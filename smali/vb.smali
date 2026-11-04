.class public final synthetic Lvb;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:Landroidx/collection/MutableObjectFloatMap;

.field public final synthetic k:Landroidx/navigation/compose/ComposeNavigator;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/collection/MutableObjectFloatMap;Landroidx/navigation/compose/ComposeNavigator;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb;->j:Landroidx/collection/MutableObjectFloatMap;

    .line 5
    .line 6
    iput-object p2, p0, Lvb;->k:Landroidx/navigation/compose/ComposeNavigator;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvb;->l:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvb;->m:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lvb;->n:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lvb;->o:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lvb;->p:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 2
    .line 3
    iget-object v0, p0, Lvb;->p:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lvb;->o:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lvb;->j:Landroidx/collection/MutableObjectFloatMap;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroidx/collection/ObjectFloatMap;->a(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ltz v3, :cond_0

    .line 38
    .line 39
    iget-object v0, v2, Landroidx/collection/ObjectFloatMap;->c:[F

    .line 40
    .line 41
    aget v0, v0, v3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v0, v3}, Landroidx/collection/MutableObjectFloatMap;->d(Ljava/lang/String;F)V

    .line 46
    .line 47
    .line 48
    move v0, v3

    .line 49
    :goto_0
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    .line 54
    .line 55
    iget-object v3, v3, Landroidx/navigation/NavBackStackEntry;->o:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    .line 62
    .line 63
    iget-object v4, v4, Landroidx/navigation/NavBackStackEntry;->o:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget-object v3, p0, Lvb;->k:Landroidx/navigation/compose/ComposeNavigator;

    .line 73
    .line 74
    iget-object v3, v3, Landroidx/navigation/compose/ComposeNavigator;->c:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    iget-boolean v3, p0, Lvb;->l:Z

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    add-float/2addr v0, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    sub-float/2addr v0, v4

    .line 100
    :goto_2
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->c()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    .line 105
    .line 106
    iget-object v3, v3, Landroidx/navigation/NavBackStackEntry;->o:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3, v0}, Landroidx/collection/MutableObjectFloatMap;->d(Ljava/lang/String;F)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Landroidx/compose/animation/ContentTransform;

    .line 112
    .line 113
    iget-object v3, p0, Lvb;->m:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroidx/compose/animation/EnterTransition;

    .line 120
    .line 121
    iget-object p0, p0, Lvb;->n:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Landroidx/compose/animation/ExitTransition;

    .line 128
    .line 129
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroidx/compose/animation/SizeTransform;

    .line 134
    .line 135
    invoke-direct {v2, v3, p0, v0, p1}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;FLandroidx/compose/animation/SizeTransform;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_4
    new-instance p0, Landroidx/compose/animation/ContentTransform;

    .line 140
    .line 141
    sget-object v0, Landroidx/compose/animation/EnterTransition;->a:Landroidx/compose/animation/EnterTransition;

    .line 142
    .line 143
    sget-object v2, Landroidx/compose/animation/ExitTransition;->a:Landroidx/compose/animation/ExitTransition;

    .line 144
    .line 145
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroidx/compose/animation/SizeTransform;

    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    invoke-direct {p0, v0, v2, p1, v1}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Landroidx/compose/animation/SizeTransform;I)V

    .line 153
    .line 154
    .line 155
    return-object p0
.end method
