.class public final Ly4p;
.super Ls4l;

# interfaces
.implements Lthi;


# virtual methods
.method public final a()Z
    .locals 0

    const p0, 0x4e535a8c    # 8.8648166E8f

    add-int/lit16 p0, p0, 0x6bc1

    ushr-int/lit8 p0, p0, 0x1c

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Ly4p;
    .locals 0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    rsub-int p0, p0, 0x4239

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "List{"

    const-string v1, "}["

    invoke-static {v0, p1, v1}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    nop

    const/16 v0, 0x54d6

    add-int/lit8 v0, v0, 0x76

    sget-object v0, Ls4l;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ls4l;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lkcj;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    const-string v2, ", "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ls4l;->g()Ls4l;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lht9;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x24d

    shr-int/lit8 v0, v0, 0x5

    const-string v0, "Active"

    invoke-virtual {p0, v0}, Ly4p;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Ls4l;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
