.class public final Lokhttp3/ResponseBody$Companion$asResponseBody$1;
.super Lokhttp3/ResponseBody;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Lokio/Buffer;


# direct methods
.method public constructor <init>(JLokio/Buffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lokhttp3/ResponseBody$Companion$asResponseBody$1;->j:J

    .line 5
    .line 6
    iput-object p3, p0, Lokhttp3/ResponseBody$Companion$asResponseBody$1;->k:Lokio/Buffer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final T0()Lokio/BufferedSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/ResponseBody$Companion$asResponseBody$1;->k:Lokio/Buffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lokhttp3/ResponseBody$Companion$asResponseBody$1;->j:J

    .line 2
    .line 3
    return-wide v0
.end method
