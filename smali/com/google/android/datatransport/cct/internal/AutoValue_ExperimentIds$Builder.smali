.class final Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds$Builder;
.super Lcom/google/android/datatransport/cct/internal/ExperimentIds$Builder;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:[B

.field public b:Ljava/util/ArrayList;


# virtual methods
.method public final a()Lcom/google/android/datatransport/cct/internal/ExperimentIds;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds$Builder;->a:[B

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds$Builder;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds;-><init>(Ljava/util/ArrayList;[B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final b([B)Lcom/google/android/datatransport/cct/internal/ExperimentIds$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds$Builder;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/util/ArrayList;)Lcom/google/android/datatransport/cct/internal/ExperimentIds$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/datatransport/cct/internal/AutoValue_ExperimentIds$Builder;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
