.class public final Lnet/blip/android/ui/home/HomeScreenKt$HomeScreen$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/blip/libblip/frontend/Transfer;

    .line 2
    .line 3
    iget-object p0, p1, Lnet/blip/libblip/frontend/Transfer;->C:Ljava/time/Instant;

    .line 4
    .line 5
    check-cast p2, Lnet/blip/libblip/frontend/Transfer;

    .line 6
    .line 7
    iget-object p1, p2, Lnet/blip/libblip/frontend/Transfer;->C:Ljava/time/Instant;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
