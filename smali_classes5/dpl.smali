.class public final Ldpl;
.super Ljava/lang/Object;

# interfaces
.implements Lqol;


# instance fields
.field public final a:Lack;

.field public final b:Lzgl;

.field public final c:Ljp10;

.field public final d:Llp10;

.field public final e:J

.field public final f:Z

.field public final g:Lc99;

.field public final h:Lz6l;

.field public final i:Lwfl;

.field public final j:Lsm8;

.field public final k:Ljava/util/concurrent/locks/ReentrantLock;

.field public final l:Lb7o;

.field public final m:Llp10;

.field public final n:Lq6x;

.field public o:J

.field public p:Lmtl;

.field public q:Z

.field public r:Ltol;

.field public s:Ljava/lang/Long;

.field public t:I

.field public u:Lxnl;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Ljtl;


# direct methods
.method public constructor <init>(Lack;Lzgl;Lq6x;Llp10;JLsm8;Lc99;Lo6x;Lz6l;Lwfl;)V
    .locals 12

    move-wide/from16 v1, p5

    sget-object v3, Lxtv;->i:Lxtv;

    iget-object v7, v3, Lxtv;->f:Lcck;

    sget-object v3, Lk2b;->a:Llca;

    sget-object v3, Ll0m;->a:Lblh;

    iget-object v8, v3, Lblh;->g:Lblh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpl;->a:Lack;

    iput-object p2, p0, Ldpl;->b:Lzgl;

    iput-object p3, p0, Ldpl;->c:Ljp10;

    move-object/from16 p1, p4

    iput-object p1, p0, Ldpl;->d:Llp10;

    iput-wide v1, p0, Ldpl;->e:J

    const/4 v3, 0x1

    iput-boolean v3, p0, Ldpl;->f:Z

    move-object/from16 v9, p8

    iput-object v9, p0, Ldpl;->g:Lc99;

    move-object/from16 v4, p10

    iput-object v4, p0, Ldpl;->h:Lz6l;

    move-object/from16 v4, p11

    iput-object v4, p0, Ldpl;->i:Lwfl;

    move-object/from16 v4, p7

    iget-object v4, v4, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v5, Lj96;->u:Lj96;

    invoke-interface {v4, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v5

    check-cast v5, Lbcj;

    new-instance v6, Lkd20;

    invoke-direct {v6, v5}, Licj;-><init>(Lbcj;)V

    invoke-interface {v4, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-static {v4}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v6

    iput-object v6, p0, Ldpl;->j:Lsm8;

    new-instance v4, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v4}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v4, p0, Ldpl;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v4

    iput-object v4, p0, Ldpl;->l:Lb7o;

    sget-object v4, Latt;->a:Latt;

    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v4

    iput-object v4, p0, Ldpl;->m:Llp10;

    invoke-static {v4}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v5

    iput-object v5, p0, Ldpl;->n:Lq6x;

    iget-object v0, p3, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtl;

    iput-object v0, p0, Ldpl;->p:Lmtl;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ldpl;->q:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ldpl;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object p1, v4

    new-instance v4, Ljtl;

    invoke-virtual {p1}, Ly9;->j()Lw920;

    move-result-object v5

    new-instance v11, Lv6k;

    const/16 p1, 0x13

    invoke-direct {v11, p1, p0}, Lv6k;-><init>(ILjava/lang/Object;)V

    move-object/from16 v10, p9

    invoke-direct/range {v4 .. v11}, Ljtl;-><init>(Lw920;Lsm8;Lcck;Ljv8;Lc99;Lqzf;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Ldpl;->w:Ljtl;

    const-wide/16 v4, 0x0

    cmp-long p1, v1, v4

    const/4 v1, 0x0

    if-lez p1, :cond_0

    new-instance p1, Lsol;

    invoke-direct {p1, p0, v1, v0}, Lsol;-><init>(Ldpl;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    invoke-static {v6, v1, v1, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/16 p1, 0x1404

    shl-int/lit8 p1, p1, 0x5c

    new-instance p1, Lsol;

    invoke-direct {p1, p0, v1, v3}, Lsol;-><init>(Ldpl;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v1, v1, p1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    const-string p0, "pollingIntervalMillis must be positive"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Ldpl;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxol;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxol;

    iget v1, v0, Lxol;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxol;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxol;

    invoke-direct {v0, p0, p2}, Lxol;-><init>(Ldpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lxol;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxol;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x4

    mul-int/lit8 v4, v4, 0x17

    or-int/lit8 v4, v4, 0xf

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p1, v0, Lxol;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldpl;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Ldpl;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_a

    iget-boolean v2, p0, Ldpl;->q:Z

    if-ne v2, p1, :cond_4

    goto :goto_5

    :cond_4
    iput-boolean p1, p0, Ldpl;->q:Z

    invoke-virtual {p0}, Ldpl;->i()Ltol;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v2, :cond_5

    iget-object p2, v2, Ltol;->b:Ltha;

    new-instance v2, Lnbk;

    invoke-direct {v2, v4}, Lnbk;-><init>(I)V

    invoke-virtual {p2, v2}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p2, p0, Ldpl;->c:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmtl;

    invoke-virtual {p2}, Lmtl;->a()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object v2, p0, Ldpl;->b:Lzgl;

    iput-boolean p1, v0, Lxol;->j:Z

    iput v4, v0, Lxol;->m:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwgl;

    const/4 v5, 0x3

    invoke-direct {v4, v2, p2, v5}, Lwgl;-><init>(Lzgl;Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v0}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    if-eqz p1, :cond_9

    iget-object p2, p0, Ldpl;->m:Llp10;

    invoke-virtual {p2}, Ly9;->j()Lw920;

    move-result-object p2

    invoke-virtual {p2}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_9

    sget-object p2, Luol;->i:Luol;

    iput-boolean p1, v0, Lxol;->j:Z

    iput v3, v0, Lxol;->m:I

    invoke-virtual {p0, p2, v0}, Ldpl;->j(Luol;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_a
    :goto_5
    :try_start_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_6
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static final c(Ldpl;Lmtl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lzol;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzol;

    iget v1, v0, Lzol;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzol;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzol;

    invoke-direct {v0, p0, p2}, Lzol;-><init>(Ldpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lzol;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzol;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lzol;->j:Lmtl;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ldpl;->c:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    new-instance p2, Laex;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Ldpl;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v6, p0, Ldpl;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, p0, Ldpl;->p:Lmtl;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v6, p0, Ldpl;->p:Lmtl;

    invoke-virtual {v6}, Lmtl;->a()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p2, Laex;->a:Ljava/lang/Object;

    iput-object p1, p0, Ldpl;->p:Lmtl;

    invoke-virtual {p0}, Ldpl;->i()Ltol;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v6, :cond_6

    iget-object v2, v6, Ltol;->b:Ltha;

    new-instance v6, Lnbk;

    invoke-direct {v6, v4}, Lnbk;-><init>(I)V

    invoke-virtual {v2, v6}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p2, p2, Laex;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lmtl;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object p2, v5

    :goto_1
    if-eqz p2, :cond_9

    iget-object v2, p0, Ldpl;->b:Lzgl;

    iput-object p1, v0, Lzol;->j:Lmtl;

    iput v4, v0, Lzol;->m:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x49f30000    # 1990656.0f

    shr-int/lit8 v4, v4, 0x50

    new-instance v4, Lwgl;

    const/4 v6, 0x3

    invoke-direct {v4, v2, p2, v6}, Lwgl;-><init>(Lzgl;Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v0}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {p1}, Lmtl;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Ldpl;->q:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Ldpl;->m:Llp10;

    invoke-virtual {p1}, Ly9;->j()Lw920;

    move-result-object p1

    invoke-virtual {p1}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_b

    sget-object p1, Luol;->h:Luol;

    iput-object v5, v0, Lzol;->j:Lmtl;

    iput v3, v0, Lzol;->m:I

    invoke-virtual {p0, p1, v0}, Ldpl;->j(Luol;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_c
    :goto_6
    :try_start_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static final d(Ldpl;Lvol;Lost;ZLbn8;)Ljava/lang/Object;
    .locals 11

    move-object v0, p4

    instance-of v2, v0, Lbpl;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbpl;

    iget v3, v2, Lbpl;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbpl;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbpl;

    invoke-direct {v2, p0, p4}, Lbpl;-><init>(Ldpl;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lbpl;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lbpl;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Lbpl;->l:Z

    iget-object v4, v2, Lbpl;->k:Lost;

    iget-object v2, v2, Lbpl;->j:Lvol;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move v5, v3

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean v4, v2, Lbpl;->l:Z

    iget-object v5, v2, Lbpl;->k:Lost;

    iget-object v7, v2, Lbpl;->j:Lvol;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v8, v4

    move-object v4, v7

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v5

    move v5, v4

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, Ldpl;->a:Lack;

    iput-object p1, v2, Lbpl;->j:Lvol;

    iput-object p2, v2, Lbpl;->k:Lost;

    iput-boolean p3, v2, Lbpl;->l:Z

    iput v7, v2, Lbpl;->o:I

    iget-object v7, v0, Lack;->d:Ljava/lang/Object;

    check-cast v7, Ljv8;

    new-instance v9, Lxux;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v5, v10}, Lxux;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v7, v9, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p1

    move-object v5, p2

    move v8, p3

    :goto_1
    :try_start_3
    check-cast v0, Lcol;

    instance-of v7, v0, Lbol;

    if-eqz v7, :cond_6

    check-cast v0, Lbol;

    iget-object v0, v0, Lbol;->a:Ljava/lang/Object;

    check-cast v0, Lfol;

    iput-object v4, v2, Lbpl;->j:Lvol;

    iput-object v5, v2, Lbpl;->k:Lost;

    iput-boolean v8, v2, Lbpl;->l:Z

    iput v6, v2, Lbpl;->o:I

    invoke-virtual {p0, v4, v0, v2}, Ldpl;->h(Lvol;Lfol;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v2, v4

    move-object v4, v5

    move v3, v8

    :goto_3
    :try_start_4
    check-cast v0, Ldtt;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v0

    :catchall_2
    move-exception v0

    move-object v2, v4

    move-object v4, v5

    move v5, v8

    goto :goto_5

    :cond_6
    :try_start_5
    instance-of v2, v0, Laol;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Laol;

    iget-object v3, v2, Laol;->a:Lxnl;

    move-object v2, v0

    check-cast v2, Laol;

    iget-object v6, v2, Laol;->b:Lgpl;

    check-cast v0, Laol;

    iget-object v7, v0, Laol;->c:Ljava/lang/Integer;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v1, p0

    move-object v2, v4

    move-object v4, v5

    move v5, v8

    :try_start_6
    invoke-virtual/range {v1 .. v7}, Ldpl;->g(Lvol;Lxnl;Lost;ZLgpl;Ljava/lang/Integer;)Ldtt;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_7
    move-object v2, v4

    move-object v4, v5

    move v5, v8

    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    move-object v2, p1

    move-object v4, p2

    move v5, p3

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_4

    :goto_5
    new-instance v3, Lwnl;

    invoke-direct {v3, v0}, Lwnl;-><init>(Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    mul-int/lit8 v6, v6, 0x2f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Ldpl;->g(Lvol;Lxnl;Lost;ZLgpl;Ljava/lang/Integer;)Ldtt;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lwol;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lwol;

    iget v3, v2, Lwol;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwol;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwol;

    invoke-direct {v2, v1, v0}, Lwol;-><init>(Ldpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lwol;->o:Ljava/lang/Object;

    const v3, 0x373c6a6f

    neg-int v3, v3

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x74

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lwol;->q:I

    iget-object v5, v1, Ldpl;->m:Llp10;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lwol;->l:Lz6o;

    iget-object v2, v2, Lwol;->k:Lvol;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v10, v2, Lwol;->n:I

    iget v4, v2, Lwol;->m:I

    iget-object v7, v2, Lwol;->l:Lz6o;

    iget-object v8, v2, Lwol;->k:Lvol;

    iget-object v9, v2, Lwol;->j:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_12

    :cond_3
    iget v4, v2, Lwol;->m:I

    iget-object v8, v2, Lwol;->l:Lz6o;

    iget-object v9, v2, Lwol;->k:Lvol;

    iget-object v11, v2, Lwol;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v11

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lwol;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lwol;->j:Ljava/lang/String;

    iput v9, v2, Lwol;->q:I

    invoke-virtual {v1}, Ldpl;->l()Lvol;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v4, Lvol;

    if-nez v4, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    iput-object v0, v2, Lwol;->j:Ljava/lang/String;

    iput-object v4, v2, Lwol;->k:Lvol;

    iget-object v9, v1, Ldpl;->l:Lb7o;

    iput-object v9, v2, Lwol;->l:Lz6o;

    iput v10, v2, Lwol;->m:I

    iput v8, v2, Lwol;->q:I

    invoke-virtual {v9, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v8, v9

    move-object v9, v4

    move v4, v10

    :goto_2
    :try_start_2
    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldtt;

    invoke-interface {v11}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lost;

    if-nez v11, :cond_c

    iput-object v0, v2, Lwol;->j:Ljava/lang/String;

    iput-object v9, v2, Lwol;->k:Lvol;

    iput-object v8, v2, Lwol;->l:Lz6o;

    iput v4, v2, Lwol;->m:I

    iput v10, v2, Lwol;->n:I

    iput v7, v2, Lwol;->q:I

    invoke-virtual {v1, v9, v2}, Ldpl;->k(Lvol;Lbn8;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v7, v3, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v17, v9

    move-object v9, v0

    move-object v0, v7

    move-object v7, v8

    move-object/from16 v8, v17

    :goto_3
    :try_start_3
    check-cast v0, Lnol;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lnol;->a:Lost;

    move-object v11, v0

    goto :goto_4

    :cond_a
    move-object v11, v14

    :goto_4
    if-nez v11, :cond_b

    goto/16 :goto_11

    :cond_b
    move-object v0, v9

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v7, v8

    goto/16 :goto_12

    :cond_c
    move-object v7, v8

    move-object v8, v9

    :goto_5
    iget-object v9, v11, Lost;->b:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v8}, Ldpl;->e(Lvol;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v12, v1, Ldpl;->b:Lzgl;

    iget-object v15, v8, Lvol;->a:Ljava/lang/String;

    sget-object v13, Lost;->d:Lost;

    iput-object v14, v2, Lwol;->j:Ljava/lang/String;

    iput-object v8, v2, Lwol;->k:Lvol;

    iput-object v7, v2, Lwol;->l:Lz6o;

    iput v4, v2, Lwol;->m:I

    iput v10, v2, Lwol;->n:I

    iput v6, v2, Lwol;->q:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lyg;

    const/16 v16, 0x19

    invoke-direct/range {v11 .. v16}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11, v2}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v3, :cond_d

    :goto_6
    return-object v3

    :cond_d
    move-object v3, v7

    move-object v2, v8

    :goto_7
    :try_start_5
    sget-object v4, Lxxx;->b:Lrxx;
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v7, v3

    goto :goto_10

    :goto_8
    move-object v3, v7

    move-object v2, v8

    goto :goto_b

    :goto_9
    move-object v3, v7

    goto :goto_e

    :goto_a
    move-object v3, v7

    move-object v2, v8

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_6
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    move-object v7, v3

    move-object v0, v4

    goto :goto_10

    :goto_d
    move-object v7, v3

    goto :goto_12

    :catchall_4
    move-exception v0

    goto :goto_d

    :goto_e
    throw v0

    :goto_f
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_c

    :goto_10
    :try_start_7
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v1, Ldpl;->h:Lz6l;

    const-string v4, "LumenNotificationRepositoryImpl"

    sget-object v6, Lc6l;->f:Lc6l;

    invoke-interface {v3, v6}, Lz6l;->b(Lc6l;)Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "Failed to activate notification"

    invoke-interface {v3, v6, v4, v8, v0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v3, v1, Ldpl;->i:Lwfl;

    invoke-interface {v3}, Lwfl;->c()Ldll;

    move-result-object v3

    const-string v4, "write"

    invoke-static {v0}, Lbgl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v2, Lvol;->a:Ljava/lang/String;

    invoke-interface {v3, v4, v0, v6}, Ldll;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v1, Ldpl;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v1, v2}, Ldpl;->f(Lvol;)V

    new-instance v0, Lzst;

    sget-object v2, Lost;->d:Lost;

    invoke-direct {v0, v2}, Lzst;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v14, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v14}, Ldpl;->m(Ljava/lang/Long;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_11

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_10
    :goto_11
    invoke-interface {v7, v14}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_12
    invoke-interface {v7, v14}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(Lvol;)V
    .locals 1

    iget-object v0, p0, Ldpl;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0, p1}, Ldpl;->f(Lvol;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final f(Lvol;)V
    .locals 5

    iget-object v0, p0, Ldpl;->c:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtl;

    iget-object v1, p1, Lvol;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmtl;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x56dc8d7d

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x66

    shl-int/lit8 v2, v2, 0x52

    const v2, 0x21ae1ecf

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v3, p1, Lvol;->b:J

    iget-wide v0, v0, Lmtl;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-wide v0, p1, Lvol;->c:J

    iget-wide v3, p0, Ldpl;->o:J

    cmp-long p1, v0, v3

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Ldpl;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ldpl;->q:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p0, Lnbk;

    invoke-direct {p0, v2}, Lnbk;-><init>(I)V

    throw p0
.end method

.method public final g(Lvol;Lxnl;Lost;ZLgpl;Ljava/lang/Integer;)Ldtt;
    .locals 11

    iget-object v0, p0, Ldpl;->m:Llp10;

    invoke-static {p2}, Lc89;->t(Lxnl;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v2, Lc6l;->f:Lc6l;

    iget-object v3, p0, Ldpl;->h:Lz6l;

    invoke-interface {v3, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x18a0

    not-int v4, v4

    const/16 v4, 0x7c7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to update notification: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LumenNotificationRepositoryImpl"

    invoke-interface {v3, v2, v5, v4, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Ldpl;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Ldpl;->f(Lvol;)V

    iget-object v4, p1, Lvol;->a:Ljava/lang/String;

    iput-object p2, p0, Ldpl;->u:Lxnl;

    iget p1, p0, Ldpl;->t:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ldpl;->t:I

    sget-object p1, Lonl;->a:Lonl;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x0

    iget-object v2, p0, Ldpl;->i:Lwfl;

    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {v2}, Lwfl;->c()Ldll;

    move-result-object p1

    if-nez p5, :cond_1

    new-instance v2, Lgpl;

    const-string v3, "/api/v1/notifications/proactive"

    const-string v5, "notification_decoding"

    invoke-direct {v2, v3, v5, v10}, Lgpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    move-object/from16 v2, p5

    :goto_0
    sget-object v3, Lbgl;->a:Lkotlin/text/Regex;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lgpl;->a:Ljava/lang/String;

    iget-object v5, v2, Lgpl;->b:Ljava/lang/String;

    iget-object v2, v2, Lgpl;->c:Ljava/lang/String;

    invoke-interface {p1, v3, v5, v2, v4}, Ldll;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lwfl;->c()Ldll;

    move-result-object v2

    const-string v5, "notification"

    iget v8, p0, Ldpl;->t:I

    const/4 v6, 0x0

    move-object v3, p2

    move v7, p4

    move-object/from16 v9, p6

    invoke-static/range {v2 .. v9}, Lbgl;->b(Ldll;Lxnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;)V

    :goto_1
    invoke-interface {p2}, Lxnl;->a()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Ldpl;->w:Ljtl;

    if-eqz p1, :cond_3

    :try_start_2
    iget-object p1, p0, Ldpl;->g:Lc99;

    invoke-interface {p1}, Lc99;->get()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ldpl;->s:Ljava/lang/Long;

    iget p0, p0, Ldpl;->t:I

    invoke-static {p2}, Lu79;->D(Lxnl;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Ljtl;->c(ILjava/lang/Long;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljtl;->a()V

    :goto_2
    new-instance p0, Lbtt;

    invoke-static {p2}, Lc89;->Z(Lxnl;)Lhst;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lbtt;-><init>(Lhst;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldtt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Ldpl;->n:Lq6x;

    return-object p0
.end method

.method public final h(Lvol;Lfol;Lbn8;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v1, Ldpl;->m:Llp10;

    instance-of v4, v2, Lyol;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lyol;

    iget v5, v4, Lyol;->r:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lyol;->r:I

    goto :goto_0

    :cond_0
    new-instance v4, Lyol;

    invoke-direct {v4, v1, v2}, Lyol;-><init>(Ldpl;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lyol;->p:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lyol;->r:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v5, v4, Lyol;->n:J

    iget-object v7, v4, Lyol;->m:Lz6o;

    iget-object v8, v4, Lyol;->l:Lost;

    iget-object v11, v4, Lyol;->k:Ljava/lang/Long;

    iget-object v4, v4, Lyol;->j:Lvol;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v4, Lyol;->o:I

    iget-wide v11, v4, Lyol;->n:J

    iget-object v6, v4, Lyol;->m:Lz6o;

    iget-object v8, v4, Lyol;->l:Lost;

    iget-object v13, v4, Lyol;->k:Ljava/lang/Long;

    iget-object v14, v4, Lyol;->j:Lvol;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Ldpl;->g:Lc99;

    invoke-interface {v2}, Lc99;->get()J

    move-result-wide v11

    instance-of v2, v0, Leol;

    if-eqz v2, :cond_4

    move-object v6, v0

    check-cast v6, Leol;

    goto :goto_1

    :cond_4
    move-object v6, v10

    :goto_1
    if-eqz v6, :cond_5

    iget-wide v13, v6, Leol;->c:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v11

    if-lez v13, :cond_5

    move-object v13, v6

    goto :goto_2

    :cond_5
    move-object v13, v10

    :goto_2
    if-eqz v2, :cond_6

    if-eqz v13, :cond_6

    new-instance v2, Lost;

    check-cast v0, Leol;

    iget-object v0, v0, Leol;->a:Ljava/lang/String;

    new-instance v6, Ljava/util/Date;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct {v6, v14, v15}, Ljava/util/Date;-><init>(J)V

    sget-object v14, Lsst;->a:Lsst;

    invoke-direct {v2, v14, v0, v6}, Lost;-><init>(Ltst;Ljava/lang/String;Ljava/util/Date;)V

    move-object v0, v2

    :goto_3
    move-object/from16 v2, p1

    goto :goto_4

    :cond_6
    sget-object v0, Lost;->d:Lost;

    goto :goto_3

    :goto_4
    iput-object v2, v4, Lyol;->j:Lvol;

    iput-object v13, v4, Lyol;->k:Ljava/lang/Long;

    iput-object v0, v4, Lyol;->l:Lost;

    iget-object v6, v1, Ldpl;->l:Lb7o;

    iput-object v6, v4, Lyol;->m:Lz6o;

    iput-wide v11, v4, Lyol;->n:J

    iput v9, v4, Lyol;->o:I

    iput v8, v4, Lyol;->r:I

    invoke-virtual {v6, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    goto :goto_6

    :cond_7
    move-object v8, v0

    move-object v14, v2

    move v0, v9

    :goto_5
    :try_start_1
    invoke-virtual {v1, v14}, Ldpl;->e(Lvol;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-object v2, v1, Ldpl;->b:Lzgl;

    iget-object v15, v14, Lvol;->a:Ljava/lang/String;

    iput-object v14, v4, Lyol;->j:Lvol;

    iput-object v13, v4, Lyol;->k:Ljava/lang/Long;

    iput-object v8, v4, Lyol;->l:Lost;

    iput-object v6, v4, Lyol;->m:Lz6o;

    iput-wide v11, v4, Lyol;->n:J

    iput v0, v4, Lyol;->o:I

    iput v7, v4, Lyol;->r:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v15

    new-instance v15, Lyg;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    nop

    const/16 v20, 0x4c5c

    const/16 v20, 0x19

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    :try_start_4
    invoke-direct/range {v15 .. v20}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v4}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v5, :cond_8

    :goto_6
    return-object v5

    :cond_8
    move-object v7, v6

    move-wide v5, v11

    move-object v4, v14

    move-object/from16 v8, v17

    move-object/from16 v11, v18

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    :goto_7
    move-object v7, v6

    move-wide v5, v11

    move-object v4, v14

    move-object/from16 v8, v17

    :goto_8
    move-object/from16 v11, v18

    goto :goto_a

    :goto_9
    move-object v7, v6

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object v7, v6

    move-wide v5, v11

    move-object v4, v14

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_9

    :goto_a
    :try_start_5
    iget-object v2, v1, Ldpl;->h:Lz6l;

    const-string v12, "LumenNotificationRepositoryImpl"

    sget-object v13, Lc6l;->f:Lc6l;

    invoke-interface {v2, v13}, Lz6l;->b(Lc6l;)Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v14, "Failed to cache notification"

    invoke-interface {v2, v13, v12, v14, v0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v6, v7

    goto :goto_e

    :cond_9
    :goto_b
    iget-object v2, v1, Ldpl;->i:Lwfl;

    invoke-interface {v2}, Lwfl;->c()Ldll;

    move-result-object v2

    const-string v12, "write"

    invoke-static {v0}, Lbgl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iget-object v13, v4, Lvol;->a:Ljava/lang/String;

    invoke-interface {v2, v12, v0, v13}, Ldll;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v2, v1, Ldpl;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v1, v4}, Ldpl;->f(Lvol;)V

    iput v9, v1, Ldpl;->t:I

    iput-object v10, v1, Ldpl;->u:Lxnl;

    iget-wide v12, v1, Ldpl;->e:J

    add-long/2addr v5, v12

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v1, Ldpl;->s:Ljava/lang/Long;

    new-instance v0, Lzst;

    invoke-direct {v0, v8}, Lzst;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Ldpl;->m(Ljava/lang/Long;)V

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtt;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-interface {v7, v10}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_d
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_6
    move-exception v0

    :goto_e
    invoke-interface {v6, v10}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final i()Ltol;
    .locals 4

    iget-wide v0, p0, Ldpl;->o:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Ldpl;->o:J

    const/4 v0, 0x0

    iput-object v0, p0, Ldpl;->s:Ljava/lang/Long;

    const/4 v1, 0x0

    iput v1, p0, Ldpl;->t:I

    iput-object v0, p0, Ldpl;->u:Lxnl;

    iget-object v1, p0, Ldpl;->w:Ljtl;

    invoke-virtual {v1}, Ljtl;->a()V

    iget-object v1, p0, Ldpl;->m:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    rsub-int v2, v2, 0x2d24

    sget-object v2, Latt;->a:Latt;

    invoke-virtual {v1, v0, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Ldpl;->r:Ltol;

    iput-object v0, p0, Ldpl;->r:Ltol;

    return-object v1
.end method

.method public final j(Luol;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lapl;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lapl;

    iget v3, v2, Lapl;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lapl;->n:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lapl;

    invoke-direct {v2, v1, v0}, Lapl;-><init>(Ldpl;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lapl;->l:Ljava/lang/Object;

    sget-object v7, Lsv8;->a:Lsv8;

    iget v2, v6, Lapl;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    iget-object v9, v1, Ldpl;->k:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v10, v1, Ldpl;->m:Llp10;

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v2, v6, Lapl;->k:Lvol;

    iget-object v4, v6, Lapl;->j:Luol;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v6, Lapl;->j:Luol;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v6, Lapl;->j:Luol;

    iput v8, v6, Lapl;->n:I

    invoke-virtual {v1}, Ldpl;->l()Lvol;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_2
    check-cast v2, Lvol;

    if-nez v2, :cond_6

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v1, Ldpl;->w:Ljtl;

    invoke-virtual {v0}, Ljtl;->a()V

    sget-object v0, Latt;->a:Latt;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v10}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_6
    iput-object v0, v6, Lapl;->j:Luol;

    iput-object v2, v6, Lapl;->k:Lvol;

    iput v4, v6, Lapl;->n:I

    invoke-virtual {v1, v2, v6}, Ldpl;->k(Lvol;Lbn8;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, Lnol;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-virtual {v1, v2}, Ldpl;->f(Lvol;)V

    if-eqz v0, :cond_8

    new-instance v5, Lzst;

    iget-object v12, v0, Lnol;->a:Lost;

    invoke-direct {v5, v12}, Lzst;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v10}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtt;

    invoke-interface {v5}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lost;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v12, v1, Ldpl;->g:Lc99;

    invoke-interface {v12}, Lc99;->get()J

    move-result-wide v12

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v14, v1, Ldpl;->s:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-boolean v15, v4, Luol;->a:Z

    if-nez v15, :cond_a

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gez v12, :cond_a

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    invoke-virtual {v1, v2}, Ldpl;->f(Lvol;)V

    if-eqz v0, :cond_9

    iget-object v11, v0, Lnol;->b:Ljava/lang/Long;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v1, v11}, Ldpl;->m(Ljava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_5
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_a
    iget-boolean v4, v4, Luol;->b:Z

    iput-object v11, v6, Lapl;->j:Luol;

    iput-object v11, v6, Lapl;->k:Lvol;

    iput v3, v6, Lapl;->n:I

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    invoke-virtual {v1, v2}, Ldpl;->f(Lvol;)V

    iget-object v0, v1, Ldpl;->r:Ltol;

    if-eqz v0, :cond_d

    iget-object v3, v0, Ltol;->a:Lvol;

    invoke-virtual {v3, v2}, Lvol;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Ltol;->b:Ltha;

    invoke-virtual {v3}, Lucj;->x()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_b

    :cond_b
    move-object v0, v11

    :goto_6
    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    move-object v3, v5

    goto :goto_8

    :cond_d
    :goto_7
    iget-object v12, v1, Ldpl;->j:Lsm8;

    sget-object v13, Luv8;->b:Luv8;

    new-instance v0, Lx5;

    move-object v3, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lx5;-><init>(Ldpl;Lvol;Lost;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v12, v11, v13, v0, v8}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v0

    new-instance v5, Ltol;

    invoke-direct {v5, v2, v0}, Ltol;-><init>(Lvol;Ltha;)V

    iput-object v5, v1, Ldpl;->r:Ltol;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v0, v5

    :goto_8
    iget-object v5, v0, Ltol;->b:Ltha;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_e

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    invoke-virtual {v1, v2}, Ldpl;->f(Lvol;)V

    new-instance v2, Lctt;

    invoke-direct {v2, v3}, Lctt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v11, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_9

    :catchall_3
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_e
    :goto_9
    if-eqz v8, :cond_f

    const/4 v2, 0x0

    shl-int/lit8 v2, v2, 0x2e

    and-int/lit8 v2, v2, 0x19

    xor-int/lit8 v2, v2, 0x7f

    new-instance v2, Lhqk;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v0, v3}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    invoke-virtual {v5}, Lucj;->start()Z

    :cond_f
    invoke-virtual {v5, v6}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    :goto_a
    return-object v7

    :cond_10
    return-object v0

    :goto_b
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_5
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final k(Lvol;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcpl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcpl;

    iget v1, v0, Lcpl;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcpl;->n:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcpl;

    invoke-direct {v0, p0, p2}, Lcpl;-><init>(Ldpl;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Lcpl;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, p2, Lcpl;->n:I

    const-string v3, "LumenNotificationRepositoryImpl"

    iget-object v4, p0, Ldpl;->h:Lz6l;

    iget-object v6, p0, Ldpl;->b:Lzgl;

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, p2, Lcpl;->k:Lnol;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, p2, Lcpl;->k:Lnol;

    check-cast p1, Lkotlin/coroutines/Continuation;

    iget-object p1, p2, Lcpl;->j:Lvol;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ldpl;->e(Lvol;)V

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, p1, Lvol;->a:Ljava/lang/String;

    iput-object p1, p2, Lcpl;->j:Lvol;

    iput-object v8, p2, Lcpl;->k:Lnol;

    iput v7, p2, Lcpl;->n:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwgl;

    invoke-direct {v2, v6, v0, v5}, Lwgl;-><init>(Lzgl;Ljava/lang/String;I)V

    invoke-virtual {v6, v2, p2}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_8

    :cond_4
    :goto_2
    sget-object v2, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :goto_3
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v2

    goto :goto_6

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_5
    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_7

    :cond_5
    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v4, v0}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "Failed to read notification cache"

    invoke-interface {v4, v0, v3, v7, v2}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Ldpl;->i:Lwfl;

    invoke-interface {v0}, Lwfl;->c()Ldll;

    move-result-object v0

    invoke-static {v2}, Lbgl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p1, Lvol;->a:Ljava/lang/String;

    const-string v9, "read"

    invoke-interface {v0, v9, v2, v7}, Ldll;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v8

    :goto_7
    check-cast v0, Lnol;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lnol;->b:Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object p0, p0, Ldpl;->g:Lc99;

    invoke-interface {p0}, Lc99;->get()J

    move-result-wide v11

    cmp-long p0, v9, v11

    if-gtz p0, :cond_9

    const p0, 0x27961a0c

    add-int/lit8 p0, p0, 0xa

    xor-int/lit8 p0, p0, 0x76

    new-instance p0, Lnol;

    sget-object v7, Lost;->d:Lost;

    invoke-direct {p0, v7, v8}, Lnol;-><init>(Lost;Ljava/lang/Long;)V

    :try_start_3
    iget-object v9, p1, Lvol;->a:Ljava/lang/String;

    iput-object v8, p2, Lcpl;->j:Lvol;

    iput-object p0, p2, Lcpl;->k:Lnol;

    iput v5, p2, Lcpl;->n:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyg;

    const/16 v10, 0x19

    invoke-direct/range {v5 .. v10}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, p2}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_8
    return-object v1

    :cond_7
    :goto_9
    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_c

    :goto_a
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :goto_b
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object p2, Lc6l;->f:Lc6l;

    invoke-interface {v4, p2}, Lz6l;->b(Lc6l;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Failed to expire notification cache"

    invoke-interface {v4, p2, v3, v0, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object p0

    :cond_9
    return-object v0
.end method

.method public final l()Lvol;
    .locals 10

    iget-object v0, p0, Ldpl;->c:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtl;

    iget-object v1, p0, Ldpl;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Ldpl;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p0, Ldpl;->q:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Ldpl;->p:Lmtl;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmtl;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, Lvol;

    iget-wide v6, v0, Lmtl;->b:J

    iget-wide v8, p0, Ldpl;->o:J

    invoke-direct/range {v4 .. v9}, Lvol;-><init>(Ljava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v3

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final m(Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, Ldpl;->s:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldpl;->g:Lc99;

    invoke-interface {v0}, Lc99;->get()J

    move-result-wide v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide v2, 0x7fffffffffffffffL

    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 p1, 0x7

    move p1, p1

    xor-int/lit8 p1, p1, 0x41

    const/4 p1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Ldpl;->w:Ljtl;

    invoke-virtual {p0, v0, v1, p1, v2}, Ljtl;->b(JLjava/lang/Long;Z)V

    return-void
.end method
