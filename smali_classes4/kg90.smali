.class public final Lkg90;
.super Llg90;


# instance fields
.field public final f:Lra00;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lt790;Lif90;Lra00;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Llg90;-><init>(Lt790;Ld900;)V

    iput-object p3, p0, Lkg90;->f:Lra00;

    const-class p2, Ly790;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/16 p3, 0x540b

    neg-int p3, p3

    shl-int/lit8 p3, p3, 0x5

    nop

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lkg90;->g:Lan20;

    return-void
.end method


# virtual methods
.method public final c(Leh90;Lsm8;)V
    .locals 4

    sget-object v0, Lhv8;->b:Lq6a;

    new-instance v1, Ljg80;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x816

    not-int p0, p0

    const/4 p0, 0x2

    invoke-static {p2, v0, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final d(I)V
    .locals 13

    invoke-static {p1}, Lu2q;->c(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "setPosition originalPosition="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const v2, 0x3253fca7

    or-int/lit8 v2, v2, 0x23

    const/16 v2, 0x738b

    const-string v2, "YnisonRemoteQueue"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lkg90;->f:Lra00;

    invoke-virtual {v0}, Lra00;->t()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lra00;->A()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    add-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget v2, v1, Lkotlin/ranges/a;->a:I

    iget v1, v1, Lkotlin/ranges/a;->b:I

    if-gt v2, p1, :cond_3

    if-gt p1, v1, :cond_3

    invoke-virtual {v0, p1}, Lra00;->x(I)Lf900;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lf900;->e:Lru/yandex/music/data/audio/Track;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object v1

    new-instance v5, Ltf90;

    iget-object v2, p0, Llg90;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lti90;

    check-cast v6, Lui90;

    invoke-virtual {v6, v0}, Lui90;->a(Lru/yandex/music/data/audio/Track;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lti90;

    iget-wide v9, v0, Lru/yandex/music/data/audio/Track;->e:J

    check-cast v2, Lui90;

    iget-object v2, v2, Lui90;->a:Lk3s;

    if-eqz v2, :cond_1

    invoke-static {v7, v8, v9, v10}, Lw2s;->b(JJ)Z

    move-result v2

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    move-wide v6, v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_1

    :goto_2
    iget-wide v8, v0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide v11

    move v10, p1

    invoke-direct/range {v5 .. v12}, Ltf90;-><init>(JJIJ)V

    iget-object p0, v1, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v5}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    return-void
.end method

.method public final e(Z)V
    .locals 4

    nop

    const/4 v0, 0x5

    neg-int v0, v0

    const-string v0, "shuffle "

    const/4 v1, 0x4

    const-string v2, "YnisonRemoteQueue"

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object v0

    new-instance v1, Luf90;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkg90;->f:Lra00;

    invoke-virtual {p1}, Lra00;->t()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object p0

    invoke-interface {p0}, Lt56;->currentTimeMillis()J

    move-result-wide p0

    invoke-direct {v1, v3, p0, p1}, Luf90;-><init>(Ljava/util/List;J)V

    iget-object p0, v0, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v1}, Lwyz;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 12

    const-string v0, "skip queue"

    const/4 v1, 0x4

    const-string v2, "YnisonRemoteQueue"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lkg90;->f:Lra00;

    const/4 v1, 0x4

    neg-int v1, v1

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lra00;->E(I)Lu2q;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v9, v2, Lu2q;->a:I

    invoke-virtual {v0, v9}, Lra00;->x(I)Lf900;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lf900;->e:Lru/yandex/music/data/audio/Track;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v4, Lqf90;

    iget-object v2, p0, Llg90;->d:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lti90;

    check-cast v5, Lui90;

    invoke-virtual {v5, v0}, Lui90;->a(Lru/yandex/music/data/audio/Track;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lti90;

    iget-wide v10, v0, Lru/yandex/music/data/audio/Track;->e:J

    check-cast v2, Lui90;

    iget-object v2, v2, Lui90;->a:Lk3s;

    if-eqz v2, :cond_1

    invoke-static {v6, v7, v10, v11}, Lw2s;->b(JJ)Z

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    move-wide v5, v1

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_2
    iget-wide v7, v0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-virtual {p0}, Llg90;->a()Lt56;

    move-result-object v0

    invoke-interface {v0}, Lt56;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct/range {v4 .. v11}, Lqf90;-><init>(JJIJ)V

    invoke-virtual {p0}, Llg90;->b()Lcb90;

    move-result-object p0

    iget-object p0, p0, Lcb90;->c:Lwyz;

    invoke-virtual {p0, v4}, Lwyz;->a(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    return-void
.end method
