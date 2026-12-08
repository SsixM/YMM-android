.class public abstract Ld3g;
.super Ljava/lang/Object;

# interfaces
.implements Lwp00;
.implements Lhuk;
.implements Lwmv;


# instance fields
.field public volatile a:Z

.field public b:Lwk10;

.field public c:Ldky;


# virtual methods
.method public final cancel()V
    .locals 4

    invoke-virtual {p0}, Ld3g;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object v1

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    const-string v2, "Block cancel["

    const v3, 0x419fb466

    move v3, v3

    const-string v3, "]"

    invoke-static {v2, v1, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ld3g;->b:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, Ld3g;->b:Lwk10;

    return-void
.end method

.method public final f()V
    .locals 4

    invoke-virtual {p0}, Ld3g;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object v1

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    const-string v2, "Block reset["

    const-string v3, "]: alreadyLoaded=false"

    invoke-static {v2, v1, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ld3g;->cancel()V

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x5d

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld3g;->a:Z

    return-void
.end method

.method public final i(Ldky;)V
    .locals 0

    iput-object p1, p0, Ld3g;->c:Ldky;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object p0

    invoke-interface {p0}, Lt3k;->a()Lf4k;

    move-result-object p0

    iget-object p0, p0, Lf4k;->b:Ljava/lang/String;

    const v0, 0x7b3a99dd

    const-string v0, "FlowLoadableBlockViewModel:"

    invoke-static {v0, p0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lrv8;)V
    .locals 6

    iget-object v0, p0, Ld3g;->b:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lucj;->a()Z

    move-result v0

    const/4 v1, 0x6

    not-int v1, v1

    add-int/lit16 v1, v1, 0x2276

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld3g;->l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lwp00;->a()Lt3k;

    move-result-object v1

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    iget-object v1, v1, Lf4k;->a:Ljava/lang/String;

    iget-boolean v2, p0, Ld3g;->a:Z

    const-string v3, "]: force="

    const-string v4, " alreadyLoaded=false"

    const-string v5, "Block load["

    invoke-static {v5, v1, v3, v4, v2}, Lqu40;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ld3g;->b:Lwk10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Ld5e;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v3, v2}, Ld5e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x2

    invoke-static {p1, v0, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iput-object p1, p0, Ld3g;->b:Lwk10;

    return-void
.end method
