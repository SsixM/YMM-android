.class public final Ll4k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field public a:Lc0;

.field public b:Lm0;


# virtual methods
.method public final a()Lm0;
    .locals 3

    :try_start_0
    iget-object p0, p0, Ll4k;->a:Lc0;

    invoke-virtual {p0}, Lc0;->p()Lm0;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/high16 v0, 0x49d30000    # 1728512.0f

    or-int/lit8 v0, v0, 0x26

    ushr-int/lit8 v0, v0, 0x36

    const/16 v0, 0x6486

    new-instance v0, Lk0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "malformed ASN.1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lk0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final hasMoreElements()Z
    .locals 0

    iget-object p0, p0, Ll4k;->b:Lm0;

    if-eqz p0, :cond_0

    const p0, 0x7e56d9e4

    nop

    rsub-int p0, p0, 0x1702

    const/4 p0, 0x2

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextElement()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll4k;->b:Lm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll4k;->a()Lm0;

    move-result-object v1

    iput-object v1, p0, Ll4k;->b:Lm0;

    return-object v0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/4 p0, 0x1

    const/4 p0, 0x0

    return-object p0
.end method
