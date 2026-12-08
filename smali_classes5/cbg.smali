.class public abstract Lcbg;
.super Ljava/lang/Object;

# interfaces
.implements Lab8;


# virtual methods
.method public final a()Lqxi;
    .locals 0

    invoke-virtual {p0}, Lcbg;->e()Lab8;

    move-result-object p0

    invoke-interface {p0}, Loxi;->a()Lqxi;

    move-result-object p0

    return-object p0
.end method

.method public b(Lpu10;)V
    .locals 0

    invoke-virtual {p0}, Lcbg;->e()Lab8;

    move-result-object p0

    invoke-interface {p0, p1}, Lf3m;->b(Lpu10;)V

    return-void
.end method

.method public c(Lpu10;)V
    .locals 0

    invoke-virtual {p0}, Lcbg;->e()Lab8;

    move-result-object p0

    invoke-interface {p0, p1}, Lf3m;->c(Lpu10;)V

    return-void
.end method

.method public final d(Le3m;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0}, Lcbg;->e()Lab8;

    move-result-object p0

    invoke-interface {p0, p1}, Lf3m;->d(Le3m;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public abstract e()Lab8;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    nop

    const/16 v1, 0x3ccf

    ushr-int/lit8 v1, v1, 0x4

    const-string v1, "delegate"

    invoke-virtual {p0}, Lcbg;->e()Lab8;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
