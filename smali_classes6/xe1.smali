.class public final Lxe1;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lbf1;

.field public final synthetic l:Lye1;


# direct methods
.method public constructor <init>(Lbf1;Lye1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxe1;->k:Lbf1;

    iput-object p2, p0, Lxe1;->l:Lye1;

    const/4 p1, 0x6

    shl-int/lit8 p1, p1, 0x61

    not-int p1, p1

    nop

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x4012

    const/16 p1, 0x2977

    nop

    new-instance p1, Lxe1;

    iget-object v0, p0, Lxe1;->k:Lbf1;

    iget-object p0, p0, Lxe1;->l:Lye1;

    invoke-direct {p1, v0, p0, p2}, Lxe1;-><init>(Lbf1;Lye1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxe1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lxe1;

    const p1, 0x24fbf12b

    add-int/lit8 p1, p1, 0x34

    xor-int/lit8 p1, p1, 0x3b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxe1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lxe1;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lxe1;->k:Lbf1;

    iget-object p1, p1, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Lias;->K0()J

    move-result-wide v3

    iget-object p1, p0, Lxe1;->k:Lbf1;

    iget-object p1, p1, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Lias;->e1()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lxe1;->k:Lbf1;

    iget-object p1, p1, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Lias;->W()Lim30;

    move-result-object p1

    iget-object v5, p0, Lxe1;->k:Lbf1;

    iget-object v5, v5, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v5}, Lias;->w0()I

    move-result v5

    iget-object v6, p0, Lxe1;->k:Lbf1;

    iget-object v6, v6, Lbf1;->y0:Lhm30;

    const-wide/16 v7, 0x0

    invoke-virtual {p1, v5, v6, v7, v8}, Lim30;->m(ILhm30;J)Lhm30;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lxe1;->k:Lbf1;

    iget-object v6, v5, Lbf1;->I:Lti2;

    iget-wide v9, v6, Lti2;->b:J

    invoke-virtual {v5}, Lbf1;->l()F

    move-result v5

    iget-wide v11, p1, Lhm30;->k:J

    invoke-static {v11, v12}, Lhg50;->l0(J)J

    move-result-wide v11

    cmp-long p1, v9, v11

    const v6, 0x2f734b27

    mul-int/lit8 v6, v6, 0x19

    and-int/lit8 v6, v6, 0x65

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez p1, :cond_3

    cmpl-float p1, v5, v6

    if-gtz p1, :cond_4

    :cond_3
    cmp-long p1, v9, v7

    if-gez p1, :cond_5

    cmpg-float p1, v5, v6

    if-gez p1, :cond_5

    :cond_4
    iget-object p1, p0, Lxe1;->k:Lbf1;

    invoke-virtual {p1, v1, v6}, Lbf1;->z(ZF)V

    :cond_5
    iget-object p1, p0, Lxe1;->k:Lbf1;

    iget-object p1, p1, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Lias;->getDuration()J

    iget-object p1, p0, Lxe1;->k:Lbf1;

    iget-object p1, p1, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Lias;->k()J

    move-result-wide v5

    iget-object p1, p0, Lxe1;->k:Lbf1;

    iget-object p1, p1, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Lias;->t0()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget-object p1, p0, Lxe1;->k:Lbf1;

    iget-object p1, p1, Lbf1;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Lias;->d()Z

    move-result p1

    iget-object v7, p0, Lxe1;->k:Lbf1;

    iget-object v8, v7, Lbf1;->I:Lti2;

    iput-wide v3, v8, Lti2;->b:J

    if-eqz p1, :cond_8

    iget-object p1, v7, Lbf1;->j:Loip;

    iget-boolean v3, p1, Loip;->a:Z

    if-eqz v3, :cond_6

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length v3, p1

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_8

    aget-object v8, p1, v4

    :try_start_0
    sget-object v9, Lxxx;->b:Lrxx;

    check-cast v8, Ljfs;

    iget-object v9, v7, Lbf1;->I:Lti2;

    iget-wide v9, v9, Lti2;->b:J

    invoke-interface {v8, v9, v10}, Ljfs;->Z(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v8, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    iget-object v3, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_2
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    iget-object v4, v7, Lbf1;->I:Lti2;

    iget-wide v8, v4, Lti2;->b:J

    invoke-interface {v3, v8, v9}, Ljfs;->Z(J)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v3

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_4
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v8, "notifyObservers"

    new-array v9, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v8, v9}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_8
    iget-object p1, p0, Lxe1;->l:Lye1;

    iget-wide v3, p1, Lye1;->b:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_c

    iget-object p1, p0, Lxe1;->k:Lbf1;

    iget-object p1, p1, Lbf1;->j:Loip;

    iget-boolean v3, p1, Loip;->a:Z

    if-eqz v3, :cond_9

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length v3, p1

    :goto_5
    if-ge v1, v3, :cond_b

    aget-object v4, p1, v1

    :try_start_3
    sget-object v7, Lxxx;->b:Lrxx;

    check-cast v4, Ljfs;

    invoke-interface {v4, v5, v6}, Ljfs;->D(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    iget-object v3, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v3

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    :try_start_5
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    invoke-interface {v3, v5, v6}, Ljfs;->D(J)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v3

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_8
    invoke-static {v3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v7, "notifyObservers"

    new-array v8, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v7, v8}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lxe1;->l:Lye1;

    iput-wide v5, p1, Lye1;->b:J

    goto :goto_9

    :catchall_5
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_c
    :goto_9
    iput v2, p0, Lxe1;->j:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
