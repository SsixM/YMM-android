.class public interface abstract Ln84;
.super Ljava/lang/Object;


# virtual methods
.method public abstract e(Landroid/net/Uri;)Lgrk;
.end method

.method public f(Lhlm;)Lgrk;
    .locals 1

    iget-object v0, p1, Lhlm;->k:[B

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Ln84;->g([B)Lgrk;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p1, Lhlm;->m:Landroid/net/Uri;

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Ln84;->e(Landroid/net/Uri;)Lgrk;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g([B)Lgrk;
.end method
