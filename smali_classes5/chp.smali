.class public final Lchp;
.super Lnt3;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Z


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x779d735e

    xor-int/lit16 p0, p0, 0x4b20

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lnt3;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lchp;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lchp;->e:Ljava/lang/Object;

    invoke-static {v0, p1}, Lwc3;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Lchp;->e:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lchp;->f:Z

    iput-object p1, p0, Lchp;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object p0, p0, Lnt3;->a:Lmip;

    invoke-interface {p0, p1}, Lmip;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_1
    invoke-static {p1}, Lrz8;->T(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lnt3;->b:Lq3b;

    invoke-interface {v0}, Lq3b;->dispose()V

    invoke-virtual {p0, p1}, Lnt3;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Lnt3;->c:Lzrw;

    invoke-interface {v0}, Lhl00;->poll()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const p0, 0x6789cc9c

    mul-int/lit8 p0, p0, 0x62

    shl-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean v1, p0, Lchp;->f:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lchp;->f:Z

    iput-object v0, p0, Lchp;->e:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v1, p0, Lchp;->e:Ljava/lang/Object;

    invoke-static {v1, v0}, Lwc3;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, Lchp;->e:Ljava/lang/Object;

    return-object v0

    :cond_2
    iput-object v0, p0, Lchp;->e:Ljava/lang/Object;

    goto :goto_0
.end method
