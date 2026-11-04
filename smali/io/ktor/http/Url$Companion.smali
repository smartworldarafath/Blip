.class public final Lio/ktor/http/Url$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/http/Url;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lio/ktor/http/Url;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lio/ktor/http/UrlSerializer;->a:Lio/ktor/http/UrlSerializer;

    .line 2
    .line 3
    return-object p0
.end method
