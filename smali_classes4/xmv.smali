.class public abstract Lxmv;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;
.implements Lguk;
.implements Lwmv;


# instance fields
.field public a:Lwk10;

.field public b:Ldky;

.field public volatile c:Z


# virtual methods
.method public final cancel()V
    .locals 4

    invoke-virtual {p0}, Lxmv;->l()Ljava/lang/String;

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

    const/16 v2, 0x5016

    nop

    shr-int/lit8 v2, v2, 0x16

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lxmv;->a:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Lxmv;->a:Lwk10;

    return-void
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    const v0, 0xa6dcabe

    not-int v0, v0

    nop

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lxmv;->o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 5

    invoke-virtual {p0}, Lxmv;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object v1

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lxmv;->m()Z

    move-result v2

    const-string v3, "Block reset["

    const/4 v4, 0x5

    not-int v4, v4

    add-int/lit8 v4, v4, 0x6a

    const-string v4, "]: ready="

    invoke-static {v3, v1, v4, v2}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lxmv;->cancel()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxmv;->c:Z

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Lxmv;->b:Ldky;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object p0

    invoke-interface {p0}, Lt3k;->a()Lf4k;

    move-result-object p0

    iget-object p0, p0, Lf4k;->b:Ljava/lang/String;

    const/4 v0, 0x5

    add-int/lit16 v0, v0, 0x77a8

    const-string v0, "PrefetchableBlockViewModel:"

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract m()Z
.end method

.method public final n(Lrv8;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxmv;->a:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lxmv;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lxmv;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lxmv;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object v1

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lxmv;->c:Z

    invoke-virtual {p0}, Lxmv;->m()Z

    move-result v3

    const-string v4, "]: force="

    const-string v5, " ready="

    const/16 v6, 0x257e

    add-int/lit8 v6, v6, 0x7b

    const-string v6, "Block load["

    invoke-static {v6, v1, v4, v5, v2}, Lz810;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lxmv;->a:Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Lpgt;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v3, v2}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x2

    invoke-static {p1, v0, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Lxmv;->a:Lwk10;

    return-void
.end method

.method public abstract o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
