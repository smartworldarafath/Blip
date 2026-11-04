.class final Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.blip.android.transferworker.TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3"
    f = "TransferWorkerLauncher.kt"
    l = {
        0x49
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public m:Ljava/util/Set;

.field public n:Ljava/util/Iterator;

.field public o:Ljava/lang/String;

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;

.field public s:I


# direct methods
.method public constructor <init>(Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->r:Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->s:I

    .line 9
    .line 10
    iget-object p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3$emit$1;->r:Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchTransferWorkersWhenNeeded$3;->a(Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
