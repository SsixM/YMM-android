.class public abstract Lbbg;
.super Ly26;


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lbbg;->g()Ly26;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ly26;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lbbg;->g()Ly26;

    move-result-object p0

    invoke-virtual {p0}, Ly26;->b()V

    return-void
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lbbg;->g()Ly26;

    move-result-object p0

    invoke-virtual {p0}, Ly26;->c()Z

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lbbg;->g()Ly26;

    move-result-object p0

    invoke-virtual {p0}, Ly26;->d()V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lbbg;->g()Ly26;

    move-result-object p0

    invoke-virtual {p0, p1}, Ly26;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lt2z;Lo2n;)V
    .locals 0

    invoke-virtual {p0}, Lbbg;->g()Ly26;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ly26;->f(Lt2z;Lo2n;)V

    return-void
.end method

.method public abstract g()Ly26;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const v1, 0x140e9907

    not-int v1, v1

    const/16 v1, 0x38cc

    const-string v1, "delegate"

    invoke-virtual {p0}, Lbbg;->g()Ly26;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
