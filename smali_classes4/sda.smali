.class public final Lsda;
.super Ljava/lang/Object;

# interfaces
.implements Lu700;


# instance fields
.field public final e:Lo500;

.field public final f:Lpga;

.field public final g:Lpt60;

.field public final h:Lxs60;

.field public final i:Lr69;

.field public final j:Lc9s;

.field public final k:Lo2s;

.field public final l:Lo2s;

.field public final m:Lk200;

.field public final n:Lsm8;

.field public final o:Llp10;

.field public final p:Lb7o;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lo500;Lpga;Lpt60;Lxs60;Lr69;Lc9s;Lo2s;Lo2s;Lvlm;Ljv8;Lk200;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsda;->e:Lo500;

    iput-object p2, p0, Lsda;->f:Lpga;

    iput-object p3, p0, Lsda;->g:Lpt60;

    iput-object p4, p0, Lsda;->h:Lxs60;

    iput-object p5, p0, Lsda;->i:Lr69;

    iput-object p6, p0, Lsda;->j:Lc9s;

    iput-object p7, p0, Lsda;->k:Lo2s;

    iput-object p8, p0, Lsda;->l:Lo2s;

    iput-object p11, p0, Lsda;->m:Lk200;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    invoke-static {p1, p10}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p3, Lnv8;

    const-string p4, "DefaultSharedWavePlaybackQueue"

    invoke-direct {p3, p4}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lsda;->n:Lsm8;

    sget-object p3, Lu500;->a:Lu500;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Lsda;->o:Llp10;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p3

    iput-object p3, p0, Lsda;->p:Lb7o;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lsda;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p2, p2, Lpga;->r:Llp10;

    iget-object p3, p9, Lvlm;->a:Llp10;

    new-instance p4, Lp79;

    const/4 p5, 0x1

    const/4 p6, 0x0

    invoke-direct {p4, p0, p6, p5}, Lp79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const p0, 0x59650530

    xor-int/lit8 p0, p0, 0x4d

    rsub-int/lit8 p0, p0, 0x36

    shr-int/lit8 p0, p0, 0x56

    new-instance p0, Lgp2;

    const/4 p5, 0x2

    invoke-direct {p0, p2, p3, p4, p5}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lsos;)V
    .locals 0

    iget-object p0, p0, Lsda;->f:Lpga;

    invoke-virtual {p0, p1}, Lpga;->l(Lsos;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    instance-of v1, v0, Lzca;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzca;

    iget v2, v1, Lzca;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzca;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzca;

    invoke-direct {v1, p0, v0}, Lzca;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lzca;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lzca;->o:I

    const/4 v4, 0x2

    const/16 v5, 0x3348

    neg-int v5, v5

    move v5, v5

    rsub-int/lit8 v5, v5, 0x19

    const/16 v5, 0x6119

    nop

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lzca;->k:Lz6o;

    iget-object v1, v1, Lzca;->j:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v3, v1, Lzca;->l:I

    iget-object v5, v1, Lzca;->k:Lz6o;

    iget-object v7, v1, Lzca;->j:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v7

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lzca;->j:Ljava/util/List;

    iget-object v0, p0, Lsda;->p:Lb7o;

    iput-object v0, v1, Lzca;->k:Lz6o;

    const/4 v3, 0x0

    iput v3, v1, Lzca;->l:I

    iput v5, v1, Lzca;->o:I

    invoke-virtual {v0, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_5

    :cond_4
    move-object v11, p1

    move-object v5, v0

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lsda;->d()Lhp60;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception v0

    :goto_2
    move-object p0, v5

    goto :goto_7

    :cond_5
    :try_start_2
    instance-of v7, v0, Llp60;

    if-eqz v7, :cond_6

    check-cast v0, Llp60;

    iget-object v0, v0, Llp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    iget-object v0, v0, Ltga;->a:Lrga;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v0, Lrga;->a:Lfvf;

    invoke-interface {v0}, Lfvf;->f()Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    move v12, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_6
    instance-of v7, v0, Lpp60;

    if-eqz v7, :cond_8

    check-cast v0, Lpp60;

    iget-object v0, v0, Lpp60;->a:Lus60;

    iget-object v0, v0, Lus60;->a:Ltga;

    iget-object v0, v0, Ltga;->a:Lrga;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v0, Lrga;->a:Lfvf;

    invoke-interface {v0}, Lfvf;->f()Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3

    :goto_4
    iget-object v8, p0, Lsda;->f:Lpga;

    iput-object v6, v1, Lzca;->j:Ljava/util/List;

    iput-object v5, v1, Lzca;->k:Lz6o;

    iput v3, v1, Lzca;->l:I

    iput v4, v1, Lzca;->o:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p0, v8, Lpga;->g:Ljv8;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    new-instance v7, Lkp1;

    const/4 v9, 0x0

    move-object v10, v8

    move v13, v12

    invoke-direct/range {v7 .. v13}, Lkp1;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Ljava/util/List;II)V

    invoke-static {p0, v7, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v0, v2, :cond_7

    :goto_5
    return-object v2

    :cond_7
    move-object p0, v5

    :goto_6
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object v0, p0

    goto :goto_2

    :cond_8
    :try_start_9
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_7
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lada;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lada;

    iget v3, v2, Lada;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lada;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lada;

    invoke-direct {v2, v0, v1}, Lada;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lada;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lada;->o:I

    const/4 v5, 0x0

    const/high16 v6, 0x4db80000    # 3.8587597E8f

    add-int/lit8 v6, v6, 0x34

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lada;->k:Lz6o;

    iget-object v0, v2, Lada;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v4, v2, Lada;->l:I

    iget-object v9, v2, Lada;->k:Lz6o;

    iget-object v10, v2, Lada;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v9

    move-object v13, v10

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lada;->j:Ljava/util/List;

    iget-object v1, v0, Lsda;->p:Lb7o;

    iput-object v1, v2, Lada;->k:Lz6o;

    iput v5, v2, Lada;->l:I

    iput v7, v2, Lada;->o:I

    invoke-virtual {v1, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object/from16 v13, p1

    move v4, v5

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lsda;->d()Lhp60;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v8}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v3, v1

    goto/16 :goto_8

    :cond_5
    :try_start_2
    instance-of v10, v9, Llp60;

    if-eqz v10, :cond_6

    move-object v7, v9

    check-cast v7, Llp60;

    iget-object v7, v7, Llp60;->a:Lus60;

    iget-object v7, v7, Lus60;->a:Ltga;

    iget-object v7, v7, Ltga;->b:Lsga;

    iget v7, v7, Lsga;->a:I

    :goto_2
    move v15, v7

    goto :goto_3

    :cond_6
    instance-of v10, v9, Lpp60;

    if-eqz v10, :cond_a

    move-object v10, v9

    check-cast v10, Lpp60;

    iget-object v10, v10, Lpp60;->a:Lus60;

    iget-object v10, v10, Lus60;->a:Ltga;

    invoke-virtual {v10}, Ltga;->c()I

    move-result v10

    add-int/2addr v7, v10

    goto :goto_2

    :goto_3
    instance-of v7, v9, Llp60;

    if-eqz v7, :cond_7

    check-cast v9, Llp60;

    iget-object v5, v9, Llp60;->a:Lus60;

    iget-object v5, v5, Lus60;->a:Ltga;

    iget-object v5, v5, Ltga;->a:Lrga;

    invoke-virtual {v5, v15}, Lrga;->c(I)I

    move-result v5

    :goto_4
    move v14, v5

    goto :goto_5

    :cond_7
    instance-of v7, v9, Lpp60;

    if-eqz v7, :cond_8

    check-cast v9, Lpp60;

    iget-object v5, v9, Lpp60;->a:Lus60;

    iget-object v5, v5, Lus60;->a:Ltga;

    iget-object v5, v5, Ltga;->a:Lrga;

    invoke-virtual {v5, v15}, Lrga;->c(I)I

    move-result v5

    goto :goto_4

    :cond_8
    invoke-static {}, Lsej;->d()V

    goto :goto_4

    :goto_5
    iget-object v10, v0, Lsda;->f:Lpga;

    iput-object v8, v2, Lada;->j:Ljava/util/List;

    iput-object v1, v2, Lada;->k:Lz6o;

    iput v4, v2, Lada;->l:I

    iput v6, v2, Lada;->o:I

    iget-object v0, v10, Lpga;->g:Ljv8;

    new-instance v9, Lkp1;

    const/4 v11, 0x0

    move-object v12, v10

    invoke-direct/range {v9 .. v15}, Lkp1;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Ljava/util/List;II)V

    invoke-static {v0, v9, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    move-object v3, v1

    move-object v1, v0

    :goto_7
    invoke-interface {v3, v8}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    :try_start_3
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_8
    invoke-interface {v3, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d()Lhp60;
    .locals 2

    iget-object p0, p0, Lsda;->f:Lpga;

    iget-object p0, p0, Lpga;->r:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwp60;

    instance-of v0, p0, Lhp60;

    if-eqz v0, :cond_0

    check-cast p0, Lhp60;

    return-object p0

    :cond_0
    sget-object v0, Lip60;->a:Lip60;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    neg-int v1, v1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of p0, p0, Lqp60;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final e(Ls3z;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lbda;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbda;

    iget v1, v0, Lbda;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbda;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbda;

    invoke-direct {v0, p0, p2}, Lbda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbda;->m:Ljava/lang/Object;

    const v1, 0x2633522d

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbda;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lbda;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lbda;->l:I

    iget-object v2, v0, Lbda;->k:Lz6o;

    iget-object v4, v0, Lbda;->j:Ls3z;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lbda;->j:Ls3z;

    iget-object p2, p0, Lsda;->p:Lb7o;

    iput-object p2, v0, Lbda;->k:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lbda;->l:I

    iput v4, v0, Lbda;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsda;->f:Lpga;

    iput-object v5, v0, Lbda;->j:Ls3z;

    iput-object p2, v0, Lbda;->k:Lz6o;

    iput v2, v0, Lbda;->l:I

    iput v3, v0, Lbda;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lpga;->g:Ljv8;

    new-instance v3, Lhga;

    invoke-direct {v3, p0, v5, p0, p1}, Lhga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Ls3z;)V

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_3
    :try_start_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    move-object p1, p0

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :goto_6
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcda;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcda;

    iget v1, v0, Lcda;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcda;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcda;

    invoke-direct {v0, p0, p1}, Lcda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcda;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcda;->n:I

    const/16 v3, 0x55f3

    rsub-int v3, v3, 0x359c

    nop

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcda;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lcda;->k:I

    iget-object v4, v0, Lcda;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsda;->p:Lb7o;

    iput-object p1, v0, Lcda;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lcda;->k:I

    iput v4, v0, Lcda;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsda;->f:Lpga;

    iput-object p1, v0, Lcda;->j:Lz6o;

    iput v2, v0, Lcda;->k:I

    iput v3, v0, Lcda;->n:I

    invoke-virtual {p0}, Lpga;->h()Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ldda;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldda;

    iget v1, v0, Ldda;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldda;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldda;

    invoke-direct {v0, p0, p1}, Ldda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldda;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldda;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const v5, 0x4c0594b0    # 3.501741E7f

    not-int v5, v5

    rsub-int/lit8 v5, v5, 0x7f

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ldda;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Ldda;->k:I

    iget-object v4, v0, Ldda;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsda;->p:Lb7o;

    iput-object p1, v0, Ldda;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Ldda;->k:I

    iput v4, v0, Ldda;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsda;->f:Lpga;

    sget-object v4, Ld8x;->a:Ld8x;

    iput-object p1, v0, Ldda;->j:Lz6o;

    iput v2, v0, Ldda;->k:I

    iput v3, v0, Ldda;->n:I

    iget-object v2, p0, Lpga;->g:Ljv8;

    new-instance v3, Lcz2;

    invoke-direct {v3, p0, v5, p0, v4}, Lcz2;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Le8x;)V

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getDescriptor()Lo500;
    .locals 0

    iget-object p0, p0, Lsda;->e:Lo500;

    return-object p0
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lsda;->o:Llp10;

    return-object p0
.end method

.method public final h(IILbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Leda;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leda;

    iget v1, v0, Leda;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leda;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Leda;

    invoke-direct {v0, p0, p3}, Leda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p3, v0, Leda;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Leda;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x1e27

    const/high16 v5, 0x76370000

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Leda;->m:Lz6o;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Leda;->l:I

    iget p2, v0, Leda;->k:I

    iget v2, v0, Leda;->j:I

    iget-object v4, v0, Leda;->m:Lz6o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move p3, v2

    move v2, p1

    move p1, p3

    move-object p3, v4

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lsda;->p:Lb7o;

    iput-object p3, v0, Leda;->m:Lz6o;

    iput p1, v0, Leda;->j:I

    iput p2, v0, Leda;->k:I

    const/4 v2, 0x0

    iput v2, v0, Leda;->l:I

    iput v4, v0, Leda;->p:I

    invoke-virtual {p3, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsda;->f:Lpga;

    iput-object p3, v0, Leda;->m:Lz6o;

    iput p1, v0, Leda;->j:I

    iput p2, v0, Leda;->k:I

    iput v2, v0, Leda;->l:I

    iput v3, v0, Leda;->p:I

    invoke-virtual {p0, p1, p2}, Lpga;->i(II)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p3

    move-object p3, p0

    move-object p0, v6

    :goto_3
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p3

    :catchall_1
    move-exception p1

    move-object p0, p3

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final i(Ll2p;Lbn8;)Ljava/lang/Enum;
    .locals 8

    instance-of v0, p2, Lfda;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfda;

    iget v1, v0, Lfda;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfda;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfda;

    invoke-direct {v0, p0, p2}, Lfda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfda;->m:Ljava/lang/Object;

    const/16 v1, 0x70bb

    neg-int v1, v1

    const v1, 0x495f0e08    # 913632.5f

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfda;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfda;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lfda;->l:I

    iget-object v2, v0, Lfda;->k:Lz6o;

    iget-object v6, v0, Lfda;->j:Ll2p;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lfda;->j:Ll2p;

    iget-object p2, p0, Lsda;->p:Lb7o;

    iput-object p2, v0, Lfda;->k:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lfda;->l:I

    iput v4, v0, Lfda;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsda;->f:Lpga;

    iput-object v5, v0, Lfda;->j:Ll2p;

    iput-object p2, v0, Lfda;->k:Lz6o;

    iput v2, v0, Lfda;->l:I

    iput v3, v0, Lfda;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lpga;->g:Ljv8;

    new-instance v6, Liga;

    invoke-direct {v6, p0, v5, p0, p1}, Liga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Ll2p;)V

    invoke-static {v2, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_3
    :try_start_3
    check-cast p2, Lxo60;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v4, :cond_9

    if-eq p1, v3, :cond_8

    const/4 p2, 0x3

    if-eq p1, p2, :cond_7

    const/4 p2, 0x4

    if-ne p1, p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    :goto_4
    sget-object p1, Ltho;->d:Ltho;

    goto :goto_5

    :cond_8
    sget-object p1, Ltho;->c:Ltho;

    goto :goto_5

    :cond_9
    sget-object p1, Ltho;->b:Ltho;

    goto :goto_5

    :cond_a
    sget-object p1, Ltho;->a:Ltho;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    move-object p1, p0

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_6

    :goto_7
    move-object p0, p2

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_7

    :goto_8
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final j(Lbn8;)Ljava/lang/Enum;
    .locals 8

    instance-of v0, p1, Lgda;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgda;

    iget v1, v0, Lgda;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgda;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgda;

    invoke-direct {v0, p0, p1}, Lgda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lgda;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgda;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    rsub-int v4, v4, 0x711a

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lgda;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lgda;->k:I

    iget-object v6, v0, Lgda;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsda;->p:Lb7o;

    iput-object p1, v0, Lgda;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lgda;->k:I

    iput v4, v0, Lgda;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsda;->f:Lpga;

    iput-object p1, v0, Lgda;->j:Lz6o;

    iput v2, v0, Lgda;->k:I

    iput v3, v0, Lgda;->n:I

    iget-object v2, p0, Lpga;->g:Ljv8;

    new-instance v6, Lkp1;

    invoke-direct {v6, p0, v5, p0}, Lkp1;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;)V

    invoke-static {v2, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    :try_start_2
    check-cast p1, Lyo60;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_7

    if-ne p1, v3, :cond_6

    sget-object p1, Ltho;->d:Ltho;

    goto :goto_4

    :cond_6
    new-instance p1, Lp4p;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    sget-object p1, Ltho;->b:Ltho;

    goto :goto_4

    :cond_8
    sget-object p1, Ltho;->a:Ltho;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_5

    :goto_6
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final k(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lhda;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhda;

    iget v1, v0, Lhda;->n:I

    const/16 v2, 0x6428

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x4e

    nop

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhda;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhda;

    invoke-direct {v0, p0, p1}, Lhda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lhda;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lhda;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhda;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lhda;->k:I

    iget-object v4, v0, Lhda;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsda;->p:Lb7o;

    iput-object p1, v0, Lhda;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lhda;->k:I

    iput v4, v0, Lhda;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsda;->f:Lpga;

    sget-object v4, Lhw20;->u:Lhw20;

    iput-object p1, v0, Lhda;->j:Lz6o;

    iput v2, v0, Lhda;->k:I

    iput v3, v0, Lhda;->n:I

    iget-object v2, p0, Lpga;->g:Ljv8;

    new-instance v3, Lcz2;

    invoke-direct {v3, p0, v5, p0, v4}, Lcz2;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Le8x;)V

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final l(ILbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lida;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lida;

    iget v1, v0, Lida;->o:I

    const/4 v2, 0x5

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x68

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lida;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lida;

    invoke-direct {v0, p0, p2}, Lida;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lida;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lida;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lida;->l:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lida;->k:I

    iget v2, v0, Lida;->j:I

    iget-object v4, v0, Lida;->l:Lz6o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, v2

    move-object p2, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsda;->p:Lb7o;

    iput-object p2, v0, Lida;->l:Lz6o;

    iput p1, v0, Lida;->j:I

    const/4 v2, 0x0

    iput v2, v0, Lida;->k:I

    iput v4, v0, Lida;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_4

    :cond_4
    move v9, p1

    move p1, v2

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lsda;->d()Lhp60;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_2
    move-object p0, p2

    goto :goto_7

    :cond_5
    :try_start_2
    instance-of v4, v2, Lpp60;

    if-eqz v4, :cond_6

    check-cast v2, Lpp60;

    iget-object v2, v2, Lpp60;->a:Lus60;

    iget-object v2, v2, Lus60;->a:Ltga;

    iget-object v2, v2, Ltga;->a:Lrga;

    goto :goto_3

    :cond_6
    instance-of v4, v2, Llp60;

    if-eqz v4, :cond_9

    check-cast v2, Llp60;

    iget-object v2, v2, Llp60;->a:Lus60;

    iget-object v2, v2, Lus60;->a:Ltga;

    iget-object v2, v2, Ltga;->a:Lrga;

    :goto_3
    invoke-virtual {v2, v9}, Lrga;->m(I)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p2, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    :try_start_3
    iget-object v6, p0, Lsda;->f:Lpga;

    iput-object p2, v0, Lida;->l:Lz6o;

    iput v9, v0, Lida;->j:I

    iput p1, v0, Lida;->k:I

    iput v3, v0, Lida;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object p0, v6, Lpga;->g:Ljv8;

    new-instance v5, Lkga;

    const/4 v10, 0x0

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, Lkga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;II)V

    invoke-static {p0, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p0, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_5
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_6
    move-object p1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_9
    :try_start_5
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final m(ILbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ljda;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljda;

    iget v1, v0, Ljda;->o:I

    const v2, 0x56a7063f

    xor-int/lit16 v2, v2, 0x43b8

    const/16 v2, 0x70d0

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljda;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljda;

    invoke-direct {v0, p0, p2}, Ljda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ljda;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ljda;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ljda;->l:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Ljda;->k:I

    iget v2, v0, Ljda;->j:I

    iget-object v4, v0, Ljda;->l:Lz6o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move v9, v2

    move-object p2, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsda;->p:Lb7o;

    iput-object p2, v0, Ljda;->l:Lz6o;

    iput p1, v0, Ljda;->j:I

    const/4 v2, 0x0

    iput v2, v0, Ljda;->k:I

    iput v4, v0, Ljda;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move v9, p1

    move p1, v2

    :goto_1
    :try_start_1
    iget-object v6, p0, Lsda;->f:Lpga;

    iput-object p2, v0, Ljda;->l:Lz6o;

    iput v9, v0, Ljda;->j:I

    iput p1, v0, Ljda;->k:I

    iput v3, v0, Ljda;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, v6, Lpga;->g:Ljv8;

    new-instance v5, Lkga;

    const/4 v10, 0x1

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, Lkga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;II)V

    invoke-static {p0, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_3
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    move-object p1, p0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_5
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :goto_6
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final n(ILbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lkda;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkda;

    iget v1, v0, Lkda;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkda;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkda;

    invoke-direct {v0, p0, p2}, Lkda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lkda;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lkda;->o:I

    const/4 v3, 0x0

    const/16 v4, 0x594

    rsub-int/lit8 v4, v4, 0x74

    const/high16 v4, 0x75c0000

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lkda;->l:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lkda;->k:I

    iget v2, v0, Lkda;->j:I

    iget-object v5, v0, Lkda;->l:Lz6o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, v2

    move v2, p1

    move p1, p2

    move-object p2, v5

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsda;->p:Lb7o;

    iput-object p2, v0, Lkda;->l:Lz6o;

    iput p1, v0, Lkda;->j:I

    iput v3, v0, Lkda;->k:I

    iput v5, v0, Lkda;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    move v2, v3

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lsda;->d()Lhp60;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object p0, Lzo60;->a:Lzo60;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p2, v8}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :goto_2
    move-object p0, p2

    goto :goto_8

    :cond_5
    :try_start_2
    instance-of v6, v5, Llp60;

    if-eqz v6, :cond_6

    check-cast v5, Llp60;

    iget-object v3, v5, Llp60;->a:Lus60;

    iget-object v3, v3, Lus60;->a:Ltga;

    iget-object v3, v3, Ltga;->a:Lrga;

    invoke-virtual {v3, p1}, Lrga;->b(I)I

    move-result v3

    :goto_3
    move v10, v3

    goto :goto_4

    :cond_6
    instance-of v6, v5, Lpp60;

    if-eqz v6, :cond_7

    check-cast v5, Lpp60;

    iget-object v3, v5, Lpp60;->a:Lus60;

    iget-object v3, v3, Lus60;->a:Ltga;

    iget-object v3, v3, Ltga;->a:Lrga;

    invoke-virtual {v3, p1}, Lrga;->b(I)I

    move-result v3

    goto :goto_3

    :cond_7
    invoke-static {}, Lsej;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_3

    :goto_4
    :try_start_3
    iget-object v7, p0, Lsda;->f:Lpga;

    iput-object p2, v0, Lkda;->l:Lz6o;

    iput p1, v0, Lkda;->j:I

    iput v2, v0, Lkda;->k:I

    iput v4, v0, Lkda;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object p0, v7, Lpga;->g:Ljv8;

    new-instance v6, Lkga;

    const/4 v11, 0x1

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, Lkga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;II)V

    invoke-static {p0, v6, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    :goto_6
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_7
    move-object p1, p0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :goto_8
    invoke-interface {p0, v8}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final o(Ljava/util/List;Lxr60;Ljava/util/List;IILbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Llda;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llda;

    iget v3, v2, Llda;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llda;->s:I

    goto :goto_0

    :cond_0
    new-instance v2, Llda;

    invoke-direct {v2, v0, v1}, Llda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object v1, v2, Llda;->q:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Llda;->s:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Llda;->m:Lz6o;

    iget-object v0, v2, Llda;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Llda;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Llda;->p:I

    iget v6, v2, Llda;->o:I

    iget v8, v2, Llda;->n:I

    iget-object v9, v2, Llda;->m:Lz6o;

    iget-object v10, v2, Llda;->l:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Llda;->k:Lxr60;

    iget-object v12, v2, Llda;->j:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move v10, v4

    move-object v4, v9

    move v9, v6

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Llda;->j:Ljava/util/List;

    move-object/from16 v1, p2

    iput-object v1, v2, Llda;->k:Lxr60;

    move-object/from16 v4, p3

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Llda;->l:Ljava/util/List;

    iget-object v4, v0, Lsda;->p:Lb7o;

    iput-object v4, v2, Llda;->m:Lz6o;

    move/from16 v8, p4

    iput v8, v2, Llda;->n:I

    move/from16 v9, p5

    iput v9, v2, Llda;->o:I

    const/high16 v10, 0x7a9b0000

    const/4 v10, 0x0

    iput v10, v2, Llda;->p:I

    iput v6, v2, Llda;->s:I

    invoke-virtual {v4, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v16, p1

    move-object/from16 v17, p3

    move-object v15, v1

    :goto_1
    :try_start_1
    iget-object v12, v0, Lsda;->f:Lpga;

    iput-object v7, v2, Llda;->j:Ljava/util/List;

    iput-object v7, v2, Llda;->k:Lxr60;

    iput-object v7, v2, Llda;->l:Ljava/util/List;

    iput-object v4, v2, Llda;->m:Lz6o;

    iput v8, v2, Llda;->n:I

    iput v9, v2, Llda;->o:I

    iput v10, v2, Llda;->p:I

    iput v5, v2, Llda;->s:I

    iget-object v0, v12, Lpga;->g:Ljv8;

    new-instance v11, Llga;

    const/4 v13, 0x0

    move-object v14, v12

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, Llga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Lxr60;Ljava/util/List;Ljava/util/List;II)V

    invoke-static {v0, v11, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v4

    :goto_3
    invoke-interface {v3, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v1

    :goto_4
    move-object v3, v4

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    invoke-interface {v3, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final p(Lynx;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lmda;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmda;

    iget v1, v0, Lmda;->o:I

    const/high16 v2, 0x62110000

    or-int/lit8 v2, v2, 0x13

    or-int/lit8 v2, v2, 0x65

    mul-int/lit8 v2, v2, 0x6a

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmda;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmda;

    invoke-direct {v0, p0, p2}, Lmda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmda;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmda;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmda;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lmda;->l:I

    iget-object v2, v0, Lmda;->k:Lz6o;

    iget-object v4, v0, Lmda;->j:Lynx;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lmda;->j:Lynx;

    iget-object p2, p0, Lsda;->p:Lb7o;

    iput-object p2, v0, Lmda;->k:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lmda;->l:I

    iput v4, v0, Lmda;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsda;->f:Lpga;

    iput-object v5, v0, Lmda;->j:Lynx;

    iput-object p2, v0, Lmda;->k:Lz6o;

    iput v2, v0, Lmda;->l:I

    iput v3, v0, Lmda;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lpga;->g:Ljv8;

    new-instance v3, Lk79;

    invoke-direct {v3, p0, v5, p0, p1}, Lk79;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Lynx;)V

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_3
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    move-object p1, p0

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :goto_6
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final q(ZLbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lnda;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnda;

    iget v1, v0, Lnda;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnda;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnda;

    invoke-direct {v0, p0, p2}, Lnda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lnda;->m:Ljava/lang/Object;

    const v1, 0x567ded9c

    mul-int/lit8 v1, v1, 0x2

    nop

    add-int/lit8 v1, v1, 0x18

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnda;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnda;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Lnda;->l:I

    iget-boolean v2, v0, Lnda;->j:Z

    iget-object v4, v0, Lnda;->k:Lz6o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, v2

    move v2, p1

    move p1, p2

    move-object p2, v4

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsda;->p:Lb7o;

    iput-object p2, v0, Lnda;->k:Lz6o;

    iput-boolean p1, v0, Lnda;->j:Z

    const/4 v2, 0x0

    iput v2, v0, Lnda;->l:I

    iput v4, v0, Lnda;->o:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsda;->f:Lpga;

    iput-object p2, v0, Lnda;->k:Lz6o;

    iput-boolean p1, v0, Lnda;->j:Z

    iput v2, v0, Lnda;->l:I

    iput v3, v0, Lnda;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lpga;->g:Ljv8;

    new-instance v3, Lmga;

    invoke-direct {v3, p0, v5, p0, p1}, Lmga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Z)V

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_3
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    move-object p1, p0

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :goto_6
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final r(ZLu2q;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Loda;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loda;

    iget v3, v2, Loda;->q:I

    const/high16 v4, 0x4ab10000    # 5799936.0f

    not-int v4, v4

    xor-int/lit8 v4, v4, 0x53

    or-int/lit8 v4, v4, 0x68

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loda;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Loda;

    invoke-direct {v2, v0, v1}, Loda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object v1, v2, Loda;->o:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Loda;->q:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Loda;->m:Lz6o;

    iget-object v0, v2, Loda;->l:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v4, v2, Loda;->n:I

    iget-boolean v6, v2, Loda;->j:Z

    iget-object v8, v2, Loda;->m:Lz6o;

    iget-object v9, v2, Loda;->l:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Loda;->k:Lu2q;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v14, v6

    move-object/from16 v16, v9

    move-object v15, v10

    move v9, v4

    move-object v4, v8

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v2, Loda;->k:Lu2q;

    move-object/from16 v4, p3

    check-cast v4, Ljava/util/List;

    iput-object v4, v2, Loda;->l:Ljava/util/List;

    iget-object v4, v0, Lsda;->p:Lb7o;

    iput-object v4, v2, Loda;->m:Lz6o;

    move/from16 v8, p1

    iput-boolean v8, v2, Loda;->j:Z

    const/4 v9, 0x0

    iput v9, v2, Loda;->n:I

    iput v6, v2, Loda;->q:I

    invoke-virtual {v4, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v16, p3

    move-object v15, v1

    move v14, v8

    :goto_1
    :try_start_1
    iget-object v11, v0, Lsda;->f:Lpga;

    iput-object v7, v2, Loda;->k:Lu2q;

    iput-object v7, v2, Loda;->l:Ljava/util/List;

    iput-object v4, v2, Loda;->m:Lz6o;

    iput-boolean v14, v2, Loda;->j:Z

    iput v9, v2, Loda;->n:I

    iput v5, v2, Loda;->q:I

    iget-object v0, v11, Lpga;->g:Ljv8;

    new-instance v10, Lnga;

    const/4 v12, 0x0

    move-object v13, v11

    invoke-direct/range {v10 .. v16}, Lnga;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;ZLu2q;Ljava/util/List;)V

    invoke-static {v0, v10, v2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v4

    :goto_3
    invoke-interface {v3, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v1

    :goto_4
    move-object v3, v4

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    invoke-interface {v3, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final s(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqda;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqda;

    iget v1, v0, Lqda;->n:I

    const/16 v2, 0x1f49

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqda;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqda;

    invoke-direct {v0, p0, p1}, Lqda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lqda;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lqda;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lqda;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lqda;->k:I

    iget-object v4, v0, Lqda;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsda;->p:Lb7o;

    iput-object p1, v0, Lqda;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lqda;->k:I

    iput v4, v0, Lqda;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsda;->f:Lpga;

    sget-object v4, Ld8x;->c:Ld8x;

    iput-object p1, v0, Lqda;->j:Lz6o;

    iput v2, v0, Lqda;->k:I

    iput v3, v0, Lqda;->n:I

    iget-object v2, p0, Lpga;->g:Ljv8;

    new-instance v3, Lcz2;

    invoke-direct {v3, p0, v5, p0, v4}, Lcz2;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Le8x;)V

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final start()V
    .locals 10

    iget-object v0, p0, Lsda;->g:Lpt60;

    iget-object v1, v0, Lpt60;->c:Lns60;

    iget-object v2, v0, Lpt60;->a:Lcl60;

    instance-of v3, v1, Ljs60;

    if-eqz v3, :cond_0

    check-cast v1, Ljs60;

    invoke-static {v2, v1}, Lmds;->X(Lcl60;Ljs60;)Lw200;

    move-result-object v1

    goto :goto_1

    :cond_0
    instance-of v3, v1, Lms60;

    if-eqz v3, :cond_7

    check-cast v1, Lms60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lgs60;

    if-eqz v3, :cond_1

    check-cast v1, Lgs60;

    new-instance v3, Ly200;

    iget-object v4, v1, Lgs60;->a:Lee60;

    iget-object v5, v1, Lgs60;->b:Lx200;

    iget-object v6, v1, Lgs60;->c:Lq070;

    invoke-static {v2}, Lmds;->q(Lcl60;)Lq200;

    move-result-object v7

    iget-object v8, v1, Lgs60;->d:Lr200;

    iget-object v9, v1, Lgs60;->e:Ls3z;

    invoke-direct/range {v3 .. v9}, Ly200;-><init>(Lee60;Lx200;Lq070;Lq200;Lr200;Ls3z;)V

    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    instance-of v3, v1, Lhs60;

    if-eqz v3, :cond_2

    check-cast v1, Lhs60;

    invoke-static {v2, v1}, Lmds;->W(Lcl60;Lhs60;)La300;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v3, v1, Lis60;

    if-eqz v3, :cond_6

    check-cast v1, Lis60;

    new-instance v3, Ld300;

    new-instance v4, Lie60;

    invoke-static {v2}, Lmds;->o(Lcl60;)I

    move-result v5

    invoke-direct {v4, v5}, Lie60;-><init>(I)V

    iget-object v1, v1, Lis60;->a:Le300;

    invoke-direct {v3, v4, v1}, Ld300;-><init>(Lie60;Le300;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwk60;->a:Lwk60;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    instance-of v3, v2, Lvk60;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    instance-of v3, v2, Lbl60;

    if-eqz v3, :cond_5

    check-cast v2, Lbl60;

    iget-object v3, v2, Lbl60;->a:Ljava/util/List;

    invoke-static {v3, v1}, Lmds;->K(Ljava/util/List;Lg300;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v2, Lbl60;->b:Ljava/util/List;

    invoke-static {v5, v1}, Lmds;->K(Ljava/util/List;Lg300;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v6, 0x1c

    invoke-static {v2, v3, v5, v4, v6}, Lbl60;->a(Lbl60;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwe00;I)Lbl60;

    move-result-object v2

    :goto_2
    iget-object v3, v0, Lpt60;->b:Lynx;

    iget-object v0, v0, Lpt60;->c:Lns60;

    invoke-static {v0}, Lhgs;->O(Lns60;)Z

    move-result v0

    new-instance v5, Lfp60;

    invoke-direct {v5, v2, v0, v3, v1}, Lfp60;-><init>(Lcl60;ZLynx;Lg300;)V

    iget-object v0, p0, Lsda;->f:Lpga;

    iget-object v1, v0, Lpga;->m:Lsm8;

    const/4 v2, 0x4

    shl-int/lit8 v2, v2, 0x4

    rsub-int/lit8 v2, v2, 0x57

    nop

    const/4 v2, 0x6

    new-instance v2, Loga;

    invoke-direct {v2, v0, v5, v4}, Loga;-><init>(Lpga;Lfp60;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, p0, Lsda;->j:Lc9s;

    iget-object v0, v0, Lc9s;->f:Lwyz;

    new-instance v1, Lpda;

    invoke-direct {v1, p0}, Lpda;-><init>(Lsda;)V

    iget-object p0, p0, Lsda;->n:Lsm8;

    invoke-static {v0, p0, v1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final t(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrda;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrda;

    iget v1, v0, Lrda;->n:I

    const v2, 0x64dc1754

    or-int/lit8 v2, v2, 0x9

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrda;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrda;

    invoke-direct {v0, p0, p1}, Lrda;-><init>(Lsda;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lrda;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrda;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrda;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v0, Lrda;->k:I

    iget-object v4, v0, Lrda;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsda;->p:Lb7o;

    iput-object p1, v0, Lrda;->j:Lz6o;

    const/4 v2, 0x0

    iput v2, v0, Lrda;->k:I

    iput v4, v0, Lrda;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsda;->f:Lpga;

    sget-object v4, Ld8x;->b:Ld8x;

    iput-object p1, v0, Lrda;->j:Lz6o;

    iput v2, v0, Lrda;->k:I

    iput v3, v0, Lrda;->n:I

    iget-object v2, p0, Lpga;->g:Ljv8;

    new-instance v3, Lcz2;

    invoke-direct {v3, p0, v5, p0, v4}, Lcz2;-><init>(Lpga;Lkotlin/coroutines/Continuation;Lpga;Le8x;)V

    invoke-static {v2, v3, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p1

    :goto_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    invoke-interface {p0, v5}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
