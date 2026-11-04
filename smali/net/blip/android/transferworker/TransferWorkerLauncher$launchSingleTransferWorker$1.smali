.class final Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.blip.android.transferworker.TransferWorkerLauncher"
    f = "TransferWorkerLauncher.kt"
    l = {
        0x64,
        0xc3
    }
    m = "launchSingleTransferWorker"
    v = 0x2
.end annotation


# instance fields
.field public m:Ljava/lang/String;

.field public n:Lnf;

.field public o:Ljava/lang/String;

.field public p:Landroidx/work/OneTimeWorkRequest;

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lnet/blip/android/transferworker/TransferWorkerLauncher;

.field public t:I


# direct methods
.method public constructor <init>(Lnet/blip/android/transferworker/TransferWorkerLauncher;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->s:Lnet/blip/android/transferworker/TransferWorkerLauncher;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->t:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lnet/blip/android/transferworker/TransferWorkerLauncher$launchSingleTransferWorker$1;->s:Lnet/blip/android/transferworker/TransferWorkerLauncher;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p1, p0}, Lnet/blip/android/transferworker/TransferWorkerLauncher;->a(Lnet/blip/android/transferworker/TransferWorkerLauncher;Ljava/lang/String;ZLnf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
