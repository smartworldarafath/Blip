import os
import re

print("Applying Blip patches...")

# 1. Patch App.smali
app_smali = r"D:\Blip\decompiled\smali\net\blip\android\App.smali"
with open(app_smali, "r", encoding="utf-8") as f:
    app_content = f.read()

target_app = "invoke-super {v1}, Landroid/app/Application;->onCreate()V"
patch_app = """invoke-super {v1}, Landroid/app/Application;->onCreate()V

    invoke-static {v1}, Lnet/blip/android/helper/DisplayRefreshHelper;->init(Landroid/app/Application;)V

    const-string v0, "http.keepAlive"
    const-string v2, "true"
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "http.maxConnections"
    const-string v2, "64"
    invoke-static {v0, v2}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"""

if target_app in app_content:
    app_content = app_content.replace(target_app, patch_app)
    with open(app_smali, "w", encoding="utf-8") as f:
        f.write(app_content)
    print("Patched App.smali")
else:
    print("Warning: target_app not found in App.smali")

# 2. Patch MainActivity.smali
main_smali = r"D:\Blip\decompiled\smali\net\blip\android\MainActivity.smali"
with open(main_smali, "r", encoding="utf-8") as f:
    main_content = f.read()

target_set_content = "invoke-virtual {v4, p1, p0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V"
patch_set_content = """invoke-virtual {v4, p1, p0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, Lnet/blip/android/helper/DockHelper;->attachDock(Landroid/app/Activity;)V
    invoke-static {v4}, Lnet/blip/android/helper/DisplayRefreshHelper;->apply120Hz(Landroid/app/Activity;)V"""

if target_set_content in main_content:
    main_content = main_content.replace(target_set_content, patch_set_content)
    print("Patched MainActivity.setContentView")
else:
    print("Warning: target_set_content not found in MainActivity.smali")

# Add onResume to MainActivity
on_resume_code = """
.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onResume()V

    invoke-static {p0}, Lnet/blip/android/helper/DockHelper;->syncTheme(Landroid/app/Activity;)V

    invoke-static {p0}, Lnet/blip/android/helper/DisplayRefreshHelper;->apply120Hz(Landroid/app/Activity;)V

    return-void
.end method
"""
if ".method public onResume()V" not in main_content:
    # Append right before end of class
    main_content += on_resume_code
    print("Added onResume to MainActivity.smali")

with open(main_smali, "w", encoding="utf-8") as f:
    f.write(main_content)

# 3. Patch l9.smali (HomeTopBar navigation hook)
l9_smali = r"D:\Blip\decompiled\smali\l9.smali"
with open(l9_smali, "r", encoding="utf-8") as f:
    l9_content = f.read()

target_l9 = "invoke-static/range {v7 .. v19}, Lnet/blip/android/ui/home/HomeTopBarKt;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V"
patch_l9 = """invoke-static {v0, v15, v17}, Lnet/blip/android/helper/DockHelper;->registerNav(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    """ + target_l9

if target_l9 in l9_content:
    l9_content = l9_content.replace(target_l9, patch_l9)
    with open(l9_smali, "w", encoding="utf-8") as f:
        f.write(l9_content)
    print("Patched l9.smali (registered DockHelper nav)")
else:
    print("Warning: target_l9 not found in l9.smali")

# 4. Patch LaunchersKt$saveToMediaStore$2.smali (speed increase buffer from 8KB to 256KB)
save_smali = r"D:\Blip\decompiled\smali\net\blip\android\ui\util\LaunchersKt$saveToMediaStore$2.smali"
with open(save_smali, "r", encoding="utf-8") as f:
    save_content = f.read()

target_save = "const/16 p0, 0x2000"
patch_save = "const/high16 p0, 0x40000"
if target_save in save_content:
    save_content = save_content.replace(target_save, patch_save)
    with open(save_smali, "w", encoding="utf-8") as f:
        f.write(save_content)
    print("Patched LaunchersKt$saveToMediaStore$2.smali (256KB buffer)")

# 5. Patch Core.smali (buffer from 8MB to 16MB)
core_smali = r"D:\Blip\decompiled\smali\net\blip\libblip\Core.smali"
with open(core_smali, "r", encoding="utf-8") as f:
    core_content = f.read()

target_core = "const/high16 p1, 0x800000"
patch_core = "const/high16 p1, 0x1000000"
if target_core in core_content:
    core_content = core_content.replace(target_core, patch_core)
    with open(core_smali, "w", encoding="utf-8") as f:
        f.write(core_content)
    print("Patched Core.smali (16MB buffer)")

# 6. Patch SemanticVersion.smali (Pause update: major = 99)
sem_smali = r"D:\Blip\decompiled\smali\net\blip\libblip\SemanticVersion.smali"
with open(sem_smali, "r", encoding="utf-8") as f:
    sem_content = f.read()

target_sem = """    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lnet/blip/libblip/SemanticVersion;->a:I"""

patch_sem = """    const/16 v0, 0x63

    .line 5
    iput v0, p0, Lnet/blip/libblip/SemanticVersion;->a:I"""

if target_sem in sem_content:
    sem_content = sem_content.replace(target_sem, patch_sem)
    with open(sem_smali, "w", encoding="utf-8") as f:
        f.write(sem_content)
    print("Patched SemanticVersion.smali (v99.2.8.0)")

# 7. Patch AndroidManifest.xml (versionCode="999999999")
manifest_path = r"D:\Blip\decompiled\AndroidManifest.xml"
with open(manifest_path, "r", encoding="utf-8") as f:
    manifest_content = f.read()

manifest_content = re.sub(r'android:versionCode="[0-9]+"', 'android:versionCode="999999999"', manifest_content)
with open(manifest_path, "w", encoding="utf-8") as f:
    f.write(manifest_content)
print("Patched AndroidManifest.xml (versionCode=999999999)")

print("All patches applied successfully!")
