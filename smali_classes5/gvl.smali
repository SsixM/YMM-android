.class public final Lgvl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln5w;

.field public final b:Lzgl;

.field public final c:Ljp10;

.field public final d:Lz6l;

.field public final e:Lwfl;

.field public final f:Ljava/lang/String;

.field public final g:Lsm8;

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public final i:Llp10;

.field public final j:Lq6x;

.field public k:J

.field public l:Lmtl;

.field public m:Luul;

.field public n:I

.field public o:Lxnl;

.field public p:Lwk10;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final r:Ljtl;

.field public final s:Ln5w;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln5w;Lzgl;Lq6x;Lsm8;Lc99;Lo6x;Lz6l;Lwfl;)V
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    iget-object v1, v1, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lxtv;->i:Lxtv;

    iget-object v6, v2, Lxtv;->f:Lcck;

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Ll0m;->a:Lblh;

    iget-object v7, v2, Lblh;->g:Lblh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgvl;->a:Ln5w;

    iput-object p3, p0, Lgvl;->b:Lzgl;

    iput-object v0, p0, Lgvl;->c:Ljp10;

    move-object/from16 v3, p8

    iput-object v3, p0, Lgvl;->d:Lz6l;

    move-object/from16 v3, p9

    iput-object v3, p0, Lgvl;->e:Lwfl;

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_0

    iput-object p1, p0, Lgvl;->f:Ljava/lang/String;

    sget-object p1, Lj96;->u:Lj96;

    invoke-interface {v1, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lbcj;

    new-instance v3, Lkd20;

    invoke-direct {v3, p1}, Licj;-><init>(Lbcj;)V

    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v5

    iput-object v5, p0, Lgvl;->g:Lsm8;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object p1, Latt;->a:Latt;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lgvl;->i:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v1

    iput-object v1, p0, Lgvl;->j:Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtl;

    iput-object v0, p0, Lgvl;->l:Lmtl;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lgvl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljtl;

    invoke-virtual {p1}, Ly9;->j()Lw920;

    move-result-object v4

    new-instance v10, Lv6k;

    const/16 p1, 0x18

    invoke-direct {v10, p1, p0}, Lv6k;-><init>(ILjava/lang/Object;)V

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v3 .. v10}, Ljtl;-><init>(Lw920;Lsm8;Lcck;Ljv8;Lc99;Lqzf;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lgvl;->r:Ljtl;

    new-instance p1, Ln5w;

    new-instance v0, Lwul;

    invoke-direct {v0, p0, v11, v1}, Lwul;-><init>(Lgvl;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Luvj;

    const/16 v3, 0xd

    invoke-direct {v1, p0, v11, v3}, Luvj;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const v3, 0x52d03b75

    ushr-int/lit8 v3, v3, 0x7f

    and-int/lit8 v3, v3, 0xc

    neg-int v3, v3

    const/4 v3, 0x5

    new-instance v3, Lwul;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v11, v4}, Lwul;-><init>(Lgvl;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 p4, p1

    move-object/from16 p5, p3

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    move-object/from16 p9, v3

    move-object/from16 p6, v5

    invoke-direct/range {p4 .. p9}, Ln5w;-><init>(Lzgl;Lsm8;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lgvl;->s:Ln5w;

    new-instance p1, Ln5l;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v11, v0}, Ln5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v5, v11, v11, p1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    const-string p0, "entryPointId must not be blank"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v11
.end method

.method public static final a(Lgvl;Lktl;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lzul;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzul;

    iget v1, v0, Lzul;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzul;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzul;

    invoke-direct {v0, p0, p2}, Lzul;-><init>(Lgvl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lzul;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzul;->l:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p2, Lktl;->e:Lktl;

    if-eq p1, p2, :cond_6

    invoke-static {p1}, Lx69;->h0(Lktl;)Lknl;

    move-result-object p1

    iput v6, v0, Lzul;->l:I

    invoke-virtual {p0, p1, v0}, Lgvl;->k(Lknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iput v4, v0, Lzul;->l:I

    invoke-virtual {p0, v0}, Lgvl;->n(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p2, Lvul;

    if-nez p2, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object p1, p0, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0, p2}, Lgvl;->g(Lvul;)V

    iget-object v2, p0, Lgvl;->m:Luul;

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v2, Luul;->d:Ltha;

    invoke-virtual {v2}, Lucj;->x()Z

    move-result v2

    if-nez v2, :cond_9

    move v2, v6

    goto :goto_3

    :cond_9
    move v2, v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_7

    :goto_3
    iget-object v7, p0, Lgvl;->i:Llp10;

    invoke-virtual {v7}, Ly9;->j()Lw920;

    move-result-object v7

    invoke-virtual {v7}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_a

    if-nez v2, :cond_a

    iget-object v2, p0, Lgvl;->o:Lxnl;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lu79;->F(Lxnl;)Z

    move-result v2

    if-ne v2, v6, :cond_a

    iput-object v5, p0, Lgvl;->o:Lxnl;

    iput v4, p0, Lgvl;->n:I

    iget-object v2, p0, Lgvl;->r:Ljtl;

    invoke-virtual {v2}, Ljtl;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_a
    move v6, v4

    :goto_4
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v6, :cond_c

    const/16 p1, 0x2a61

    sget-object p1, Lknl;->i:Lknl;

    iput v3, v0, Lzul;->l:I

    invoke-virtual {p0, p2, p1, v0}, Lgvl;->l(Lvul;Lknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_7
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static final b(Lgvl;Lmtl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgvl;->i:Llp10;

    instance-of v1, p2, Lavl;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lavl;

    iget v2, v1, Lavl;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lavl;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lavl;

    invoke-direct {v1, p0, p2}, Lavl;-><init>(Lgvl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lavl;->k:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lavl;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Lavl;->j:Lmtl;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lgvl;->c:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput-object p1, v1, Lavl;->j:Lmtl;

    iput v6, v1, Lavl;->m:I

    invoke-virtual {p0, p1, v1}, Lgvl;->o(Lmtl;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    const p0, 0x456b4413

    add-int/lit8 p0, p0, 0x4c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p2, p0, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v3, Lknl;->j:Lknl;

    invoke-virtual {p0, v3}, Lgvl;->d(Lknl;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v6, :cond_7

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object p1, p1, Lmtl;->a:Lftt;

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Ly9;->j()Lw920;

    move-result-object p1

    invoke-virtual {p1}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-gtz p1, :cond_8

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lctt;

    if-eqz p1, :cond_b

    :cond_8
    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lctt;

    if-eqz p1, :cond_9

    sget-object v3, Lknl;->k:Lknl;

    :cond_9
    iput-object v4, v1, Lavl;->j:Lmtl;

    iput v5, v1, Lavl;->m:I

    invoke-virtual {p0, v3, v1}, Lgvl;->k(Lknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_2
    return-object v2

    :cond_a
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static final c(Lgvl;Lvul;Lott;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    iget-object v8, p0, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v9, p0, Lgvl;->f:Ljava/lang/String;

    instance-of v2, v0, Ldvl;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldvl;

    iget v3, v2, Ldvl;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldvl;->p:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldvl;

    invoke-direct {v2, p0, v0}, Ldvl;-><init>(Lgvl;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Ldvl;->n:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v2, v7, Ldvl;->p:I

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget-object v2, v7, Ldvl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v7, Ldvl;->k:Lott;

    iget-object v4, v7, Ldvl;->j:Lvul;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lbhl; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v2

    move-object v2, v4

    move-object v13, v7

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v12, v2

    move-object v2, v4

    move-object v13, v7

    :goto_2
    move-object v4, v3

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v2, v4

    move-object v13, v7

    :goto_3
    move-object v4, v3

    goto/16 :goto_f

    :pswitch_3
    iget-object v2, v7, Ldvl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v7, Ldvl;->k:Lott;

    iget-object v4, v7, Ldvl;->j:Lvul;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lbhl; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v12, v2

    move-object v2, v4

    move-object v13, v7

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, v7, Ldvl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v7, Ldvl;->k:Lott;

    iget-object v4, v7, Ldvl;->j:Lvul;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lbhl; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :pswitch_5
    iget-object v2, v7, Ldvl;->m:Ljava/lang/String;

    iget-object v3, v7, Ldvl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v7, Ldvl;->k:Lott;

    iget-object v5, v7, Ldvl;->j:Lvul;

    :try_start_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lbhl; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v6, v2

    move-object v12, v3

    move-object v2, v5

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v12, v3

    move-object v2, v5

    :goto_4
    move-object v13, v7

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object v2, v5

    :goto_5
    move-object v13, v7

    goto/16 :goto_f

    :pswitch_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, Lgvl;->a:Ln5w;

    iput-object p1, v7, Ldvl;->j:Lvul;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lbhl; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    move-object/from16 v3, p2

    :try_start_5
    iput-object v3, v7, Ldvl;->k:Lott;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lbhl; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-object/from16 v4, p3

    :try_start_6
    iput-object v4, v7, Ldvl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v5, p4

    iput-object v5, v7, Ldvl;->m:Ljava/lang/String;

    const/4 v6, 0x1

    iput v6, v7, Ldvl;->p:I

    invoke-virtual {v0, v9, v7}, Ln5w;->m(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lbhl; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-ne v0, v10, :cond_1

    goto/16 :goto_12

    :cond_1
    move-object v2, p1

    move-object v12, v4

    move-object v6, v5

    move-object v4, v3

    :goto_6
    :try_start_7
    check-cast v0, Lcol;

    instance-of v3, v0, Lbol;

    if-eqz v3, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Lbhl; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p0, v2}, Lgvl;->g(Lvul;)V

    iput-object v11, p0, Lgvl;->o:Lxnl;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Lbhl; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    check-cast v0, Lbol;

    iget-object v0, v0, Lbol;->a:Ljava/lang/Object;

    check-cast v0, Lful;

    iget-object v3, v2, Lvul;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lc89;->c0(Lful;Ljava/lang/String;)Lott;

    move-result-object v3

    iget-object v0, v3, Lott;->f:Lntt;

    iget-object v5, p0, Lgvl;->e:Lwfl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lntt;->g:Lwfl;
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Lbhl; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    iput-object v2, v7, Ldvl;->j:Lvul;

    iput-object v4, v7, Ldvl;->k:Lott;

    iput-object v12, v7, Ldvl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v7, Ldvl;->m:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v7, Ldvl;->p:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lgvl;->i(Lvul;Lott;Lott;ZLjava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Lbhl; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object v13, v7

    if-ne v0, v10, :cond_2

    goto/16 :goto_12

    :cond_2
    move-object v3, v4

    :goto_7
    :try_start_c
    check-cast v0, Ldtt;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Lbhl; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    return-object v0

    :catchall_2
    move-exception v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-object v13, v7

    :try_start_d
    sget-object v3, Lonl;->a:Lonl;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    iput-object v2, v13, Ldvl;->j:Lvul;

    iput-object v4, v13, Ldvl;->k:Lott;

    iput-object v12, v13, Ldvl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v13, Ldvl;->m:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v13, Ldvl;->p:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lgvl;->h(Lvul;Lxnl;Lott;ZLgpl;Ljava/lang/Integer;)Ldtt;

    move-result-object v0

    if-ne v0, v10, :cond_3

    goto/16 :goto_12

    :cond_3
    :goto_8
    move-object v10, v0

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    goto/16 :goto_f

    :catchall_5
    move-exception v0

    move-object v13, v7

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_4
    move-object v13, v7

    instance-of v1, v0, Laol;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Laol;

    iget-object v3, v1, Laol;->a:Lxnl;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    move-object v1, v0

    check-cast v1, Laol;

    iget-object v6, v1, Laol;->b:Lgpl;

    check-cast v0, Laol;

    iget-object v7, v0, Laol;->c:Ljava/lang/Integer;

    iput-object v2, v13, Ldvl;->j:Lvul;

    iput-object v4, v13, Ldvl;->k:Lott;

    iput-object v12, v13, Ldvl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v13, Ldvl;->m:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v13, Ldvl;->p:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lgvl;->h(Lvul;Lxnl;Lott;ZLgpl;Ljava/lang/Integer;)Ldtt;

    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Lbhl; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-ne v0, v10, :cond_5

    goto/16 :goto_12

    :cond_5
    move-object v3, v4

    :goto_9
    :try_start_e
    check-cast v0, Ldtt;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catch Lbhl; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    return-object v0

    :cond_6
    :try_start_f
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Lbhl; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_6
    move-exception v0

    :goto_a
    move-object v13, v7

    move-object v2, p1

    move-object v12, v4

    goto/16 :goto_2

    :catch_6
    move-exception v0

    :goto_b
    move-object v13, v7

    move-object v2, p1

    goto/16 :goto_3

    :catchall_7
    move-exception v0

    :goto_c
    move-object/from16 v4, p3

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object/from16 v3, p2

    goto :goto_c

    :catch_7
    move-exception v0

    move-object/from16 v3, p2

    goto :goto_b

    :goto_d
    new-instance v3, Lwnl;

    invoke-direct {v3, v0}, Lwnl;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    iput-object v11, v13, Ldvl;->j:Lvul;

    iput-object v11, v13, Ldvl;->k:Lott;

    iput-object v11, v13, Ldvl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v13, Ldvl;->m:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v13, Ldvl;->p:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lgvl;->h(Lvul;Lxnl;Lott;ZLgpl;Ljava/lang/Integer;)Ldtt;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto :goto_12

    :cond_7
    :goto_e
    check-cast v0, Ldtt;

    goto :goto_8

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_10

    :cond_8
    move-object v0, v3

    :goto_10
    iput-object v11, v13, Ldvl;->j:Lvul;

    iput-object v11, v13, Ldvl;->k:Lott;

    iput-object v11, v13, Ldvl;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v13, Ldvl;->m:Ljava/lang/String;

    const/4 v3, 0x5

    iput v3, v13, Ldvl;->p:I

    iget-object v3, p0, Lgvl;->i:Llp10;

    iget-object v5, p0, Lgvl;->d:Lz6l;

    sget-object v6, Lc6l;->f:Lc6l;

    invoke-interface {v5, v6}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "Failed to cache widget "

    invoke-static {v7, v9}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const-string v9, "LumenWidgetRepositoryImpl"

    invoke-interface {v5, v6, v9, v7, v0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_10
    invoke-virtual {p0, v2}, Lgvl;->g(Lvul;)V

    iget-object v0, p0, Lgvl;->r:Ljtl;

    invoke-virtual {v0}, Ljtl;->a()V

    new-instance v0, Lbtt;

    sget-object v1, Lgst;->a:Lgst;

    invoke-direct {v0, v1, v4}, Lbtt;-><init>(Lhst;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtt;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-ne v0, v10, :cond_a

    goto :goto_12

    :cond_a
    :goto_11
    check-cast v0, Ldtt;

    goto/16 :goto_8

    :goto_12
    return-object v10

    :catchall_9
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catch_8
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Lknl;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    sget-object v1, Lvnl;->a:Lvnl;

    if-eq p1, v0, :cond_0

    nop

    const/16 v0, 0x1eca

    rsub-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lgvl;->o:Lxnl;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lgvl;->j()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgvl;->i:Llp10;

    invoke-virtual {p1}, Ly9;->j()Lw920;

    move-result-object p1

    invoke-virtual {p1}, Lw920;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lgvl;->o:Lxnl;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lgvl;->j()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxul;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxul;

    iget v1, v0, Lxul;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxul;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxul;

    invoke-direct {v0, p0, p2}, Lxul;-><init>(Lgvl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxul;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxul;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxul;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x5

    and-int/lit16 p0, p0, 0x144f

    const/high16 p0, 0x13ba0000

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lgvl;->b:Lzgl;

    iput-object p1, v0, Lxul;->j:Ljava/lang/String;

    iput v3, v0, Lxul;->m:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwgl;

    invoke-direct {v2, p2, p1, v3}, Lwgl;-><init>(Lzgl;Ljava/lang/String;I)V

    invoke-virtual {p2, v2, v0}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    iget-object p0, p0, Lgvl;->e:Lwfl;

    invoke-interface {p0}, Lwfl;->c()Ldll;

    move-result-object p0

    const-string v0, "clear"

    invoke-static {p2}, Lbgl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1, p1}, Ldll;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw p2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final f(Lvul;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0, p1}, Lgvl;->g(Lvul;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const p0, 0x3eac529d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final g(Lvul;)V
    .locals 7

    iget-object v0, p0, Lgvl;->c:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtl;

    iget-object v1, p0, Lgvl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_2

    iget-wide v3, p1, Lvul;->b:J

    iget-wide v5, v0, Lmtl;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-object v1, p1, Lvul;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmtl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lvul;->c:J

    iget-wide p0, p0, Lgvl;->k:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lnbk;

    invoke-direct {p0, v2}, Lnbk;-><init>(I)V

    throw p0

    :cond_1
    new-instance p0, Lnbk;

    const p1, 0x467e5f77

    shl-int/lit8 p1, p1, 0xc

    xor-int/lit8 p1, p1, 0x4a

    add-int/lit8 p1, p1, 0x4

    const p1, 0x47842b7a

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnbk;-><init>(I)V

    throw p0

    :cond_2
    new-instance p0, Lnbk;

    invoke-direct {p0, v2}, Lnbk;-><init>(I)V

    throw p0
.end method

.method public final h(Lvul;Lxnl;Lott;ZLgpl;Ljava/lang/Integer;)Ldtt;
    .locals 11

    iget-object v0, p0, Lgvl;->i:Llp10;

    invoke-static {p2}, Lc89;->t(Lxnl;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v2, Lc6l;->f:Lc6l;

    iget-object v3, p0, Lgvl;->d:Lz6l;

    invoke-interface {v3, v2}, Lz6l;->b(Lc6l;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x6606a809

    ushr-int/lit8 v4, v4, 0x18

    not-int v4, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to update widget "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lgvl;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "LumenWidgetRepositoryImpl"

    invoke-interface {v3, v2, v5, v4, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lgvl;->g(Lvul;)V

    iget-object v4, p1, Lvul;->a:Ljava/lang/String;

    iput-object p2, p0, Lgvl;->o:Lxnl;

    iget v2, p0, Lgvl;->n:I

    add-int/lit8 v8, v2, 0x1

    iput v8, p0, Lgvl;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v2, Lonl;->a:Lonl;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x0

    iget-object v3, p0, Lgvl;->e:Lwfl;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Lwfl;->c()Ldll;

    move-result-object v2

    if-nez p5, :cond_1

    new-instance v3, Lgpl;

    const-string v5, "/api/v1/bdui/widget"

    const-string v6, "widget_decoding"

    invoke-direct {v3, v5, v6, v10}, Lgpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object/from16 v3, p5

    :goto_0
    sget-object v5, Lbgl;->a:Lkotlin/text/Regex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lgpl;->a:Ljava/lang/String;

    iget-object v6, v3, Lgpl;->b:Ljava/lang/String;

    iget-object v3, v3, Lgpl;->c:Ljava/lang/String;

    invoke-interface {v2, v5, v6, v3, v4}, Ldll;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Lwfl;->c()Ldll;

    move-result-object v2

    const-string v5, "widget"

    iget-object v6, p0, Lgvl;->f:Ljava/lang/String;

    move-object v3, p2

    move v7, p4

    move-object/from16 v9, p6

    invoke-static/range {v2 .. v9}, Lbgl;->b(Ldll;Lxnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;)V

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    invoke-virtual/range {p0 .. p1}, Lgvl;->g(Lvul;)V

    invoke-interface {p2}, Lxnl;->a()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lgvl;->r:Ljtl;

    if-eqz p1, :cond_3

    :try_start_2
    invoke-static {p2}, Lu79;->D(Lxnl;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v8, p1}, Ljtl;->c(ILjava/lang/Long;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljtl;->a()V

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

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final i(Lvul;Lott;Lott;ZLjava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move/from16 v5, p4

    move-object/from16 v2, p6

    instance-of v3, v2, Lyul;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lyul;

    iget v4, v3, Lyul;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lyul;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyul;

    invoke-direct {v3, v1, v2}, Lyul;-><init>(Lgvl;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lyul;->n:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v4, v3, Lyul;->p:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v3, Lyul;->k:Lott;

    iget-object v3, v3, Lyul;->j:Lvul;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v0, v3, Lyul;->m:Z

    iget-object v4, v3, Lyul;->l:Ljava/lang/String;

    iget-object v5, v3, Lyul;->k:Lott;

    iget-object v7, v3, Lyul;->j:Lvul;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v5

    move-object v2, v7

    :goto_1
    move-object v14, v4

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lott;->a:Ljava/lang/String;

    iget-object v4, v1, Lgvl;->f:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lwnl;

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v7, "Expected entryPointId="

    const-string v11, ", actual="

    invoke-static {v7, v4, v11}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v0, Lott;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v6}, Lwnl;-><init>(Ljava/lang/Throwable;)V

    iput-object v10, v3, Lyul;->j:Lvul;

    iput-object v10, v3, Lyul;->k:Lott;

    iput-object v10, v3, Lyul;->l:Ljava/lang/String;

    iput-boolean v5, v3, Lyul;->m:Z

    iput v9, v3, Lyul;->p:I

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lgvl;->h(Lvul;Lxnl;Lott;ZLgpl;Ljava/lang/Integer;)Ldtt;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_3

    :cond_5
    return-object v0

    :cond_6
    move-object/from16 v2, p1

    iput-object v2, v3, Lyul;->j:Lvul;

    iput-object v0, v3, Lyul;->k:Lott;

    move-object/from16 v4, p5

    iput-object v4, v3, Lyul;->l:Ljava/lang/String;

    iput-boolean v5, v3, Lyul;->m:Z

    iput v7, v3, Lyul;->p:I

    invoke-virtual/range {p0 .. p1}, Lgvl;->f(Lvul;)Lkotlin/Unit;

    move-result-object v7

    if-ne v7, v8, :cond_7

    goto :goto_3

    :cond_7
    move-object v13, v0

    move v0, v5

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v12, v1, Lgvl;->b:Lzgl;

    iget-object v15, v2, Lvul;->a:Ljava/lang/String;

    iget-object v4, v1, Lgvl;->f:Ljava/lang/String;

    iput-object v2, v3, Lyul;->j:Lvul;

    iput-object v13, v3, Lyul;->k:Lott;

    iput-object v10, v3, Lyul;->l:Ljava/lang/String;

    iput-boolean v0, v3, Lyul;->m:Z

    iput v6, v3, Lyul;->p:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lc52;

    const/16 v17, 0xf

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v17}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v11, v3}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v8, :cond_8

    :goto_3
    return-object v8

    :cond_8
    move-object v3, v2

    move-object v2, v0

    move-object v0, v13

    :goto_4
    :try_start_2
    check-cast v2, Lahl;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, v1, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    invoke-virtual {v1, v3}, Lgvl;->g(Lvul;)V

    const/4 v5, 0x0

    iput v5, v1, Lgvl;->n:I

    iput-object v10, v1, Lgvl;->o:Lxnl;

    iget-object v6, v1, Lgvl;->r:Ljtl;

    iget-wide v7, v2, Lahl;->c:J

    invoke-virtual {v6, v7, v8, v10, v5}, Ljtl;->b(JLjava/lang/Long;Z)V

    invoke-virtual {v1, v0}, Lgvl;->m(Lott;)Lott;

    move-result-object v2

    iget-object v5, v1, Lgvl;->i:Llp10;

    invoke-virtual {v5}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x0

    xor-int/lit8 v4, v4, 0x42

    add-int/lit8 v4, v4, 0x4c

    sget-object v4, Lykl;->c:Lykl;

    iget-object v3, v3, Lvul;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v3}, Lgvl;->p(Lott;Lykl;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lott;->a()V

    :cond_9
    return-object v5

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_5
    move-object v3, v2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_6
    iget-object v1, v1, Lgvl;->e:Lwfl;

    invoke-interface {v1}, Lwfl;->c()Ldll;

    move-result-object v1

    invoke-static {v0}, Lbgl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, Lvul;->a:Ljava/lang/String;

    const-string v4, "write"

    invoke-interface {v1, v4, v2, v3}, Ldll;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbhl;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final j()Z
    .locals 8

    iget-object v0, p0, Lgvl;->o:Lxnl;

    instance-of v0, v0, Lsnl;

    const/4 v1, 0x4

    nop

    move v1, v1

    move v1, v1

    ushr-int/lit8 v1, v1, 0x64

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgvl;->r:Ljtl;

    iget-object v0, p0, Ljtl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Ljtl;->h:Ljava/lang/Long;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object p0, p0, Ljtl;->b:Lc99;

    invoke-interface {p0}, Lc99;->get()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p0, v4, v6

    if-lez p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p0, :cond_1

    return v3

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    return v1
.end method

.method public final k(Lknl;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbvl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbvl;

    iget v1, v0, Lbvl;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbvl;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbvl;

    invoke-direct {v0, p0, p2}, Lbvl;-><init>(Lgvl;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbvl;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbvl;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/high16 v5, 0x44ea0000    # 1872.0f

    xor-int/lit8 v5, v5, 0x78

    move v5, v5

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lbvl;->j:Lknl;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lbvl;->j:Lknl;

    iput v4, v0, Lbvl;->m:I

    invoke-virtual {p0, v0}, Lgvl;->n(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p2, Lvul;

    if-nez p2, :cond_7

    iget-object p1, p0, Lgvl;->i:Llp10;

    iget-object p2, p0, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lgvl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lgvl;->c:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmtl;

    invoke-virtual {v0}, Lmtl;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Lnbk;

    invoke-direct {p0, v4}, Lnbk;-><init>(I)V

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Lgvl;->r:Ljtl;

    invoke-virtual {p0}, Ljtl;->a()V

    sget-object p0, Latt;->a:Latt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldtt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :goto_3
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_7
    iput-object v5, v0, Lbvl;->j:Lknl;

    iput v3, v0, Lbvl;->m:I

    invoke-virtual {p0, p2, p1, v0}, Lgvl;->l(Lvul;Lknl;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    return-object p0
.end method

.method public final l(Lvul;Lknl;Lbn8;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lgvl;->r:Ljtl;

    iget-object v3, v1, Lgvl;->e:Lwfl;

    iget-object v4, v1, Lgvl;->d:Lz6l;

    iget-object v5, v1, Lgvl;->f:Ljava/lang/String;

    iget-object v9, v1, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v10, v1, Lgvl;->i:Llp10;

    instance-of v6, v0, Lcvl;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lcvl;

    iget v7, v6, Lcvl;->q:I

    const/high16 v8, -0x80000000

    and-int v11, v7, v8

    if-eqz v11, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcvl;->q:I

    :goto_0
    move-object v11, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lcvl;

    invoke-direct {v6, v1, v0}, Lcvl;-><init>(Lgvl;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lcvl;->o:Ljava/lang/Object;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v6, v11, Lcvl;->q:I

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v7, 0x0

    const/4 v15, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v1, v11, Lcvl;->m:Ldtt;

    :goto_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget v2, v11, Lcvl;->n:I

    iget-object v3, v11, Lcvl;->j:Lvul;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_2
    iget-object v1, v11, Lcvl;->l:Ldtt;

    goto :goto_2

    :pswitch_3
    iget-object v6, v11, Lcvl;->l:Ldtt;

    check-cast v6, Lgvl;

    iget-object v6, v11, Lcvl;->k:Lknl;

    iget-object v8, v11, Lcvl;->j:Lvul;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :pswitch_4
    iget-object v6, v11, Lcvl;->k:Lknl;

    iget-object v8, v11, Lcvl;->j:Lvul;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object v6, v11, Lcvl;->k:Lknl;

    iget-object v8, v11, Lcvl;->j:Lvul;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v23, v8

    move-object v8, v6

    move-object/from16 v6, v23

    goto :goto_3

    :pswitch_6
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iget-object v0, v1, Lgvl;->p:Lwk10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    iput-object v6, v11, Lcvl;->j:Lvul;

    move-object/from16 v8, p2

    iput-object v8, v11, Lcvl;->k:Lknl;

    iput v14, v11, Lcvl;->q:I

    invoke-virtual {v0, v11}, Lucj;->B(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    goto/16 :goto_1d

    :cond_1
    move-object/from16 v8, p2

    :cond_2
    :goto_3
    iput-object v6, v11, Lcvl;->j:Lvul;

    iput-object v8, v11, Lcvl;->k:Lknl;

    const/4 v0, 0x2

    iput v0, v11, Lcvl;->q:I

    invoke-virtual {v1, v6}, Lgvl;->f(Lvul;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v12, :cond_3

    goto/16 :goto_1d

    :cond_3
    move-object/from16 v23, v8

    move-object v8, v6

    move-object/from16 v6, v23

    :goto_4
    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lgvl;->b:Lzgl;

    iget-object v14, v8, Lvul;->a:Ljava/lang/String;

    iput-object v8, v11, Lcvl;->j:Lvul;

    iput-object v6, v11, Lcvl;->k:Lknl;

    iput-object v15, v11, Lcvl;->l:Ldtt;

    iput v7, v11, Lcvl;->n:I

    iput v13, v11, Lcvl;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lvgl;

    const/4 v7, 0x1

    invoke-direct {v13, v0, v14, v5, v7}, Lvgl;-><init>(Lzgl;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v13, v11}, Lzgl;->e(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto/16 :goto_1d

    :cond_4
    :goto_5
    sget-object v7, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_9

    :goto_6
    sget-object v7, Lxxx;->b:Lrxx;

    new-instance v7, Lsxx;

    invoke-direct {v7, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    move-object v0, v7

    goto :goto_9

    :catch_1
    move-exception v0

    throw v0

    :goto_8
    sget-object v7, Lxxx;->b:Lrxx;

    new-instance v7, Lsxx;

    invoke-direct {v7, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_9
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const-string v13, "LumenWidgetRepositoryImpl"

    if-nez v7, :cond_5

    goto :goto_a

    :cond_5
    instance-of v0, v7, Lsm30;

    if-nez v0, :cond_22

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v4, v0}, Lz6l;->b(Lc6l;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "Failed to read widget "

    const-string v15, " cache"

    invoke-static {v14, v5, v15}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v0, v13, v5, v7}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-interface {v3}, Lwfl;->c()Ldll;

    move-result-object v0

    invoke-static {v7}, Lbgl;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v8, Lvul;->a:Ljava/lang/String;

    const-string v14, "read"

    invoke-interface {v0, v14, v5, v7}, Ldll;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_a
    check-cast v0, Lahl;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lahl;->a:Ljava/lang/Object;

    check-cast v5, Lott;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lott;->f:Lntt;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lntt;->g:Lwfl;

    :cond_7
    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_9

    iget-boolean v5, v0, Lahl;->b:Z

    if-nez v5, :cond_9

    iget-boolean v5, v6, Lknl;->a:Z

    if-nez v5, :cond_9

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    invoke-virtual {v1, v8}, Lgvl;->g(Lvul;)V

    invoke-virtual {v1, v6}, Lgvl;->d(Lknl;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v10}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtt;

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_8
    iget-wide v14, v0, Lahl;->c:J

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual {v2, v14, v15, v5, v7}, Ljtl;->b(JLjava/lang/Long;Z)V

    iget-object v5, v0, Lahl;->a:Ljava/lang/Object;

    check-cast v5, Lott;

    invoke-virtual {v1, v5}, Lgvl;->m(Lott;)Lott;

    move-result-object v5

    iput-object v5, v3, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v10}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldtt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_b
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_d

    :goto_c
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_9
    const/4 v5, 0x0

    :goto_d
    const/4 v14, 0x4

    if-eqz v5, :cond_e

    if-eqz v0, :cond_b

    iget-boolean v2, v0, Lahl;->d:Z

    if-eqz v2, :cond_a

    goto :goto_e

    :cond_a
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_b

    iget-object v0, v0, Lahl;->a:Ljava/lang/Object;

    check-cast v0, Lott;

    sget-object v2, Lykl;->b:Lykl;

    iget-object v4, v8, Lvul;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v4}, Lgvl;->p(Lott;Lykl;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v3, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lott;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lott;->a()V

    :cond_c
    const/4 v2, 0x0

    iput-object v2, v11, Lcvl;->j:Lvul;

    iput-object v2, v11, Lcvl;->k:Lknl;

    iput-object v5, v11, Lcvl;->l:Ldtt;

    iput v14, v11, Lcvl;->q:I

    invoke-virtual {v1, v8}, Lgvl;->f(Lvul;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto/16 :goto_1d

    :cond_d
    return-object v5

    :cond_e
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_4
    invoke-virtual {v1, v8}, Lgvl;->g(Lvul;)V

    invoke-virtual {v1, v6}, Lgvl;->d(Lknl;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v10}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtt;

    invoke-interface {v2}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lott;

    :goto_f
    move-object/from16 v18, v2

    goto :goto_11

    :catchall_2
    move-exception v0

    goto/16 :goto_1f

    :cond_f
    invoke-virtual {v2}, Ljtl;->a()V

    if-eqz v0, :cond_10

    iget-object v2, v0, Lahl;->a:Ljava/lang/Object;

    check-cast v2, Lott;

    invoke-virtual {v1, v2}, Lgvl;->m(Lott;)Lott;

    move-result-object v2

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    iput-object v2, v3, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v10}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtt;

    invoke-interface {v2}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lott;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_f

    :goto_11
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v0, :cond_12

    iget-boolean v2, v0, Lahl;->d:Z

    if-eqz v2, :cond_11

    move-object v2, v0

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_12

    iget-object v2, v2, Lahl;->a:Ljava/lang/Object;

    check-cast v2, Lott;

    sget-object v5, Lykl;->b:Lykl;

    iget-object v7, v8, Lvul;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v5, v7}, Lgvl;->p(Lott;Lykl;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v3, Laex;->a:Ljava/lang/Object;

    check-cast v2, Lott;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lott;->a()V

    :cond_13
    iget-boolean v2, v6, Lknl;->b:Z

    if-nez v2, :cond_15

    sget-object v2, Lknl;->c:Lknl;

    if-ne v6, v2, :cond_14

    if-nez v0, :cond_14

    goto :goto_13

    :cond_14
    const/4 v15, 0x0

    goto :goto_14

    :cond_15
    :goto_13
    const/4 v15, 0x1

    :goto_14
    iput-object v8, v11, Lcvl;->j:Lvul;

    const/4 v2, 0x0

    iput-object v2, v11, Lcvl;->k:Lknl;

    iput-object v2, v11, Lcvl;->l:Ldtt;

    iput v15, v11, Lcvl;->n:I

    const/4 v0, 0x5

    iput v0, v11, Lcvl;->q:I

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    invoke-virtual {v1, v8}, Lgvl;->g(Lvul;)V

    invoke-virtual {v1, v6}, Lgvl;->d(Lknl;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v10}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object/from16 v17, v8

    goto/16 :goto_1b

    :catchall_3
    move-exception v0

    goto/16 :goto_1e

    :cond_16
    :try_start_6
    iget-object v0, v1, Lgvl;->s:Ln5w;

    iget-object v2, v8, Lvul;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ln5w;->h(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lknl;->d:Lknl;

    if-ne v6, v0, :cond_17

    goto :goto_15

    :cond_17
    const/4 v7, 0x0

    goto :goto_16

    :cond_18
    :goto_15
    const/4 v7, 0x1

    :goto_16
    iget-object v0, v1, Lgvl;->m:Luul;

    if-eqz v0, :cond_19

    iget-object v2, v0, Luul;->a:Lvul;

    invoke-virtual {v2, v8}, Lvul;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, Luul;->d:Ltha;

    invoke-virtual {v2}, Lucj;->x()Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_17

    :cond_19
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_1d

    if-eqz v7, :cond_1a

    iget-object v2, v0, Luul;->f:Lqjl;

    iget-object v2, v2, Lqjl;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1a
    if-eqz v15, :cond_1b

    iget-object v2, v0, Luul;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x1

    goto :goto_18

    :cond_1b
    const/4 v3, 0x0

    :cond_1c
    move v2, v3

    :goto_18
    move v14, v3

    move v3, v2

    move-object v2, v8

    goto :goto_19

    :cond_1d
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Lqjl;

    const-string v2, "widget"

    invoke-direct {v0, v4, v13, v2, v7}, Lqjl;-><init>(Lz6l;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v13, v1, Lgvl;->g:Lsm8;

    sget-object v2, Luv8;->b:Luv8;

    move-object v4, v0

    new-instance v0, Lbae;

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x6

    move-object v14, v2

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    invoke-direct/range {v0 .. v8}, Lbae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v19, v6

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v13, v2, v14, v0, v7}, Lml9;->c(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Ltha;

    move-result-object v20

    new-instance v16, Luul;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, Luul;-><init>(Lvul;Lott;Ljava/util/concurrent/atomic/AtomicBoolean;Ltha;Ljava/util/concurrent/atomic/AtomicReference;Lqjl;)V

    move-object/from16 v0, v16

    move-object/from16 v2, v17

    iput-object v0, v1, Lgvl;->m:Luul;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move v14, v7

    move v3, v15

    :goto_19
    iget-object v4, v0, Luul;->d:Ltha;

    if-eqz v3, :cond_1e

    :try_start_7
    new-instance v3, Lctt;

    iget-object v5, v0, Luul;->b:Lott;

    invoke-direct {v3, v5}, Lctt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v10, v5, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1e
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v14, :cond_1f

    iget-object v3, v1, Lgvl;->s:Ln5w;

    iget-object v5, v0, Luul;->d:Ltha;

    iget-object v6, v2, Lvul;->a:Ljava/lang/String;

    new-instance v7, Lkil;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v0}, Lkil;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lt01;

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct {v8, v1, v0, v10, v9}, Lt01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lse;

    const/16 v22, 0xdc5

    ushr-int/lit8 v22, v22, 0x6a

    const/16 v22, 0xc

    move-object/from16 v21, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v22}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    move-object/from16 v17, v21

    invoke-virtual {v5, v0}, Lucj;->v(Lkotlin/jvm/functions/Function1;)Lw3b;

    invoke-virtual {v4}, Lucj;->start()Z

    goto :goto_1a

    :cond_1f
    move-object/from16 v17, v2

    :goto_1a
    invoke-virtual {v4, v11}, Lucj;->D(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lsv8;->a:Lsv8;

    :goto_1b
    if-ne v0, v12, :cond_20

    goto :goto_1d

    :cond_20
    move v2, v15

    move-object/from16 v3, v17

    :goto_1c
    check-cast v0, Ldtt;

    const/4 v5, 0x0

    iput-object v5, v11, Lcvl;->j:Lvul;

    iput-object v5, v11, Lcvl;->k:Lknl;

    iput-object v5, v11, Lcvl;->l:Ldtt;

    iput-object v0, v11, Lcvl;->m:Ldtt;

    iput v2, v11, Lcvl;->n:I

    const/4 v2, 0x6

    iput v2, v11, Lcvl;->q:I

    invoke-virtual {v1, v3}, Lgvl;->f(Lvul;)Lkotlin/Unit;

    move-result-object v1

    if-ne v1, v12, :cond_21

    :goto_1d
    return-object v12

    :cond_21
    return-object v0

    :goto_1e
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_1f
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_22
    throw v7

    :catchall_4
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lott;)Lott;
    .locals 3

    iget-object p0, p0, Lgvl;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtt;

    invoke-interface {v0}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lott;

    const/4 v1, 0x3

    mul-int/lit8 v1, v1, 0x2f

    neg-int v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lott;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :cond_2
    :goto_1
    new-instance v2, Lzst;

    invoke-direct {v2, p1}, Lzst;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final n(Lbn8;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Levl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Levl;

    iget v1, v0, Levl;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Levl;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Levl;

    invoke-direct {v0, p0, p1}, Levl;-><init>(Lgvl;Lbn8;)V

    :goto_0
    iget-object p1, v0, Levl;->k:Ljava/lang/Object;

    const/16 v1, 0x4a63

    or-int/lit8 v1, v1, 0x3

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Levl;->m:I

    iget-object v3, p0, Lgvl;->c:Ljp10;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v0, Levl;->j:Lmtl;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lmtl;

    iput-object v2, v0, Levl;->j:Lmtl;

    iput v5, v0, Levl;->m:I

    invoke-virtual {p0, v2, v0}, Lgvl;->o(Lmtl;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p1, p0, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v6, p0, Lgvl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    :cond_5
    move-object v8, v4

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    move-object v8, v4

    move v7, v5

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lmtl;->a()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v8, Lvul;

    iget-wide v10, v2, Lmtl;->b:J

    iget-wide v12, p0, Lgvl;->k:J

    invoke-direct/range {v8 .. v13}, Lvul;-><init>(Ljava/lang/String;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v7, :cond_3

    return-object v8

    :goto_3
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final o(Lmtl;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lgvl;->i:Llp10;

    instance-of v4, v2, Lfvl;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lfvl;

    iget v5, v4, Lfvl;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfvl;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lfvl;

    invoke-direct {v4, v0, v2}, Lfvl;-><init>(Lgvl;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lfvl;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    ushr-int/lit8 v5, v5, 0x27

    shr-int/lit8 v5, v5, 0x49

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lfvl;->m:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v0, v4, Lfvl;->j:Z

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v2

    new-instance v6, Laex;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, Laex;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, Lgvl;->h:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v11, v0, Lgvl;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_9

    iget-object v11, v0, Lgvl;->l:Lmtl;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v11, v0, Lgvl;->l:Lmtl;

    invoke-virtual {v11}, Lmtl;->a()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, Laex;->a:Ljava/lang/Object;

    iput-object v1, v0, Lgvl;->l:Lmtl;

    iget-wide v13, v0, Lgvl;->k:J

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    iput-wide v13, v0, Lgvl;->k:J

    iget-object v11, v0, Lgvl;->m:Luul;

    iput-object v11, v2, Laex;->a:Ljava/lang/Object;

    iput-object v8, v0, Lgvl;->m:Luul;

    iget-object v11, v6, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lmtl;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v0, Lgvl;->s:Ln5w;

    if-nez v11, :cond_4

    :try_start_1
    iget-object v11, v13, Ln5w;->f:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v11, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v8, v0, Lgvl;->o:Lxnl;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v1}, Lmtl;->a()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v14, v2, Laex;->a:Ljava/lang/Object;

    check-cast v14, Luul;

    if-eqz v14, :cond_5

    iget-object v14, v14, Luul;->f:Lqjl;

    goto :goto_1

    :cond_5
    move-object v14, v8

    :goto_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_6

    iget-object v14, v14, Lqjl;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    if-ne v14, v7, :cond_6

    iget-object v13, v13, Ln5w;->f:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v13, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0}, Lgvl;->j()Z

    move-result v11

    if-nez v11, :cond_7

    iput-object v8, v0, Lgvl;->o:Lxnl;

    :cond_7
    :goto_2
    iget-object v11, v6, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lmtl;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    iput v12, v0, Lgvl;->n:I

    iget-object v11, v0, Lgvl;->r:Ljtl;

    invoke-virtual {v11}, Ljtl;->a()V

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldtt;

    invoke-interface {v11}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lott;

    iput-object v11, v9, Laex;->a:Ljava/lang/Object;

    sget-object v11, Latt;->a:Latt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v11}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    move v12, v7

    :cond_9
    :goto_3
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v12, :cond_d

    iget-object v2, v2, Laex;->a:Ljava/lang/Object;

    check-cast v2, Luul;

    if-eqz v2, :cond_a

    iget-object v2, v2, Luul;->d:Ltha;

    new-instance v3, Lnbk;

    invoke-direct {v3, v7}, Lnbk;-><init>(I)V

    invoke-virtual {v2, v3}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v2, v9, Laex;->a:Ljava/lang/Object;

    check-cast v2, Lott;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lott;->a()V

    :cond_b
    iget-object v2, v6, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lmtl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v6, Laex;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    iput-boolean v12, v4, Lfvl;->j:Z

    iput v7, v4, Lfvl;->m:I

    invoke-virtual {v0, v1, v4}, Lgvl;->e(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_c
    move v0, v12

    :goto_4
    move v12, v0

    :cond_d
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_5
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final p(Lott;Lykl;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p1, Lott;->b:Lmtt;

    iget-object v1, p1, Lott;->f:Lntt;

    iget-object v1, v1, Lntt;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    iget-object p0, p0, Lgvl;->e:Lwfl;

    invoke-interface {p0}, Lwfl;->x()Lgul;

    move-result-object v2

    iget-object v4, p1, Lott;->a:Ljava/lang/String;

    iget-object v5, p1, Lott;->d:Ljava/lang/String;

    invoke-interface {v0}, Lmtt;->a()Ljava/lang/String;

    move-result-object v6

    iget-object p0, p1, Lott;->c:Lyst;

    const/high16 p1, 0x63670000

    ushr-int/lit8 p1, p1, 0x13

    sget-object p1, Lbgl;->a:Lkotlin/text/Regex;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :goto_0
    move-object v7, p0

    move-object v3, p2

    move-object v8, p3

    goto :goto_1

    :cond_0
    sget-object p1, Lwst;->a:Lwst;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "subscription_required"

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lvst;

    if-eqz p1, :cond_2

    const-string p0, "billing_feature_required"

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lxst;

    if-eqz p1, :cond_3

    check-cast p0, Lxst;

    iget-object p0, p0, Lxst;->a:Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-interface/range {v2 .. v9}, Lgul;->x(Lykl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method
