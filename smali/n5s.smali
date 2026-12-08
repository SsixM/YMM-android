.class public final Ln5s;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lc5s;

.field public final b:Lr8s;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Lwyz;

.field public final f:Lq6x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PlaybackQueueStateOwner"

    const/16 v1, 0x70c5

    ushr-int/lit8 v1, v1, 0x5b

    nop

    const-string v1, "SharedPlaybackCore:"

    invoke-static {v1, v0}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln5s;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lc5s;Lr8s;Ljp10;Lan20;Ljv8;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5s;->a:Lc5s;

    iput-object p2, p0, Ln5s;->b:Lr8s;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p2

    invoke-static {p2, p5}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    new-instance p5, Lnv8;

    sget-object v0, Ln5s;->g:Ljava/lang/String;

    invoke-direct {p5, v0}, Lnv8;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p5}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p2

    iget-object p5, p1, Lc5s;->d:Llp10;

    iput-object p5, p0, Ln5s;->c:Llp10;

    iget-object p5, p1, Lc5s;->f:Llp10;

    iput-object p5, p0, Ln5s;->d:Llp10;

    sget-object p5, Liq4;->b:Liq4;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p5, v1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p5

    iput-object p5, p0, Ln5s;->e:Lwyz;

    iget-object p1, p1, Lc5s;->h:Llp10;

    const/4 v2, 0x2

    new-array v2, v2, [Lqzf;

    aput-object p1, v2, v0

    aput-object p5, v2, v1

    invoke-static {v2}, Lx57;->j0([Lqzf;)Lap5;

    move-result-object p1

    sget-object p5, Lua00;->a:Lby80;

    const/4 v4, 0x0

    invoke-static {p1, p2, p5, v4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    const v0, 0x59f02b2b

    rsub-int/lit8 v0, v0, 0x56

    const/16 v0, 0x7b95

    new-instance v0, Lvsm;

    const/16 v1, 0xd

    invoke-direct {v0, p3, v1}, Lvsm;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p3

    new-instance v0, Ll63;

    const/16 v1, 0x8

    invoke-direct {v0, v4, p1, v1}, Ll63;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p3, v0}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object v3

    new-instance v0, Ln09;

    const/16 v5, 0xc

    move-object v2, p0

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Ln09;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lz500;->a:Lz500;

    invoke-static {p0, p2, p5, p1}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    iput-object p0, v2, Ln5s;->f:Lq6x;

    sget-object p1, Ldc8;->d:Ldc8;

    invoke-static {p0, p2, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a(Lh200;Lp500;ZLe5s;ZLbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p5

    move-object/from16 v0, p6

    iget-object v3, v1, Ln5s;->a:Lc5s;

    iget-object v10, v3, Lc5s;->j:Lb7o;

    instance-of v4, v0, Lk5s;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lk5s;

    iget v5, v4, Lk5s;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lk5s;->w:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lk5s;

    invoke-direct {v4, v1, v0}, Lk5s;-><init>(Ln5s;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lk5s;->u:Ljava/lang/Object;

    sget-object v12, Lsv8;->a:Lsv8;

    iget v4, v11, Lk5s;->w:I

    const/4 v15, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v1, v11, Lk5s;->o:Lz6o;

    iget-object v2, v11, Lk5s;->n:Ljava/lang/Object;

    check-cast v2, Lc5s;

    iget-object v2, v11, Lk5s;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    move-object v9, v15

    goto/16 :goto_15

    :pswitch_1
    iget v14, v11, Lk5s;->t:I

    iget v2, v11, Lk5s;->s:I

    iget-boolean v3, v11, Lk5s;->r:Z

    iget-boolean v4, v11, Lk5s;->q:Z

    iget-boolean v5, v11, Lk5s;->p:Z

    iget-object v10, v11, Lk5s;->o:Lz6o;

    iget-object v6, v11, Lk5s;->n:Ljava/lang/Object;

    check-cast v6, Lc5s;

    iget-object v7, v11, Lk5s;->m:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v0, v14

    move v14, v2

    move-object v2, v7

    move v7, v0

    move v0, v3

    move-object v3, v6

    goto/16 :goto_11

    :pswitch_2
    iget-object v1, v11, Lk5s;->o:Lz6o;

    check-cast v1, Lkotlin/coroutines/Continuation;

    iget-object v1, v11, Lk5s;->n:Ljava/lang/Object;

    check-cast v1, Lz6o;

    iget-object v2, v11, Lk5s;->m:Ljava/lang/Object;

    check-cast v2, Lc5s;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v9, v15

    goto/16 :goto_d

    :pswitch_3
    iget v14, v11, Lk5s;->t:I

    iget v2, v11, Lk5s;->s:I

    iget-boolean v3, v11, Lk5s;->r:Z

    iget-boolean v4, v11, Lk5s;->q:Z

    iget-boolean v5, v11, Lk5s;->p:Z

    iget-object v6, v11, Lk5s;->n:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Lz6o;

    iget-object v6, v11, Lk5s;->m:Ljava/lang/Object;

    check-cast v6, Lc5s;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move v0, v14

    move v14, v2

    move v2, v3

    move-object v3, v6

    goto/16 :goto_a

    :pswitch_4
    iget-boolean v2, v11, Lk5s;->q:Z

    iget-boolean v4, v11, Lk5s;->p:Z

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v5, v4

    move-object v9, v15

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    move v6, v4

    move-object v9, v15

    goto/16 :goto_10

    :pswitch_5
    iget-boolean v2, v11, Lk5s;->q:Z

    iget-boolean v4, v11, Lk5s;->p:Z

    iget-object v5, v11, Lk5s;->o:Lz6o;

    check-cast v5, Lkotlin/coroutines/Continuation;

    iget-object v5, v11, Lk5s;->n:Ljava/lang/Object;

    check-cast v5, Lz6o;

    iget-object v6, v11, Lk5s;->m:Ljava/lang/Object;

    check-cast v6, Lc5s;

    iget-object v6, v11, Lk5s;->l:Le5s;

    iget-object v7, v11, Lk5s;->k:Lp500;

    iget-object v8, v11, Lk5s;->j:Lh200;

    :try_start_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    move v6, v4

    move-object v9, v15

    move v4, v2

    goto/16 :goto_f

    :pswitch_6
    iget v2, v11, Lk5s;->t:I

    iget v4, v11, Lk5s;->s:I

    iget-boolean v5, v11, Lk5s;->r:Z

    iget-boolean v6, v11, Lk5s;->q:Z

    iget-boolean v7, v11, Lk5s;->p:Z

    iget-object v8, v11, Lk5s;->n:Ljava/lang/Object;

    check-cast v8, Lz6o;

    iget-object v9, v11, Lk5s;->m:Ljava/lang/Object;

    check-cast v9, Lc5s;

    iget-object v13, v11, Lk5s;->l:Le5s;

    iget-object v15, v11, Lk5s;->k:Lp500;

    iget-object v14, v11, Lk5s;->j:Lh200;

    :try_start_4
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v0, v2

    move v2, v5

    move v5, v4

    move v4, v6

    move v6, v7

    goto :goto_4

    :catchall_4
    move-exception v0

    move v2, v6

    :goto_2
    move v6, v7

    :goto_3
    const/4 v9, 0x0

    goto/16 :goto_10

    :pswitch_7
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :try_start_5
    iput-object v0, v11, Lk5s;->j:Lh200;

    move-object/from16 v4, p2

    iput-object v4, v11, Lk5s;->k:Lp500;

    move-object/from16 v5, p4

    iput-object v5, v11, Lk5s;->l:Le5s;

    iput-object v3, v11, Lk5s;->m:Ljava/lang/Object;

    iput-object v10, v11, Lk5s;->n:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    move/from16 v6, p3

    :try_start_6
    iput-boolean v6, v11, Lk5s;->p:Z

    iput-boolean v2, v11, Lk5s;->q:Z

    iput-boolean v2, v11, Lk5s;->r:Z

    const/4 v7, 0x0

    iput v7, v11, Lk5s;->s:I

    iput v7, v11, Lk5s;->t:I

    const/4 v7, 0x1

    iput v7, v11, Lk5s;->w:I

    invoke-virtual {v10, v11}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-ne v7, v12, :cond_1

    goto/16 :goto_12

    :cond_1
    move-object v14, v0

    move-object v9, v3

    move-object v15, v4

    move-object v13, v5

    move-object v8, v10

    const v0, 0x2d9ae8a2

    not-int v0, v0

    and-int/lit8 v0, v0, 0x70

    and-int/lit8 v0, v0, 0x33

    const/4 v0, 0x0

    const/4 v5, 0x0

    move v4, v2

    :goto_4
    :try_start_7
    iget-object v7, v9, Lc5s;->b:Llp10;

    invoke-virtual {v7}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhuw;

    invoke-virtual {v7, v2}, Lhuw;->b(Z)Lh200;

    move-result-object v7

    if-nez v7, :cond_3

    iget-object v7, v1, Ln5s;->b:Lr8s;

    iput-object v14, v11, Lk5s;->j:Lh200;

    iput-object v15, v11, Lk5s;->k:Lp500;

    iput-object v13, v11, Lk5s;->l:Le5s;

    const/4 v9, 0x0

    iput-object v9, v11, Lk5s;->m:Ljava/lang/Object;

    iput-object v8, v11, Lk5s;->n:Ljava/lang/Object;

    iput-object v9, v11, Lk5s;->o:Lz6o;

    iput-boolean v6, v11, Lk5s;->p:Z

    iput-boolean v4, v11, Lk5s;->q:Z

    iput-boolean v2, v11, Lk5s;->r:Z

    iput v5, v11, Lk5s;->s:I

    iput v0, v11, Lk5s;->t:I

    const/4 v0, 0x2

    iput v0, v11, Lk5s;->w:I

    invoke-virtual {v7, v6, v4, v11}, Lr8s;->e(ZZLbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne v0, v12, :cond_2

    goto/16 :goto_12

    :cond_2
    move v2, v4

    move v4, v6

    move-object v5, v8

    move-object v6, v13

    move-object v8, v14

    move-object v7, v15

    :goto_5
    move-object v9, v8

    move-object v8, v5

    move-object v5, v9

    move-object v13, v6

    move-object v6, v7

    move v7, v4

    move v4, v2

    :goto_6
    const/4 v9, 0x0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v5, v8

    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_3
    move v7, v6

    move-object v5, v14

    move-object v6, v15

    goto :goto_6

    :goto_7
    :try_start_8
    invoke-interface {v8, v9}, Lz6o;->b(Ljava/lang/Object;)V

    iput-object v9, v11, Lk5s;->j:Lh200;

    iput-object v9, v11, Lk5s;->k:Lp500;

    iput-object v9, v11, Lk5s;->l:Le5s;

    iput-object v9, v11, Lk5s;->m:Ljava/lang/Object;

    iput-object v9, v11, Lk5s;->n:Ljava/lang/Object;

    iput-object v9, v11, Lk5s;->o:Lz6o;

    iput-boolean v7, v11, Lk5s;->p:Z

    iput-boolean v4, v11, Lk5s;->q:Z

    const/4 v0, 0x3

    iput v0, v11, Lk5s;->w:I

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    new-instance v2, Lb5s;

    const/4 v9, 0x0

    move-object v8, v13

    invoke-direct/range {v2 .. v9}, Lb5s;-><init>(Lc5s;ZLh200;Lp500;ZLe5s;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v11}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto :goto_8

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_8
    if-ne v0, v12, :cond_5

    goto/16 :goto_12

    :cond_5
    move v2, v4

    move v5, v7

    const/4 v9, 0x0

    :goto_9
    iput-object v9, v11, Lk5s;->j:Lh200;

    iput-object v9, v11, Lk5s;->k:Lp500;

    iput-object v9, v11, Lk5s;->l:Le5s;

    iput-object v3, v11, Lk5s;->m:Ljava/lang/Object;

    iput-object v10, v11, Lk5s;->n:Ljava/lang/Object;

    iput-boolean v5, v11, Lk5s;->p:Z

    iput-boolean v2, v11, Lk5s;->q:Z

    iput-boolean v2, v11, Lk5s;->r:Z

    const/4 v7, 0x0

    iput v7, v11, Lk5s;->s:I

    iput v7, v11, Lk5s;->t:I

    const/4 v0, 0x4

    iput v0, v11, Lk5s;->w:I

    invoke-virtual {v10, v11}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    goto/16 :goto_12

    :cond_6
    move v4, v2

    const/4 v0, 0x0

    const/4 v14, 0x0

    :goto_a
    :try_start_9
    iget-object v3, v3, Lc5s;->b:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhuw;

    invoke-virtual {v3, v2}, Lhuw;->b(Z)Lh200;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-nez v3, :cond_8

    :try_start_a
    sget-object v3, Lc5p;->c:Lc5p;

    new-instance v6, Lcm1;

    const/16 v7, 0xa

    const/4 v9, 0x0

    invoke-direct {v6, v1, v4, v9, v7}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object v9, v11, Lk5s;->j:Lh200;

    iput-object v9, v11, Lk5s;->k:Lp500;

    iput-object v9, v11, Lk5s;->l:Le5s;

    iput-object v9, v11, Lk5s;->m:Ljava/lang/Object;

    iput-object v10, v11, Lk5s;->n:Ljava/lang/Object;

    iput-object v9, v11, Lk5s;->o:Lz6o;

    iput-boolean v5, v11, Lk5s;->p:Z

    iput-boolean v4, v11, Lk5s;->q:Z

    iput-boolean v2, v11, Lk5s;->r:Z

    iput v14, v11, Lk5s;->s:I

    iput v0, v11, Lk5s;->t:I

    const/4 v0, 0x5

    iput v0, v11, Lk5s;->w:I

    invoke-static {v3, v6, v11}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-ne v0, v12, :cond_7

    goto/16 :goto_12

    :cond_7
    move-object v1, v10

    :goto_b
    move-object v10, v1

    :cond_8
    const/4 v9, 0x0

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v1, v10

    const/4 v9, 0x0

    goto :goto_d

    :goto_c
    invoke-interface {v10, v9}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v0

    const/4 v9, 0x0

    move-object v1, v10

    :goto_d
    invoke-interface {v1, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :goto_e
    move v2, v4

    goto/16 :goto_2

    :catchall_8
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_b
    invoke-interface {v5, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    move-exception v0

    move v2, v4

    goto/16 :goto_3

    :catchall_a
    move-exception v0

    goto/16 :goto_3

    :catchall_b
    move-exception v0

    move/from16 v6, p3

    goto/16 :goto_3

    :goto_10
    iput-object v9, v11, Lk5s;->j:Lh200;

    iput-object v9, v11, Lk5s;->k:Lp500;

    iput-object v9, v11, Lk5s;->l:Le5s;

    iput-object v0, v11, Lk5s;->m:Ljava/lang/Object;

    iput-object v3, v11, Lk5s;->n:Ljava/lang/Object;

    iput-object v10, v11, Lk5s;->o:Lz6o;

    iput-boolean v6, v11, Lk5s;->p:Z

    iput-boolean v2, v11, Lk5s;->q:Z

    iput-boolean v2, v11, Lk5s;->r:Z

    const/4 v7, 0x0

    iput v7, v11, Lk5s;->s:I

    iput v7, v11, Lk5s;->t:I

    const/4 v4, 0x6

    iput v4, v11, Lk5s;->w:I

    invoke-virtual {v10, v11}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_9

    goto :goto_12

    :cond_9
    move v4, v2

    move v5, v6

    move v14, v7

    move-object v2, v0

    move v0, v4

    :goto_11
    :try_start_c
    iget-object v3, v3, Lc5s;->b:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhuw;

    invoke-virtual {v3, v0}, Lhuw;->b(Z)Lh200;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    if-nez v3, :cond_b

    :try_start_d
    sget-object v3, Lc5p;->c:Lc5p;

    new-instance v6, Lcm1;

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-direct {v6, v1, v4, v9, v8}, Lcm1;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    iput-object v9, v11, Lk5s;->j:Lh200;

    iput-object v9, v11, Lk5s;->k:Lp500;

    iput-object v9, v11, Lk5s;->l:Le5s;

    iput-object v2, v11, Lk5s;->m:Ljava/lang/Object;

    iput-object v9, v11, Lk5s;->n:Ljava/lang/Object;

    iput-object v10, v11, Lk5s;->o:Lz6o;

    iput-boolean v5, v11, Lk5s;->p:Z

    iput-boolean v4, v11, Lk5s;->q:Z

    iput-boolean v0, v11, Lk5s;->r:Z

    iput v14, v11, Lk5s;->s:I

    iput v7, v11, Lk5s;->t:I

    const/4 v0, 0x7

    iput v0, v11, Lk5s;->w:I

    invoke-static {v3, v6, v11}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    if-ne v0, v12, :cond_a

    :goto_12
    return-object v12

    :cond_a
    move-object v1, v10

    :goto_13
    move-object v10, v1

    :cond_b
    const/4 v9, 0x0

    goto :goto_14

    :catchall_c
    move-exception v0

    move-object v1, v10

    const/4 v9, 0x0

    goto :goto_15

    :goto_14
    invoke-interface {v10, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v2

    :catchall_d
    move-exception v0

    const/4 v9, 0x0

    move-object v1, v10

    :goto_15
    invoke-interface {v1, v9}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lh200;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lc5p;->c:Lc5p;

    const/high16 v1, 0x54a10000

    new-instance v1, Ll5s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ll5s;-><init>(Ln5s;Lh200;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ln5s;->a:Lc5s;

    iget-object v3, v2, Lc5s;->j:Lb7o;

    instance-of v4, v1, Lm5s;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lm5s;

    iget v5, v4, Lm5s;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lm5s;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Lm5s;

    invoke-direct {v4, v0, v1}, Lm5s;-><init>(Ln5s;Lbn8;)V

    :goto_0
    iget-object v1, v4, Lm5s;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lm5s;->q:I

    iget-object v7, v0, Ln5s;->b:Lr8s;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/16 v12, 0xe9d

    xor-int/lit8 v12, v12, 0x31

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v2, v4, Lm5s;->k:Lz6o;

    :try_start_0
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v0, v4, Lm5s;->n:I

    iget v2, v4, Lm5s;->m:I

    iget v3, v4, Lm5s;->l:I

    iget-object v6, v4, Lm5s;->k:Lz6o;

    iget-object v9, v4, Lm5s;->j:Lc5s;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v2

    move-object v2, v9

    goto/16 :goto_6

    :cond_3
    iget-object v6, v4, Lm5s;->k:Lz6o;

    :try_start_1
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_4
    iget v6, v4, Lm5s;->n:I

    iget v11, v4, Lm5s;->m:I

    iget v15, v4, Lm5s;->l:I

    iget-object v8, v4, Lm5s;->k:Lz6o;

    iget-object v9, v4, Lm5s;->j:Lc5s;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move v1, v6

    move-object v6, v8

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v12, v4, Lm5s;->q:I

    sget-object v1, Lc5p;->c:Lc5p;

    new-instance v6, Lxcr;

    const/4 v8, 0x7

    invoke-direct {v6, v2, v14, v8}, Lxcr;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v6, v4}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v1, v5, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_2
    iput-object v2, v4, Lm5s;->j:Lc5s;

    iput-object v3, v4, Lm5s;->k:Lz6o;

    iput v13, v4, Lm5s;->l:I

    iput v13, v4, Lm5s;->m:I

    iput v13, v4, Lm5s;->n:I

    iput v11, v4, Lm5s;->q:I

    invoke-virtual {v3, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v9, v2

    move-object v6, v3

    move v1, v13

    move v11, v1

    move v15, v11

    :goto_3
    :try_start_2
    iget-object v8, v9, Lc5s;->b:Llp10;

    invoke-virtual {v8}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhuw;

    if-eqz v15, :cond_a

    move v9, v12

    goto :goto_4

    :cond_a
    move v9, v13

    :goto_4
    invoke-virtual {v8, v9}, Lhuw;->b(Z)Lh200;

    move-result-object v8

    if-nez v8, :cond_c

    iput-object v14, v4, Lm5s;->j:Lc5s;

    iput-object v6, v4, Lm5s;->k:Lz6o;

    iput v15, v4, Lm5s;->l:I

    iput v11, v4, Lm5s;->m:I

    iput v1, v4, Lm5s;->n:I

    iput v10, v4, Lm5s;->q:I

    invoke-virtual {v7, v13, v4}, Lr8s;->g(ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    iget-object v0, v0, Ln5s;->e:Lwyz;

    invoke-virtual {v0, v14}, Lwyz;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    invoke-interface {v6, v14}, Lz6o;->b(Ljava/lang/Object;)V

    iput-object v2, v4, Lm5s;->j:Lc5s;

    iput-object v3, v4, Lm5s;->k:Lz6o;

    iput v12, v4, Lm5s;->l:I

    iput v13, v4, Lm5s;->m:I

    iput v13, v4, Lm5s;->n:I

    const/4 v0, 0x4

    iput v0, v4, Lm5s;->q:I

    invoke-virtual {v3, v4}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_7

    :cond_d
    move-object v6, v3

    move v3, v12

    move v0, v13

    move v1, v0

    :goto_6
    :try_start_3
    iget-object v2, v2, Lc5s;->b:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhuw;

    if-eqz v3, :cond_e

    move v13, v12

    :cond_e
    invoke-virtual {v2, v13}, Lhuw;->b(Z)Lh200;

    move-result-object v2

    if-nez v2, :cond_10

    iput-object v14, v4, Lm5s;->j:Lc5s;

    iput-object v6, v4, Lm5s;->k:Lz6o;

    iput v3, v4, Lm5s;->l:I

    iput v1, v4, Lm5s;->m:I

    iput v0, v4, Lm5s;->n:I

    const/4 v0, 0x5

    iput v0, v4, Lm5s;->q:I

    invoke-virtual {v7, v12, v4}, Lr8s;->g(ZLbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v5, :cond_f

    :goto_7
    return-object v5

    :cond_f
    move-object v2, v6

    :goto_8
    move-object v6, v2

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v2, v6

    goto :goto_a

    :cond_10
    :goto_9
    invoke-interface {v6, v14}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_a
    invoke-interface {v2, v14}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0

    :goto_b
    invoke-interface {v6, v14}, Lz6o;->b(Ljava/lang/Object;)V

    throw v0
.end method
