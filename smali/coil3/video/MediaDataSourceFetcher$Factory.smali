.class public final Lcoil3/video/MediaDataSourceFetcher$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"

# interfaces
.implements Lcoil3/fetch/Fetcher$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/video/MediaDataSourceFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcoil3/fetch/Fetcher$Factory<",
        "Landroid/media/MediaDataSource;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/RealImageLoader;)Lcoil3/fetch/Fetcher;
    .locals 0

    .line 1
    check-cast p1, Landroid/media/MediaDataSource;

    .line 2
    .line 3
    new-instance p0, Lcoil3/video/MediaDataSourceFetcher;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcoil3/video/MediaDataSourceFetcher;-><init>(Landroid/media/MediaDataSource;Lcoil3/request/Options;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
