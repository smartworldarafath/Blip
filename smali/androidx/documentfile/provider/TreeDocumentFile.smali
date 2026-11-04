.class Landroidx/documentfile/provider/TreeDocumentFile;
.super Landroidx/documentfile/provider/DocumentFile;
.source "r8-map-id-45ddde3eed75a6d0629a4e00a62cd5ef94ed1a7586f27ccf5b2385a2c6bd1d04"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/net/Uri;


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/documentfile/provider/TreeDocumentFile;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/documentfile/provider/TreeDocumentFile;->b:Landroid/net/Uri;

    .line 4
    .line 5
    const-string v1, "_display_name"

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Landroidx/documentfile/provider/DocumentsContractApi19;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/documentfile/provider/TreeDocumentFile;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/documentfile/provider/TreeDocumentFile;->b:Landroid/net/Uri;

    .line 4
    .line 5
    const-string v1, "mime_type"

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Landroidx/documentfile/provider/DocumentsContractApi19;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "vnd.android.document/directory"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
