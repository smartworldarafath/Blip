.class public final synthetic Lui;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 12
    iput p1, p0, Lui;->j:I

    iput-wide p2, p0, Lui;->k:J

    iput-object p4, p0, Lui;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lui;->j:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lui;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lui;->k:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lui;->j:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-wide v4, p0, Lui;->k:J

    .line 8
    .line 9
    iget-object p0, p0, Lui;->l:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->f()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/compose/ui/unit/IntOffset;

    .line 23
    .line 24
    iget-wide v0, p1, Landroidx/compose/ui/unit/IntOffset;->a:J

    .line 25
    .line 26
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->f(J)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->c:Ls1;

    .line 34
    .line 35
    invoke-virtual {p0}, Ls1;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :try_start_0
    invoke-interface {v0, v2, v4, v5}, Landroidx/sqlite/SQLiteStatement;->j(IJ)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, p0}, Landroidx/sqlite/SQLiteStatement;->S(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->V0()Z

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroidx/room/util/SQLiteConnectionUtil;->a(Landroidx/sqlite/SQLiteConnection;)I

    .line 62
    .line 63
    .line 64
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v0, "UPDATE workspec SET last_enqueue_time=? WHERE id=?"

    .line 86
    .line 87
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteConnection;->a1(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :try_start_1
    invoke-interface {p1, v2, v4, v5}, Landroidx/sqlite/SQLiteStatement;->j(IJ)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v1, p0}, Landroidx/sqlite/SQLiteStatement;->S(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->V0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
