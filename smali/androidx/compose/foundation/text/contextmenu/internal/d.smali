.class public final synthetic Landroidx/compose/foundation/text/contextmenu/internal/d;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/contextmenu/internal/d;->j:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/contextmenu/internal/d;->k:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/contextmenu/internal/d;->l:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/internal/d;->j:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_8

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuComponent;

    .line 21
    .line 22
    instance-of v4, v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 23
    .line 24
    const/4 v5, 0x6

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    new-instance v4, Ld;

    .line 30
    .line 31
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 32
    .line 33
    const/4 v8, 0x7

    .line 34
    invoke-direct {v4, v8, v3}, Ld;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v8, v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->c:I

    .line 38
    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt$DefaultTextContextMenuDropdown$1$1$1$2;

    .line 43
    .line 44
    invoke-direct {v6, v3}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt$DefaultTextContextMenuDropdown$1$1$1$2;-><init>(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 48
    .line 49
    const v9, -0x731428a5

    .line 50
    .line 51
    .line 52
    invoke-direct {v8, v9, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 53
    .line 54
    .line 55
    move-object v6, v8

    .line 56
    :goto_1
    new-instance v7, Lq0;

    .line 57
    .line 58
    const/16 v8, 0xb

    .line 59
    .line 60
    iget-object v9, p0, Landroidx/compose/foundation/text/contextmenu/internal/d;->l:Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 61
    .line 62
    invoke-direct {v7, v8, v3, v9}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v4, v6, v7, v5}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->b(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    instance-of v4, v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    check-cast v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;

    .line 74
    .line 75
    iget-object v4, p0, Landroidx/compose/foundation/text/contextmenu/internal/d;->k:Landroid/content/Context;

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget v8, v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;->c:I

    .line 81
    .line 82
    iget-object v9, v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;->b:Landroid/view/textclassifier/TextClassification;

    .line 83
    .line 84
    iget-object v3, v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuTextClassificationItem;->d:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    if-gez v8, :cond_4

    .line 87
    .line 88
    new-instance v8, Ld;

    .line 89
    .line 90
    const/16 v10, 0x17

    .line 91
    .line 92
    invoke-direct {v8, v10, v9}, Ld;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$2$1;

    .line 98
    .line 99
    invoke-direct {v6, v3}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$2$1;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 103
    .line 104
    const v10, -0x42f30a7b

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, v10, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 108
    .line 109
    .line 110
    move-object v6, v3

    .line 111
    :cond_3
    new-instance v3, Lnf;

    .line 112
    .line 113
    invoke-direct {v3, v7, v4, v9}, Lnf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v8, v6, v3, v5}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->b(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-virtual {v9}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Landroid/app/RemoteAction;

    .line 129
    .line 130
    new-instance v8, Ld;

    .line 131
    .line 132
    const/16 v9, 0x18

    .line 133
    .line 134
    invoke-direct {v8, v9, v4}, Ld;-><init>(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    new-instance v6, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$5$1;

    .line 140
    .line 141
    invoke-direct {v6, v3}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28$textClassificationItem$5$1;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 145
    .line 146
    const v9, 0x41eeb29c

    .line 147
    .line 148
    .line 149
    invoke-direct {v3, v9, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 150
    .line 151
    .line 152
    move-object v6, v3

    .line 153
    :cond_5
    new-instance v3, Lkb;

    .line 154
    .line 155
    const/16 v7, 0x12

    .line 156
    .line 157
    invoke-direct {v3, v7, v4}, Lkb;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v8, v6, v3, v5}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->b(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    instance-of v3, v3, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSeparator;

    .line 165
    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    iget-object v3, p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 169
    .line 170
    sget-object v4, Landroidx/compose/foundation/contextmenu/ComposableSingletons$ContextMenuUiKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0
.end method
