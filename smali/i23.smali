.class public final Li23;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhx2;

.field public final b:Ldq0;

.field public final c:Lm23;

.field public final d:Lur0;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;

.field public final j:Lan20;


# direct methods
.method public constructor <init>(Lhx2;Ldq0;Lm23;Lan20;Lan20;Lan20;Lan20;Lan20;Lur0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li23;->a:Lhx2;

    iput-object p2, p0, Li23;->b:Ldq0;

    iput-object p3, p0, Li23;->c:Lm23;

    iput-object p9, p0, Li23;->d:Lur0;

    iput-object p4, p0, Li23;->e:Lan20;

    iput-object p5, p0, Li23;->f:Lan20;

    iput-object p6, p0, Li23;->g:Lan20;

    iput-object p7, p0, Li23;->h:Lan20;

    iput-object p8, p0, Li23;->i:Lan20;

    new-instance p1, Lbv1;

    const/16 p2, 0x3994

    mul-int/lit8 p2, p2, 0x59

    add-int/lit8 p2, p2, 0x7f

    add-int/lit8 p2, p2, 0x54

    const/16 p2, 0x275c

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0}, Lbv1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Li23;->j:Lan20;

    return-void
.end method

.method public static final a(Li23;Lt3k;Lbn8;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Li23;->a:Lhx2;

    iget-object v4, v0, Li23;->e:Lan20;

    iget-object v8, v0, Li23;->b:Ldq0;

    iget-object v5, v8, Ldq0;->g:Lq6x;

    iget-object v12, v8, Ldq0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, Li23;->c:Lm23;

    iget-object v7, v6, Lm23;->a:Lfq0;

    instance-of v9, v2, Lb23;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Lb23;

    iget v10, v9, Lb23;->x:I

    const/high16 v11, -0x80000000

    and-int v13, v10, v11

    if-eqz v13, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lb23;->x:I

    :goto_0
    move-object v2, v9

    goto :goto_1

    :cond_0
    new-instance v9, Lb23;

    invoke-direct {v9, v0, v2}, Lb23;-><init>(Li23;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v9, v2, Lb23;->v:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v10, v2, Lb23;->x:I

    const-string v16, ""

    const/16 p2, 0x0

    move-object/from16 v19, v9

    packed-switch v10, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object p2

    :pswitch_0
    iget-object v1, v2, Lb23;->k:Ljava/lang/String;

    iget-object v2, v2, Lb23;->j:Lt3k;

    check-cast v2, Lt3k;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v1

    move-object v1, v2

    move-object/from16 v9, v19

    const/4 v3, 0x0

    goto/16 :goto_27

    :pswitch_1
    iget-object v1, v2, Lb23;->p:Ljava/util/ArrayList;

    iget-object v3, v2, Lb23;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lb23;->n:Ljava/lang/Object;

    check-cast v2, Lin6;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v9, v19

    goto/16 :goto_26

    :pswitch_2
    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v15, v11

    move-object/from16 v9, v19

    const/4 v3, 0x0

    goto/16 :goto_25

    :pswitch_3
    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v9, v19

    const/4 v3, 0x0

    goto/16 :goto_24

    :pswitch_4
    iget-object v0, v2, Lb23;->p:Ljava/util/ArrayList;

    check-cast v0, Lub60;

    iget-object v0, v2, Lb23;->o:Ljava/lang/Object;

    check-cast v0, Lub60;

    iget-object v0, v2, Lb23;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v9, v19

    goto/16 :goto_22

    :pswitch_5
    iget-object v1, v2, Lb23;->o:Ljava/lang/Object;

    check-cast v1, Li23;

    iget-object v3, v2, Lb23;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lb23;->m:Ljava/lang/String;

    iget-object v5, v2, Lb23;->l:Ljava/lang/String;

    iget-object v6, v2, Lb23;->k:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v3

    move-object v15, v11

    move-object/from16 v7, v19

    const/4 v3, 0x0

    goto/16 :goto_1f

    :pswitch_6
    iget v1, v2, Lb23;->u:I

    iget v3, v2, Lb23;->t:I

    iget-object v4, v2, Lb23;->s:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v2, Lb23;->r:Ljava/util/Iterator;

    iget-object v6, v2, Lb23;->q:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v2, Lb23;->o:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lb23;->n:Ljava/lang/Object;

    check-cast v8, Lru/yandex/music/data/stores/WebPath;

    iget-object v8, v2, Lb23;->l:Ljava/lang/String;

    iget-object v10, v2, Lb23;->k:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move v13, v3

    move-object v3, v5

    move-object/from16 v9, v19

    const/4 v15, 0x0

    move-object v5, v4

    move-object v4, v11

    goto/16 :goto_1d

    :pswitch_7
    iget-object v1, v2, Lb23;->o:Ljava/lang/Object;

    check-cast v1, Li23;

    iget-object v3, v2, Lb23;->n:Ljava/lang/Object;

    check-cast v3, Lru/yandex/music/data/stores/WebPath;

    iget-object v4, v2, Lb23;->l:Ljava/lang/String;

    iget-object v5, v2, Lb23;->k:Ljava/lang/String;

    iget-object v6, v2, Lb23;->j:Lt3k;

    check-cast v6, Lt3k;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v14, v5

    move-object v4, v11

    move-object/from16 v9, v19

    const/4 v15, 0x0

    move-object v5, v3

    move-object v3, v1

    move-object v1, v6

    goto/16 :goto_17

    :pswitch_8
    iget-object v0, v2, Lb23;->n:Ljava/lang/Object;

    check-cast v0, Li23;

    iget-object v1, v2, Lb23;->k:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v9, v19

    goto/16 :goto_e

    :pswitch_9
    iget-object v0, v2, Lb23;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lb23;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v9, v19

    goto/16 :goto_b

    :pswitch_a
    iget-object v1, v2, Lb23;->o:Ljava/lang/Object;

    check-cast v1, Li23;

    iget-object v3, v2, Lb23;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v2, Lb23;->k:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v9, v19

    const/4 v4, 0x0

    goto/16 :goto_8

    :pswitch_b
    iget-object v1, v2, Lb23;->o:Ljava/lang/Object;

    check-cast v1, Li23;

    iget-object v3, v2, Lb23;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lb23;->k:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    const/4 v9, 0x0

    goto/16 :goto_2e

    :pswitch_c
    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v10, v1, Lic5;

    if-eqz v10, :cond_1

    move-object v10, v1

    check-cast v10, Lic5;

    invoke-interface {v10}, Lic5;->getTitle()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_1
    instance-of v10, v1, Lg970;

    if-eqz v10, :cond_2

    move-object v10, v1

    check-cast v10, Lg970;

    invoke-virtual {v10}, Lg970;->getTitle()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    instance-of v10, v1, Lh3e;

    if-eqz v10, :cond_3

    move-object v10, v1

    check-cast v10, Lh3e;

    invoke-virtual {v10}, Lh3e;->getTitle()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    instance-of v10, v1, Leyk;

    if-eqz v10, :cond_4

    move-object v10, v1

    check-cast v10, Leyk;

    invoke-virtual {v10}, Leyk;->getTitle()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_4
    instance-of v10, v1, Ll0p;

    if-eqz v10, :cond_5

    move-object v10, v1

    check-cast v10, Ll0p;

    invoke-virtual {v10}, Ll0p;->getTitle()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    :goto_2
    instance-of v13, v1, Lh3e;

    if-eqz v13, :cond_6

    move-object v13, v1

    check-cast v13, Lh3e;

    invoke-virtual {v13}, Lh3e;->getDescription()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_6
    instance-of v13, v1, Leyk;

    if-eqz v13, :cond_7

    move-object v13, v1

    check-cast v13, Leyk;

    invoke-virtual {v13}, Leyk;->getDescription()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :goto_3
    instance-of v15, v1, Leyk;

    if-eqz v15, :cond_8

    move-object v15, v1

    check-cast v15, Leyk;

    invoke-virtual {v15}, Leyk;->f()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    :goto_4
    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lf4k;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v21, Lqy2;->b:Lqy2;

    invoke-virtual/range {v21 .. v21}, Lqy2;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v21, v4

    const-string v4, " "

    if-nez v14, :cond_9

    sget-object v14, Lqy2;->c:Lqy2;

    invoke-virtual {v14}, Lqy2;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    sget-object v14, Lqy2;->d:Lqy2;

    invoke-virtual {v14}, Lqy2;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    sget-object v14, Lf03;->c:Lf03;

    invoke-virtual {v14}, Lf03;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    sget-object v14, Lf03;->b:Lf03;

    invoke-virtual {v14}, Lf03;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    :cond_9
    move-object v14, v10

    move-object v15, v11

    const/4 v11, 0x0

    goto/16 :goto_29

    :cond_a
    sget-object v14, Lhr0;->d:Lhr0;

    invoke-virtual {v14}, Lhr0;->a()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v24, v10

    const/4 v10, 0x2

    if-eqz v14, :cond_17

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v5

    invoke-virtual {v5}, Lf4k;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4, v5}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lhx2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    if-eqz v3, :cond_10

    new-instance v6, Ld23;

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-direct {v6, v0, v1, v9, v5}, Ld23;-><init>(Li23;Lt3k;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lbcj;->a()Z

    move-result v1

    if-ne v1, v5, :cond_d

    move-object v8, v4

    move-object/from16 v14, v24

    const/4 v4, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    const/4 v9, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1, v9}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v1, v8, Ldq0;->d:Lsm8;

    if-eqz v1, :cond_f

    new-instance v5, Lm3;

    const/16 v10, 0x11

    move-object v7, v8

    move-object/from16 v14, v24

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v4, v9

    const/4 v6, 0x3

    invoke-static {v1, v4, v4, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    invoke-virtual {v12, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    move-object v8, v4

    move-object v4, v9

    move-object/from16 v14, v24

    :goto_5
    move-object v15, v8

    move-object v10, v14

    goto :goto_9

    :cond_10
    move-object v8, v4

    move-object/from16 v14, v24

    const/4 v4, 0x0

    invoke-static {v1}, Llts;->G(Lt3k;)Lmkx;

    move-result-object v1

    if-nez v1, :cond_11

    :goto_6
    move-object v9, v4

    goto/16 :goto_34

    :cond_11
    iput-object v4, v2, Lb23;->j:Lt3k;

    iput-object v14, v2, Lb23;->k:Ljava/lang/String;

    iput-object v4, v2, Lb23;->l:Ljava/lang/String;

    iput-object v4, v2, Lb23;->m:Ljava/lang/String;

    iput-object v8, v2, Lb23;->n:Ljava/lang/Object;

    iput-object v0, v2, Lb23;->o:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v2, Lb23;->t:I

    iput v10, v2, Lb23;->x:I

    iget-object v3, v7, Lfq0;->a:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0p;

    check-cast v3, Ls0p;

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v5, v2}, Ls0p;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_12

    :goto_7
    move-object v15, v11

    goto/16 :goto_2d

    :cond_12
    move-object v1, v0

    move-object v3, v8

    move-object v5, v14

    :goto_8
    check-cast v9, Lyq8;

    instance-of v6, v9, Lxq8;

    if-eqz v6, :cond_15

    iget-object v1, v1, Li23;->a:Lhx2;

    check-cast v9, Lxq8;

    iget-object v6, v9, Lxq8;->a:Ljava/lang/Object;

    check-cast v6, Ld1p;

    invoke-virtual {v6}, Ld1p;->a()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhx2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ld1p;->a()Ljava/util/List;

    move-result-object v1

    move-object v15, v3

    move-object v10, v5

    move-object v3, v1

    :goto_9
    invoke-virtual/range {v21 .. v21}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljs2;

    if-nez v10, :cond_13

    move-object/from16 v14, v16

    goto :goto_a

    :cond_13
    move-object v14, v10

    :goto_a
    sget-object v17, Lds2;->b:Lds2;

    new-instance v1, Lc23;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lc23;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lul;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v4, v5}, Lul;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v2, Lb23;->j:Lt3k;

    iput-object v4, v2, Lb23;->k:Ljava/lang/String;

    iput-object v4, v2, Lb23;->l:Ljava/lang/String;

    iput-object v4, v2, Lb23;->m:Ljava/lang/String;

    iput-object v4, v2, Lb23;->n:Ljava/lang/Object;

    iput-object v4, v2, Lb23;->o:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v2, Lb23;->x:I

    const/16 v16, 0x0

    const/16 v19, 0x3

    move-object/from16 v18, v17

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    invoke-virtual/range {v13 .. v22}, Ljs2;->b(Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lds2;ILkotlin/jvm/functions/Function2;Lohg;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_14

    goto :goto_7

    :cond_14
    :goto_b
    check-cast v9, Ljava/util/List;

    return-object v9

    :cond_15
    instance-of v0, v9, Lwq8;

    if-eqz v0, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_17
    move-object/from16 v14, v24

    const/4 v10, 0x0

    sget-object v24, Lhr0;->e:Lhr0;

    invoke-virtual/range {v24 .. v24}, Lhr0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v24, v10

    const/16 v10, 0x9

    if-eqz v24, :cond_23

    iget-object v9, v3, Lhx2;->b:Ljava/util/Set;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v9

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    move-object v3, v9

    goto :goto_c

    :cond_18
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_1d

    invoke-static {v1}, Llts;->G(Lt3k;)Lmkx;

    move-result-object v7

    if-nez v7, :cond_19

    goto :goto_d

    :cond_19
    new-instance v6, Laa2;

    const/4 v9, 0x0

    invoke-direct {v6, v0, v9, v10}, Laa2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-interface {v7}, Lt3k;->a()Lf4k;

    move-result-object v0

    invoke-virtual {v0}, Lf4k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lbcj;->a()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    const/4 v9, 0x0

    if-eqz v1, :cond_1b

    invoke-interface {v1, v9}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    iget-object v1, v8, Ldq0;->d:Lsm8;

    if-eqz v1, :cond_1c

    new-instance v5, Lm3;

    const/16 v10, 0x12

    invoke-direct/range {v5 .. v10}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v8, v9

    const/4 v6, 0x3

    invoke-static {v1, v8, v8, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_d
    check-cast v3, Ljava/util/Collection;

    move-object v10, v14

    goto :goto_10

    :cond_1d
    const/4 v8, 0x0

    invoke-static {v1}, Llts;->G(Lt3k;)Lmkx;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v9, v8

    goto/16 :goto_34

    :cond_1e
    iput-object v8, v2, Lb23;->j:Lt3k;

    iput-object v14, v2, Lb23;->k:Ljava/lang/String;

    iput-object v8, v2, Lb23;->l:Ljava/lang/String;

    iput-object v8, v2, Lb23;->m:Ljava/lang/String;

    iput-object v0, v2, Lb23;->n:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v2, Lb23;->t:I

    const/4 v3, 0x4

    iput v3, v2, Lb23;->x:I

    iget-object v3, v7, Lfq0;->d:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm970;

    check-cast v3, Lo970;

    const/4 v5, 0x1

    invoke-virtual {v3, v1, v5, v2}, Lo970;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_1f

    goto/16 :goto_7

    :cond_1f
    move-object v1, v14

    :goto_e
    check-cast v9, Lyq8;

    instance-of v2, v9, Lxq8;

    if-eqz v2, :cond_20

    iget-object v0, v0, Li23;->a:Lhx2;

    check-cast v9, Lxq8;

    iget-object v2, v9, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Lz970;

    invoke-virtual {v2}, Lz970;->a()Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Lhx2;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_20
    instance-of v0, v9, Lwq8;

    if-eqz v0, :cond_22

    :goto_f
    move-object v10, v1

    :goto_10
    invoke-virtual/range {v21 .. v21}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljs2;

    sget-object v0, Lqy2;->e:Lqy2;

    invoke-virtual {v0}, Lqy2;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v10, :cond_21

    move-object/from16 v3, v16

    goto :goto_11

    :cond_21
    move-object v3, v10

    :goto_11
    sget-object v4, Lds2;->a:Lds2;

    sget-object v5, Lds2;->b:Lds2;

    const/4 v7, 0x0

    const/16 v8, 0x160

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_23
    move-object v10, v8

    const/4 v8, 0x0

    sget-object v21, Lhr0;->c:Lhr0;

    invoke-virtual/range {v21 .. v21}, Lhr0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    if-eqz v15, :cond_24

    new-instance v9, Lru/yandex/music/data/stores/WebPath;

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v9, v15, v4}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    goto :goto_12

    :cond_24
    const/4 v9, 0x0

    :goto_12
    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v4

    invoke-virtual {v4}, Lf4k;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lhx2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp3e;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lp3e;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_13

    :cond_25
    const/4 v4, 0x0

    :goto_13
    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_26

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    if-eqz v3, :cond_2b

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v4

    invoke-virtual {v4}, Lf4k;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ld23;

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-direct {v6, v0, v1, v8, v5}, Ld23;-><init>(Li23;Lt3k;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    if-eqz v1, :cond_28

    invoke-interface {v1}, Lbcj;->a()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_28

    move-object v4, v11

    const/4 v15, 0x0

    goto :goto_14

    :cond_28
    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    const/4 v8, 0x0

    if-eqz v1, :cond_29

    invoke-interface {v1, v8}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_29
    iget-object v1, v10, Ldq0;->d:Lsm8;

    if-eqz v1, :cond_2a

    new-instance v5, Lh1;

    move-object v7, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x5

    move-object/from16 v38, v9

    move-object v9, v4

    move-object v4, v15

    move-object v15, v8

    move-object v8, v7

    move-object/from16 v7, v38

    invoke-direct/range {v5 .. v11}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    invoke-static {v1, v15, v15, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    invoke-virtual {v12, v9, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2a
    move-object v15, v8

    move-object v4, v11

    :goto_14
    invoke-virtual {v3}, Lp3e;->a()Ljava/util/List;

    move-result-object v1

    :goto_15
    move-object v10, v14

    goto/16 :goto_1a

    :cond_2b
    move-object v3, v9

    move-object v4, v11

    const/4 v15, 0x0

    invoke-static {v1}, Llts;->G(Lt3k;)Lmkx;

    move-result-object v5

    if-nez v5, :cond_2d

    :cond_2c
    move-object v9, v15

    goto/16 :goto_34

    :cond_2d
    move-object v6, v1

    check-cast v6, Lt3k;

    iput-object v6, v2, Lb23;->j:Lt3k;

    iput-object v14, v2, Lb23;->k:Ljava/lang/String;

    iput-object v13, v2, Lb23;->l:Ljava/lang/String;

    iput-object v15, v2, Lb23;->m:Ljava/lang/String;

    iput-object v3, v2, Lb23;->n:Ljava/lang/Object;

    iput-object v0, v2, Lb23;->o:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v2, Lb23;->t:I

    const/4 v6, 0x5

    iput v6, v2, Lb23;->x:I

    iget-object v6, v7, Lfq0;->e:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq3e;

    check-cast v6, Ls3e;

    const/4 v7, 0x1

    invoke-virtual {v6, v5, v7, v2}, Ls3e;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_2e

    :goto_16
    move-object v15, v4

    goto/16 :goto_2d

    :cond_2e
    move-object v5, v3

    move-object v3, v0

    :goto_17
    check-cast v9, Lyq8;

    instance-of v6, v9, Lxq8;

    if-eqz v6, :cond_30

    iget-object v3, v3, Li23;->a:Lhx2;

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    invoke-virtual {v1}, Lf4k;->a()Ljava/lang/String;

    move-result-object v1

    check-cast v9, Lxq8;

    iget-object v6, v9, Lxq8;->a:Ljava/lang/Object;

    check-cast v6, Lp3e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lhx2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2f

    invoke-virtual {v6}, Lp3e;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel60;

    invoke-static {v3, v5}, Lel60;->a(Lel60;Lru/yandex/music/data/stores/WebPath;)Lel60;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    invoke-virtual {v6}, Lp3e;->a()Ljava/util/List;

    move-result-object v9

    goto :goto_19

    :cond_30
    instance-of v1, v9, Lwq8;

    if-eqz v1, :cond_35

    move-object v9, v15

    :cond_31
    :goto_19
    move-object v1, v9

    goto/16 :goto_15

    :goto_1a
    if-eqz v1, :cond_2c

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v7, v1

    move-object v8, v13

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_1b
    move-object v9, v10

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lel60;

    invoke-virtual {v0}, Li23;->e()Lxz2;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_32

    move-object v11, v9

    goto :goto_1c

    :cond_32
    move-object v11, v15

    :goto_1c
    iput-object v15, v2, Lb23;->j:Lt3k;

    iput-object v9, v2, Lb23;->k:Ljava/lang/String;

    iput-object v8, v2, Lb23;->l:Ljava/lang/String;

    iput-object v15, v2, Lb23;->m:Ljava/lang/String;

    iput-object v15, v2, Lb23;->n:Ljava/lang/Object;

    iput-object v7, v2, Lb23;->o:Ljava/lang/Object;

    iput-object v15, v2, Lb23;->p:Ljava/util/ArrayList;

    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v2, Lb23;->q:Ljava/util/Collection;

    iput-object v3, v2, Lb23;->r:Ljava/util/Iterator;

    iput-object v12, v2, Lb23;->s:Ljava/util/Collection;

    iput v13, v2, Lb23;->t:I

    iput v1, v2, Lb23;->u:I

    const/4 v12, 0x6

    iput v12, v2, Lb23;->x:I

    invoke-virtual {v10, v11, v8, v6, v2}, Lxz2;->c(Ljava/lang/String;Ljava/lang/String;Lel60;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_33

    goto/16 :goto_16

    :cond_33
    move-object v10, v9

    move-object v9, v6

    move-object v6, v5

    :goto_1d
    check-cast v9, Lyjm;

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    goto :goto_1b

    :cond_34
    check-cast v5, Ljava/util/List;

    return-object v5

    :cond_35
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_36
    move-object v8, v10

    move-object v10, v11

    const/4 v11, 0x0

    sget-object v18, Lhr0;->f:Lhr0;

    invoke-virtual/range {v18 .. v18}, Lhr0;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_40

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    invoke-virtual {v1}, Lf4k;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v4, v1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v3, Lhx2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub60;

    if-eqz v1, :cond_3a

    new-instance v3, Lbr;

    invoke-direct {v3, v6}, Lbr;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbcj;

    if-eqz v4, :cond_37

    invoke-interface {v4}, Lbcj;->a()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_37

    move-object v15, v10

    const/4 v3, 0x0

    goto :goto_1e

    :cond_37
    invoke-virtual {v12, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbcj;

    const/4 v11, 0x0

    if-eqz v4, :cond_38

    invoke-interface {v4, v11}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_38
    iget-object v4, v8, Ldq0;->d:Lsm8;

    if-eqz v4, :cond_39

    new-instance v5, Lh1;

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x6

    move-object v7, v15

    move-object v15, v6

    move-object v6, v3

    move-object/from16 v3, v25

    invoke-direct/range {v5 .. v11}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v3, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v4

    invoke-virtual {v12, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_39
    move-object v15, v10

    move-object v3, v11

    :goto_1e
    move-object v10, v14

    goto :goto_21

    :cond_3a
    move-object v4, v15

    const/4 v3, 0x0

    move-object v15, v10

    iput-object v3, v2, Lb23;->j:Lt3k;

    iput-object v14, v2, Lb23;->k:Ljava/lang/String;

    iput-object v13, v2, Lb23;->l:Ljava/lang/String;

    iput-object v4, v2, Lb23;->m:Ljava/lang/String;

    iput-object v9, v2, Lb23;->n:Ljava/lang/Object;

    iput-object v0, v2, Lb23;->o:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v2, Lb23;->t:I

    const/4 v1, 0x7

    iput v1, v2, Lb23;->x:I

    iget-object v1, v7, Lfq0;->b:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luc60;

    check-cast v1, Lwc60;

    invoke-virtual {v1, v2}, Lwc60;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3b

    goto/16 :goto_2d

    :cond_3b
    move-object v7, v1

    move-object v5, v13

    move-object v6, v14

    move-object v1, v0

    :goto_1f
    check-cast v7, Lyq8;

    instance-of v8, v7, Lxq8;

    if-eqz v8, :cond_3c

    check-cast v7, Lxq8;

    iget-object v7, v7, Lxq8;->a:Ljava/lang/Object;

    check-cast v7, Lub60;

    invoke-static {v7, v4}, Lub60;->a(Lub60;Ljava/lang/String;)Lub60;

    move-result-object v4

    iget-object v1, v1, Li23;->a:Lhx2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhx2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v4

    goto :goto_20

    :cond_3c
    instance-of v1, v7, Lwq8;

    if-eqz v1, :cond_3f

    move-object v9, v3

    :goto_20
    move-object v13, v5

    move-object v10, v6

    move-object v1, v9

    :goto_21
    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Li23;->e()Lxz2;

    move-result-object v0

    iput-object v3, v2, Lb23;->j:Lt3k;

    iput-object v3, v2, Lb23;->k:Ljava/lang/String;

    iput-object v3, v2, Lb23;->l:Ljava/lang/String;

    iput-object v3, v2, Lb23;->m:Ljava/lang/String;

    iput-object v3, v2, Lb23;->n:Ljava/lang/Object;

    iput-object v3, v2, Lb23;->o:Ljava/lang/Object;

    iput-object v3, v2, Lb23;->p:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput v3, v2, Lb23;->t:I

    const/16 v3, 0x8

    iput v3, v2, Lb23;->x:I

    invoke-virtual {v0, v1, v10, v13, v2}, Lxz2;->g(Lub60;Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_3d

    goto/16 :goto_2d

    :cond_3d
    :goto_22
    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3e
    :goto_23
    move-object v9, v3

    goto/16 :goto_34

    :cond_3f
    invoke-static {}, Lsej;->d()V

    return-object p2

    :cond_40
    move-object v15, v10

    const/4 v3, 0x0

    sget-object v4, Lhr0;->g:Lhr0;

    invoke-virtual {v4}, Lhr0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0xf

    if-eqz v4, :cond_42

    new-instance v1, Lpk2;

    invoke-direct {v1, v5, v6}, Lpk2;-><init>(Lqzf;I)V

    iput-object v3, v2, Lb23;->j:Lt3k;

    iput-object v3, v2, Lb23;->k:Ljava/lang/String;

    iput-object v3, v2, Lb23;->l:Ljava/lang/String;

    iput-object v3, v2, Lb23;->m:Ljava/lang/String;

    const/16 v4, 0x9

    iput v4, v2, Lb23;->x:I

    invoke-static {v1, v2}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_41

    goto/16 :goto_2d

    :cond_41
    :goto_24
    check-cast v9, Lin6;

    invoke-virtual {v9}, Lin6;->a()Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v20

    if-eqz v20, :cond_3e

    iget-object v1, v0, Li23;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Lru/yandex/music/data/playlist/PlaylistHeader;->getTitle()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Li23;->e()Lxz2;

    move-result-object v0

    const/16 v36, 0x0

    const v37, 0x7fffffd

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v20 .. v37}, Lru/yandex/music/data/playlist/PlaylistHeader;->a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Lru/yandex/music/data/user/User;IIJLru/yandex/music/data/playlist/SyncState;Ljava/util/Date;Ljava/util/Date;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lru/yandex/music/data/playlist/PlaylistHeader;

    move-result-object v1

    sget-object v2, Luv2;->p:Luv2;

    invoke-virtual {v2}, Luv2;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v3, v5}, Lxz2;->d(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/lang/String;Ljava/lang/String;Z)Lyjm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_42
    sget-object v4, Lhr0;->h:Lhr0;

    invoke-virtual {v4}, Lhr0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    new-instance v1, Lpk2;

    invoke-direct {v1, v5, v6}, Lpk2;-><init>(Lqzf;I)V

    iput-object v3, v2, Lb23;->j:Lt3k;

    iput-object v3, v2, Lb23;->k:Ljava/lang/String;

    iput-object v3, v2, Lb23;->l:Ljava/lang/String;

    iput-object v3, v2, Lb23;->m:Ljava/lang/String;

    const/16 v6, 0xa

    iput v6, v2, Lb23;->x:I

    invoke-static {v1, v2}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_43

    goto/16 :goto_2d

    :cond_43
    :goto_25
    move-object v1, v9

    check-cast v1, Lin6;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lin6;->b()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v0}, Li23;->c()Lsv2;

    move-result-object v5

    sget-object v6, Luv2;->i:Luv2;

    invoke-virtual {v6}, Luv2;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lsv2;->a:Ljs2;

    invoke-virtual {v5}, Lsv2;->c()Ljr0;

    move-result-object v6

    invoke-virtual {v6}, Ljr0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lsv2;->b()Lhq0;

    move-result-object v5

    invoke-virtual {v5}, Lhq0;->a()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v12

    sget-object v10, Lds2;->a:Lds2;

    sget-object v11, Lds2;->b:Lds2;

    const/4 v13, 0x0

    const/16 v14, 0x160

    invoke-static/range {v7 .. v14}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    invoke-virtual {v1}, Lin6;->g()Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v0}, Li23;->c()Lsv2;

    move-result-object v5

    sget-object v6, Luv2;->j:Luv2;

    invoke-virtual {v6}, Luv2;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lsv2;->a:Ljs2;

    invoke-virtual {v5}, Lsv2;->c()Ljr0;

    move-result-object v6

    invoke-virtual {v6}, Ljr0;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lsv2;->b()Lhq0;

    move-result-object v5

    invoke-virtual {v5}, Lhq0;->p()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v12

    sget-object v10, Lds2;->a:Lds2;

    sget-object v11, Lds2;->b:Lds2;

    const/4 v13, 0x0

    const/16 v14, 0x160

    invoke-static/range {v7 .. v14}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-virtual {v1}, Lin6;->h()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-virtual {v0}, Li23;->c()Lsv2;

    move-result-object v5

    sget-object v6, Luv2;->k:Luv2;

    invoke-virtual {v6}, Luv2;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lsv2;->a:Ljs2;

    invoke-virtual {v5}, Lsv2;->c()Ljr0;

    move-result-object v6

    invoke-virtual {v6}, Ljr0;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lsv2;->b()Lhq0;

    move-result-object v5

    invoke-virtual {v5}, Lhq0;->r()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v12

    sget-object v10, Lds2;->a:Lds2;

    sget-object v11, Lds2;->b:Lds2;

    const/4 v13, 0x0

    const/16 v14, 0x160

    invoke-static/range {v7 .. v14}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    invoke-virtual {v1}, Lin6;->d()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-virtual {v0}, Li23;->c()Lsv2;

    move-result-object v5

    sget-object v6, Luv2;->l:Luv2;

    invoke-virtual {v6}, Luv2;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lsv2;->a:Ljs2;

    invoke-virtual {v5}, Lsv2;->c()Ljr0;

    move-result-object v6

    invoke-virtual {v6}, Ljr0;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lsv2;->b()Lhq0;

    move-result-object v5

    invoke-virtual {v5}, Lhq0;->g()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v12

    sget-object v10, Lds2;->a:Lds2;

    sget-object v11, Lds2;->b:Lds2;

    const/4 v13, 0x0

    const/16 v14, 0x160

    invoke-static/range {v7 .. v14}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    invoke-virtual {v1}, Lin6;->e()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual {v0}, Li23;->c()Lsv2;

    move-result-object v5

    sget-object v6, Luv2;->m:Luv2;

    invoke-virtual {v6}, Luv2;->a()Ljava/lang/String;

    move-result-object v6

    iput-object v3, v2, Lb23;->j:Lt3k;

    iput-object v3, v2, Lb23;->k:Ljava/lang/String;

    iput-object v3, v2, Lb23;->l:Ljava/lang/String;

    iput-object v3, v2, Lb23;->m:Ljava/lang/String;

    iput-object v1, v2, Lb23;->n:Ljava/lang/Object;

    iput-object v4, v2, Lb23;->o:Ljava/lang/Object;

    iput-object v4, v2, Lb23;->p:Ljava/util/ArrayList;

    const/16 v3, 0xb

    iput v3, v2, Lb23;->x:I

    invoke-virtual {v5, v6, v2}, Lsv2;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_48

    goto/16 :goto_2d

    :cond_48
    move-object v2, v1

    move-object v1, v4

    move-object v3, v1

    :goto_26
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v2

    move-object v4, v3

    :cond_49
    invoke-virtual {v1}, Lin6;->f()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, Li23;->c()Lsv2;

    move-result-object v0

    sget-object v1, Luv2;->n:Luv2;

    invoke-virtual {v1}, Luv2;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lsv2;->a:Ljs2;

    invoke-virtual {v0}, Lsv2;->c()Ljr0;

    move-result-object v1

    invoke-virtual {v1}, Ljr0;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lsv2;->b()Lhq0;

    move-result-object v0

    invoke-virtual {v0}, Lhq0;->n()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v10

    sget-object v8, Lds2;->a:Lds2;

    sget-object v9, Lds2;->b:Lds2;

    const/4 v11, 0x0

    const/16 v12, 0x160

    invoke-static/range {v5 .. v12}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4a
    return-object v4

    :cond_4b
    sget-object v4, Luv2;->o:Luv2;

    invoke-virtual {v4}, Luv2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    new-instance v4, Lpk2;

    invoke-direct {v4, v5, v6}, Lpk2;-><init>(Lqzf;I)V

    move-object v5, v1

    check-cast v5, Lt3k;

    iput-object v5, v2, Lb23;->j:Lt3k;

    iput-object v14, v2, Lb23;->k:Ljava/lang/String;

    iput-object v3, v2, Lb23;->l:Ljava/lang/String;

    iput-object v3, v2, Lb23;->m:Ljava/lang/String;

    const/16 v5, 0xc

    iput v5, v2, Lb23;->x:I

    invoke-static {v4, v2}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_4c

    goto/16 :goto_2d

    :cond_4c
    :goto_27
    check-cast v9, Lin6;

    invoke-virtual {v9}, Lin6;->c()Z

    move-result v2

    if-nez v2, :cond_4d

    goto/16 :goto_23

    :cond_4d
    invoke-virtual {v0}, Li23;->c()Lsv2;

    move-result-object v0

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v1

    invoke-virtual {v1}, Lf4k;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v14, :cond_4e

    move-object/from16 v4, v16

    goto :goto_28

    :cond_4e
    move-object v4, v14

    :goto_28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsv2;->a:Ljs2;

    invoke-virtual {v0}, Lsv2;->b()Lhq0;

    move-result-object v0

    invoke-virtual {v0}, Lhq0;->b()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v7

    sget-object v5, Lds2;->a:Lds2;

    sget-object v6, Lds2;->b:Lds2;

    const/4 v8, 0x0

    const/16 v9, 0x160

    invoke-static/range {v2 .. v9}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :goto_29
    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v5

    invoke-virtual {v5}, Lf4k;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4, v5}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lhx2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    move-object v3, v9

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_50

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4f

    goto :goto_2a

    :cond_4f
    move-object v3, v9

    goto :goto_2b

    :cond_50
    :goto_2a
    move-object v3, v11

    :goto_2b
    if-eqz v3, :cond_54

    new-instance v6, Ld23;

    const/4 v5, 0x0

    invoke-direct {v6, v0, v1, v11, v5}, Ld23;-><init>(Li23;Lt3k;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    if-eqz v1, :cond_52

    invoke-interface {v1}, Lbcj;->a()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_52

    :cond_51
    move-object v8, v4

    move-object v9, v11

    goto :goto_2c

    :cond_52
    invoke-virtual {v12, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbcj;

    if-eqz v1, :cond_53

    invoke-interface {v1, v11}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_53
    iget-object v1, v8, Ldq0;->d:Lsm8;

    if-eqz v1, :cond_51

    new-instance v5, Lm3;

    const/16 v10, 0x10

    move-object v7, v8

    move-object v9, v11

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, Lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    invoke-static {v1, v9, v9, v5, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    invoke-virtual {v12, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2c
    move-object/from16 v23, v8

    move-object v10, v14

    goto :goto_30

    :cond_54
    move-object v8, v4

    move-object v9, v11

    invoke-static {v1}, Llts;->G(Lt3k;)Lmkx;

    move-result-object v1

    if-nez v1, :cond_55

    goto/16 :goto_34

    :cond_55
    iput-object v9, v2, Lb23;->j:Lt3k;

    iput-object v14, v2, Lb23;->k:Ljava/lang/String;

    iput-object v9, v2, Lb23;->l:Ljava/lang/String;

    iput-object v9, v2, Lb23;->m:Ljava/lang/String;

    iput-object v8, v2, Lb23;->n:Ljava/lang/Object;

    iput-object v0, v2, Lb23;->o:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v2, Lb23;->t:I

    const/4 v5, 0x1

    iput v5, v2, Lb23;->x:I

    iget-object v3, v7, Lfq0;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyc5;

    check-cast v3, Lad5;

    invoke-virtual {v3, v1, v5, v2}, Lad5;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_56

    :goto_2d
    return-object v15

    :cond_56
    move-object/from16 v19, v1

    move-object v3, v8

    move-object v2, v14

    move-object v1, v0

    :goto_2e
    move-object/from16 v4, v19

    check-cast v4, Lyq8;

    instance-of v5, v4, Lxq8;

    if-eqz v5, :cond_57

    iget-object v1, v1, Li23;->a:Lhx2;

    check-cast v4, Lxq8;

    iget-object v4, v4, Lxq8;->a:Ljava/lang/Object;

    check-cast v4, Lod5;

    invoke-virtual {v4}, Lod5;->a()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhx2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lod5;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_2f

    :cond_57
    instance-of v1, v4, Lwq8;

    if-eqz v1, :cond_5d

    move-object v1, v9

    :goto_2f
    move-object v10, v2

    move-object/from16 v23, v3

    move-object v3, v1

    :goto_30
    if-eqz v3, :cond_5c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x0

    mul-int/lit16 v6, v6, 0x704

    or-int/lit16 v6, v6, 0x7e1c

    const/4 v6, 0x3

    if-le v1, v6, :cond_5a

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljs2;

    if-nez v10, :cond_58

    move-object/from16 v24, v16

    goto :goto_31

    :cond_58
    move-object/from16 v24, v10

    :goto_31
    sget-object v25, Lds2;->b:Lds2;

    const/16 v28, 0x0

    const/16 v29, 0x1e0

    const/16 v27, 0x0

    move-object/from16 v26, v25

    invoke-static/range {v22 .. v29}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v2

    invoke-virtual {v1, v2}, Lxmk;->add(Ljava/lang/Object;)Z

    check-cast v3, Ljava/lang/Iterable;

    const/4 v6, 0x3

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyy40;

    invoke-virtual {v0}, Li23;->e()Lxz2;

    move-result-object v5

    sget-object v6, Lds2;->b:Lds2;

    invoke-virtual {v5, v4, v9, v6}, Lxz2;->f(Lyy40;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_59
    invoke-virtual {v1, v3}, Lxmk;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v0

    return-object v0

    :cond_5a
    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyy40;

    invoke-virtual {v0}, Li23;->e()Lxz2;

    move-result-object v4

    sget-object v5, Lds2;->b:Lds2;

    invoke-virtual {v4, v3, v10, v5}, Lxz2;->f(Lyy40;Ljava/lang/String;Lds2;)Lyjm;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_5b
    return-object v1

    :cond_5c
    :goto_34
    return-object v9

    :cond_5d
    invoke-static {}, Lsej;->d()V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static final b(Li23;Lt3k;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Le23;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Le23;

    iget v3, v2, Le23;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le23;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Le23;

    invoke-direct {v2, v0, v1}, Le23;-><init>(Li23;Lbn8;)V

    :goto_0
    iget-object v1, v2, Le23;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Le23;->m:I

    const/4 v5, 0x4

    shr-int/lit8 v5, v5, 0x10

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v4, v2, Le23;->j:Lt3k;

    check-cast v4, Lt3k;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Li23;->b:Ldq0;

    iget-object v1, v1, Ldq0;->j:Lq6x;

    new-instance v4, Lpk2;

    const/16 v10, 0xf

    invoke-direct {v4, v1, v10}, Lpk2;-><init>(Lqzf;I)V

    move-object/from16 v1, p1

    check-cast v1, Lt3k;

    iput-object v1, v2, Le23;->j:Lt3k;

    iput v8, v2, Le23;->m:I

    invoke-static {v4, v2}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v4, p1

    :goto_1
    check-cast v1, Lugd;

    invoke-interface {v4}, Lt3k;->a()Lf4k;

    move-result-object v4

    invoke-virtual {v4}, Lf4k;->a()Ljava/lang/String;

    move-result-object v11

    sget-object v4, Lny2;->o:Lny2;

    invoke-virtual {v4}, Lny2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lugd;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Li23;->d()Lkz2;

    move-result-object v0

    invoke-virtual {v1}, Lugd;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v9, v2, Le23;->j:Lt3k;

    iput v7, v2, Le23;->m:I

    invoke-virtual {v0, v1, v11, v2}, Lkz2;->c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v4, Lny2;->n:Lny2;

    invoke-virtual {v4}, Lny2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Lugd;->f()Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v0}, Li23;->d()Lkz2;

    move-result-object v0

    iput-object v9, v2, Le23;->j:Lt3k;

    iput v6, v2, Le23;->m:I

    invoke-virtual {v0, v11, v2}, Lkz2;->b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v4, Lny2;->m:Lny2;

    invoke-virtual {v4}, Lny2;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Lugd;->b()Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, Li23;->d()Lkz2;

    move-result-object v0

    iput-object v9, v2, Le23;->j:Lt3k;

    iput v5, v2, Le23;->m:I

    invoke-virtual {v0, v11, v2}, Lkz2;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    :goto_4
    return-object v3

    :cond_e
    :goto_5
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v2, Lny2;->l:Lny2;

    invoke-virtual {v2}, Lny2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lugd;->g()Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v0}, Li23;->d()Lkz2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lkz2;->a:Ljs2;

    invoke-virtual {v0}, Lkz2;->e()Ljr0;

    move-result-object v1

    invoke-virtual {v1}, Ljr0;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lkz2;->d()Lhq0;

    move-result-object v0

    invoke-virtual {v0}, Lhq0;->r()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v15

    sget-object v13, Lds2;->a:Lds2;

    sget-object v14, Lds2;->b:Lds2;

    const/16 v16, 0x0

    const/16 v17, 0x60

    invoke-static/range {v10 .. v17}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v2, Lny2;->k:Lny2;

    invoke-virtual {v2}, Lny2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lugd;->d()Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v0}, Li23;->d()Lkz2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lkz2;->a:Ljs2;

    invoke-virtual {v0}, Lkz2;->e()Ljr0;

    move-result-object v1

    invoke-virtual {v1}, Ljr0;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lkz2;->d()Lhq0;

    move-result-object v0

    invoke-virtual {v0}, Lhq0;->g()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v15

    sget-object v13, Lds2;->a:Lds2;

    sget-object v14, Lds2;->b:Lds2;

    const/16 v16, 0x0

    const/16 v17, 0x60

    invoke-static/range {v10 .. v17}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v2, Lny2;->j:Lny2;

    invoke-virtual {v2}, Lny2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Lugd;->c()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Li23;->d()Lkz2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lkz2;->a:Ljs2;

    invoke-virtual {v0}, Lkz2;->e()Ljr0;

    move-result-object v1

    invoke-virtual {v1}, Ljr0;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lkz2;->d()Lhq0;

    move-result-object v0

    invoke-virtual {v0}, Lhq0;->b()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v15

    sget-object v13, Lds2;->a:Lds2;

    sget-object v14, Lds2;->b:Lds2;

    const/16 v16, 0x0

    const/16 v17, 0x60

    invoke-static/range {v10 .. v17}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v2, Lny2;->i:Lny2;

    invoke-virtual {v2}, Lny2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lugd;->e()Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {v0}, Li23;->d()Lkz2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lkz2;->a:Ljs2;

    invoke-virtual {v0}, Lkz2;->e()Ljr0;

    move-result-object v1

    invoke-virtual {v1}, Ljr0;->j()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lkz2;->d()Lhq0;

    move-result-object v0

    invoke-virtual {v0}, Lhq0;->n()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lyda0;->X(Landroid/net/Uri;)Lix2;

    move-result-object v15

    sget-object v13, Lds2;->a:Lds2;

    sget-object v14, Lds2;->b:Lds2;

    const/16 v16, 0x0

    const/16 v17, 0x60

    invoke-static/range {v10 .. v17}, Ljs2;->a(Ljs2;Ljava/lang/String;Ljava/lang/String;Lds2;Lds2;Lix2;Lds2;I)Lyjm;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    :goto_6
    return-object v9
.end method


# virtual methods
.method public final c()Lsv2;
    .locals 0

    iget-object p0, p0, Li23;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsv2;

    return-object p0
.end method

.method public final d()Lkz2;
    .locals 0

    iget-object p0, p0, Li23;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz2;

    return-object p0
.end method

.method public final e()Lxz2;
    .locals 0

    iget-object p0, p0, Li23;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz2;

    return-object p0
.end method
