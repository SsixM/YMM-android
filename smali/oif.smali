.class public abstract Loif;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Lzif;
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c()Lzif;
.end method

.method public abstract d()Lzif;
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Loif;->d()Lzif;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Loif;->d()Lzif;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lzif;->read()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Loif;->f()Lzif;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzif;->read()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Loif;->c()Lzif;

    move-result-object v0

    const/16 v1, 0x6f03

    and-int/lit8 v1, v1, 0x18

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lzif;->read()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Loif;->a()Lzif;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lzif;->read()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {p0}, Loif;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public abstract f()Lzif;
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Loif;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
