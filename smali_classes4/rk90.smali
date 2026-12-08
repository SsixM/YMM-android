.class public final Lrk90;
.super Ljava/lang/Object;

# interfaces
.implements Lopg;


# instance fields
.field public final a:Lzk20;

.field public final b:Lsb1;

.field public final c:Lkd20;

.field public final d:Lsm8;

.field public final e:Lb7o;

.field public final f:Lvk90;

.field public final g:Lnpg;


# direct methods
.method public constructor <init>(Lzk20;Lsb1;Lt56;Lrv8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk90;->a:Lzk20;

    iput-object p2, p0, Lrk90;->b:Lsb1;

    invoke-interface {p4}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v0, Lj96;->u:Lj96;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p2

    check-cast p2, Lbcj;

    new-instance v0, Lkd20;

    invoke-direct {v0, p2}, Licj;-><init>(Lbcj;)V

    iput-object v0, p0, Lrk90;->c:Lkd20;

    invoke-interface {p4}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iput-object p2, p0, Lrk90;->d:Lsm8;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p4

    iput-object p4, p0, Lrk90;->e:Lb7o;

    new-instance p4, Lvk90;

    new-instance v0, Lns80;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lns80;-><init>(ILjava/lang/Object;)V

    invoke-direct {p4, p1, p3, v0}, Lvk90;-><init>(Lzk20;Lt56;Lns80;)V

    iput-object p4, p0, Lrk90;->f:Lvk90;

    new-instance p1, Lnk90;

    const/4 p3, 0x0

    const/high16 p4, 0x184c0000

    move p4, p4

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x3

    invoke-static {p2, p4, p4, p1, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object p1, Lnpg;->g:Lnpg;

    iput-object p1, p0, Lrk90;->g:Lnpg;

    return-void
.end method


# virtual methods
.method public final a(Ld610;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmas;->a:Lmas;

    invoke-virtual {p0, v0, p1}, Lrk90;->y(Lhbs;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x5ab0

    mul-int/lit8 p1, p1, 0x36

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Llpg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p1, Llpg;->a:Lqwr;

    instance-of v0, p1, Lw800;

    if-eqz v0, :cond_0

    check-cast p1, Lw800;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p2, Lbn8;

    invoke-virtual {p0, p1, p2}, Lrk90;->z(Lw800;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x5d89

    const/16 p1, 0x6428

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()J
    .locals 6

    iget-object p0, p0, Lrk90;->f:Lvk90;

    iget-object v0, p0, Lvk90;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lvk90;->f()Ltk90;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v4, v1, Ltk90;->c:Z

    if-eqz v4, :cond_0

    iget-object v2, p0, Lvk90;->b:Lt56;

    invoke-interface {v2}, Lt56;->a()J

    move-result-wide v2

    iget-wide v4, p0, Lvk90;->g:J

    sub-long/2addr v2, v4

    :cond_0
    iget-object p0, v1, Ltk90;->b:Lous;

    iget-object p0, p0, Lous;->a:Lets;

    invoke-static {p0, v2, v3}, Lr970;->h(Lets;J)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v2

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final f()J
    .locals 3

    iget-object p0, p0, Lrk90;->f:Lvk90;

    iget-object v0, p0, Lvk90;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lvk90;->f()Ltk90;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltk90;->b:Lous;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lous;->a:Lets;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lr970;->g(Lets;)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final g(Ld610;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x5590000

    const/16 p0, 0x6b45

    nop

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getPlayerType()Lnpg;
    .locals 0

    iget-object p0, p0, Lrk90;->g:Lnpg;

    return-object p0
.end method

.method public final i(Ld610;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lrk90;->n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x4383

    nop

    shl-int/lit8 p1, p1, 0x54

    rsub-int/lit8 p1, p1, 0x3d

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lok90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lok90;

    iget v1, v0, Lok90;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lok90;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lok90;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lok90;-><init>(Lrk90;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lok90;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lok90;->o:I

    const/4 v3, 0x2

    iget-object v4, p0, Lrk90;->c:Lkd20;

    const/4 v5, 0x0

    and-int/lit8 v5, v5, 0x3e

    rsub-int/lit8 v5, v5, 0x6e

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lok90;->k:Z

    iget-boolean v0, v0, Lok90;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p1, v0, Lok90;->j:Z

    iget-object v2, v0, Lok90;->l:Lb7o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, p0, Lrk90;->e:Lb7o;

    iput-object v2, v0, Lok90;->l:Lb7o;

    iput-boolean p1, v0, Lok90;->j:Z

    iput v6, v0, Lok90;->o:I

    invoke-virtual {v2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_2
    iget-object p2, p0, Lrk90;->f:Lvk90;

    iget-object v8, p2, Lvk90;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p2}, Lvk90;->f()Ltk90;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-boolean v10, v9, Ltk90;->c:Z

    if-ne v10, v6, :cond_5

    iget-object v9, v9, Ltk90;->b:Lous;

    iget-object v9, v9, Lous;->a:Lets;

    iget-object v9, v9, Lets;->a:Lbys;

    iget-boolean v9, v9, Lbys;->c:Z

    if-nez v9, :cond_5

    move v9, v6

    goto :goto_2

    :cond_5
    move v9, v5

    :goto_2
    iput-boolean v6, p2, Lvk90;->e:Z

    iput-object v7, p2, Lvk90;->h:Lw800;

    sget-object v6, Lsk90;->a:Lsk90;

    iput-object v6, p2, Lvk90;->f:Luk90;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object v7, v0, Lok90;->l:Lb7o;

    iput-boolean p1, v0, Lok90;->j:Z

    iput-boolean v9, v0, Lok90;->k:Z

    iput v3, v0, Lok90;->o:I

    invoke-virtual {v4, v0}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move v0, p1

    move p1, v9

    :goto_4
    if-eqz v0, :cond_7

    new-instance p2, Lszr;

    sget-object v0, Ltea;->v:Lowr;

    sget-object v1, Ldts;->a:Ldts;

    invoke-direct {p2, v0, v1, v5, v5}, Lszr;-><init>(Lqwr;Ldts;ZZ)V

    iget-object p0, p0, Lrk90;->b:Lsb1;

    invoke-virtual {p0, p2}, Lsb1;->y(Lszr;)V

    :cond_7
    new-instance p0, Lmpg;

    invoke-direct {p0, p1}, Lmpg;-><init>(Z)V

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-interface {v2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    invoke-virtual {v4, v7}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    throw p0
.end method

.method public final l(Ld610;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x4d60

    add-int/lit8 p0, p0, 0x4

    or-int/lit8 p0, p0, 0x35

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    const v0, 0xfc04bff

    or-int/lit8 v0, v0, 0x30

    rsub-int/lit8 v0, v0, 0x44

    sget-object v0, Lpas;->a:Lpas;

    check-cast p1, Lbn8;

    invoke-virtual {p0, v0, p1}, Lrk90;->y(Lhbs;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lxas;

    invoke-direct {v0, p1, p2}, Lxas;-><init>(J)V

    check-cast p3, Lbn8;

    invoke-virtual {p0, v0, p3}, Lrk90;->y(Lhbs;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x114e

    rsub-int/lit8 p1, p1, 0x61

    shr-int/lit8 p1, p1, 0x1c

    ushr-int/lit8 p1, p1, 0x45

    const/high16 p1, 0x40510000    # 3.265625f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o(Ld610;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lrk90;->z(Lw800;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x44090000    # 548.0f

    rsub-int/lit8 p1, p1, 0x6b

    add-int/lit8 p1, p1, 0x51

    const/high16 p1, 0x562f0000

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final p(Li200;Lo300;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lrk90;->f:Lvk90;

    invoke-virtual {v0}, Lvk90;->e()Li200;

    move-result-object v0

    invoke-static {v0, p1}, Lozr;->p(Li200;Li200;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance v0, Lzas;

    iget p1, p1, Li200;->a:F

    float-to-double v1, p1

    invoke-direct {v0, v1, v2}, Lzas;-><init>(D)V

    invoke-virtual {p0, v0, p2}, Lrk90;->y(Lhbs;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x68c8

    shr-int/lit8 p1, p1, 0x71

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final q(Ld610;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lrk90;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lrk90;->e()J

    move-result-wide p0

    const/16 v0, 0x4c54

    move v0, v0

    or-int/lit8 v0, v0, 0x35

    const/16 v0, 0x744e

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lrk90;->f()J

    move-result-wide p0

    nop

    const/4 v0, 0x1

    not-int v0, v0

    const v0, 0x5dbd6539

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final u(Lwts;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lrk90;->f:Lvk90;

    iget-object p1, p0, Lvk90;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lvk90;->f()Ltk90;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lvk90;->b(Ltk90;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Ltk90;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvk90;->b:Lt56;

    invoke-interface {v1}, Lt56;->a()J

    move-result-wide v1

    iget-wide v3, p0, Lvk90;->g:J

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-object p0, v0, Ltk90;->b:Lous;

    iget-object p0, p0, Lous;->a:Lets;

    invoke-static {p0, v1, v2}, Lr970;->h(Lets;J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-wide/16 v0, -0x1

    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/high16 p0, 0x6a2a0000

    and-int/lit8 p0, p0, 0x16

    add-int/lit8 p0, p0, 0x34

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final v(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrk90;->f:Lvk90;

    invoke-virtual {p0}, Lvk90;->e()Li200;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ld610;)Ljava/lang/Object;
    .locals 0

    const p0, 0xfd02ac9

    ushr-int/lit8 p0, p0, 0x3e

    xor-int/lit8 p0, p0, 0x11

    or-int/lit8 p0, p0, 0x10

    sget-object p0, Lp200;->b:Lp200;

    return-object p0
.end method

.method public final x(Lp200;Lo300;)Ljava/lang/Object;
    .locals 0

    const p0, 0x6f51a5ea

    and-int/lit8 p0, p0, 0x7a

    mul-int/lit8 p0, p0, 0x1a

    const/high16 p0, 0x61fd0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final y(Lhbs;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lpk90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpk90;

    iget v1, v0, Lpk90;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpk90;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpk90;

    invoke-direct {v0, p0, p2}, Lpk90;-><init>(Lrk90;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpk90;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpk90;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpk90;->j:Ltha;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lrk90;->f:Lvk90;

    iget-object v2, p2, Lvk90;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-virtual {p2}, Lvk90;->f()Ltk90;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p2, :cond_4

    sget-object p2, Luv8;->d:Luv8;

    const/4 v2, 0x5

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x42

    new-instance v2, Lfj90;

    const/4 v5, 0x6

    invoke-direct {v2, p0, p1, v4, v5}, Lfj90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, p0, Lrk90;->d:Lsm8;

    invoke-static {p0, v4, p2, v2, v3}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_6

    :try_start_2
    iput-object p0, v0, Lpk90;->j:Ltha;

    iput v3, v0, Lpk90;->m:I

    invoke-virtual {p0, v0}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v1, :cond_6

    return-object v1

    :goto_3
    if-eqz p0, :cond_5

    invoke-interface {p0, v4}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    throw p1

    :cond_6
    :goto_4
    if-eqz p0, :cond_7

    invoke-interface {p0, v4}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final z(Lw800;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqk90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqk90;

    iget v1, v0, Lqk90;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqk90;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqk90;

    invoke-direct {v0, p0, p2}, Lqk90;-><init>(Lrk90;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lqk90;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqk90;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lqk90;->k:Lb7o;

    iget-object v0, v0, Lqk90;->j:Lw800;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lqk90;->j:Lw800;

    iget-object p2, p0, Lrk90;->e:Lb7o;

    iput-object p2, v0, Lqk90;->k:Lb7o;

    iput v3, v0, Lqk90;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lrk90;->f:Lvk90;

    iget-object v1, v0, Lvk90;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Lvk90;->a()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_4

    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v4

    goto :goto_2

    :cond_4
    :try_start_3
    iput-object p1, v0, Lvk90;->h:Lw800;

    invoke-virtual {v0}, Lvk90;->f()Ltk90;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvk90;->c(Ltk90;)Lszr;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lrk90;->b:Lsb1;

    invoke-virtual {p0, p1}, Lsb1;->y(Lszr;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    const/16 p0, 0x29e3

    xor-int/lit8 p0, p0, 0x5

    and-int/lit8 p0, p0, 0x16

    and-int/lit8 p0, p0, 0x2b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
