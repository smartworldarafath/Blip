.class public final Lnet/blip/android/ui/util/UmbrellaContentPickerKt$rememberHasClipboardContent$lambda$4$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic a:Landroid/content/ClipboardManager;

.field public final synthetic b:Lzh;


# direct methods
.method public constructor <init>(Landroid/content/ClipboardManager;Lzh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/blip/android/ui/util/UmbrellaContentPickerKt$rememberHasClipboardContent$lambda$4$0$$inlined$onDispose$1;->a:Landroid/content/ClipboardManager;

    .line 5
    .line 6
    iput-object p2, p0, Lnet/blip/android/ui/util/UmbrellaContentPickerKt$rememberHasClipboardContent$lambda$4$0$$inlined$onDispose$1;->b:Lzh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/blip/android/ui/util/UmbrellaContentPickerKt$rememberHasClipboardContent$lambda$4$0$$inlined$onDispose$1;->a:Landroid/content/ClipboardManager;

    .line 2
    .line 3
    iget-object p0, p0, Lnet/blip/android/ui/util/UmbrellaContentPickerKt$rememberHasClipboardContent$lambda$4$0$$inlined$onDispose$1;->b:Lzh;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/content/ClipboardManager;->removePrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
