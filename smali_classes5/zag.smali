.class public abstract Lzag;
.super Lmo9;


# virtual methods
.method public E(Ljava/util/concurrent/Executor;)Lmo9;
    .locals 1

    invoke-virtual {p0}, Lzag;->l0()Lmo9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmo9;->E(Ljava/util/concurrent/Executor;)Lmo9;

    return-object p0
.end method

.method public G(Ljava/util/List;)Lmo9;
    .locals 1

    invoke-virtual {p0}, Lzag;->l0()Lmo9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmo9;->G(Ljava/util/List;)Lmo9;

    return-object p0
.end method

.method public M(Ljava/util/concurrent/Executor;)Lmo9;
    .locals 1

    invoke-virtual {p0}, Lzag;->l0()Lmo9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmo9;->M(Ljava/util/concurrent/Executor;)Lmo9;

    return-object p0
.end method

.method public abstract l0()Lmo9;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lbsn;->v(Ljava/lang/Object;)Lkk2;

    move-result-object v0

    const/4 v1, 0x0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lzag;->l0()Lmo9;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lkk2;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lkk2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public w()Lg2m;
    .locals 0

    invoke-virtual {p0}, Lzag;->l0()Lmo9;

    move-result-object p0

    invoke-virtual {p0}, Lmo9;->w()Lg2m;

    move-result-object p0

    return-object p0
.end method
