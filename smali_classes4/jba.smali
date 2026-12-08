.class public abstract Ljba;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;
.implements Lwmv;


# instance fields
.field public a:Lwk10;

.field public b:Ldky;

.field public volatile c:Z


# virtual methods
.method public final cancel()V
    .locals 4

    invoke-virtual {p0}, Ljba;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object v1

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    const-string v2, "Block cancel["

    const-string v3, "]"

    invoke-static {v2, v1, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x51a8e155

    shr-int/lit8 v2, v2, 0x4d

    ushr-int/lit8 v2, v2, 0x9

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ljba;->a:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Ljba;->a:Lwk10;

    return-void
.end method

.method public final f()V
    .locals 5

    invoke-virtual {p0}, Ljba;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object v1

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljba;->l()Z

    move-result v2

    const-string v3, "Block reset["

    const-string v4, "]: ready="

    invoke-static {v3, v1, v4, v2}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    add-int/lit8 v2, v2, 0x34

    ushr-int/lit8 v2, v2, 0x4f

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljba;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljba;->c:Z

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Ljba;->b:Ldky;

    return-void
.end method

.method public abstract l()Z
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public final n(Lrv8;)V
    .locals 7

    iget-object v0, p0, Ljba;->a:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ljba;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljba;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljba;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object v1

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    iget-boolean v2, p0, Ljba;->c:Z

    invoke-virtual {p0}, Ljba;->l()Z

    move-result v3

    const-string v4, "]: force="

    const-string v5, " ready="

    const-string v6, "Block load["

    invoke-static {v6, v1, v4, v5, v2}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    const/4 v2, 0x5

    rsub-int/lit8 v2, v2, 0x18

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ljba;->a:Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lxo8;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v3, v2}, Lxo8;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x2

    invoke-static {p1, v0, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Ljba;->a:Lwk10;

    return-void
.end method

.method public abstract o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
