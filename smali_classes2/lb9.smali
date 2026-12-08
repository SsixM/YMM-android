.class public abstract Llb9;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Li9v;Lm930;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lqzk;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lqzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p2}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x3bac0000

    add-int/lit8 p1, p1, 0x6a

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(Lvib;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lvib;->n()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnrb;

    iget-object v0, v0, Lnrb;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x258193af

    move p0, p0

    nop

    add-int/lit8 p0, p0, 0x7c

    not-int p0, p0

    const/16 p0, 0x5091

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static C(Lg8n;Lc0k;Ltf30;Llla;Lx6g;)Lg8n;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lg8n;->a:Lc0k;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Lzbm;->y(Ltf30;Lc0k;)Ltf30;

    move-result-object v0

    iget-object v1, p0, Lg8n;->b:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Llla;->getDensity()F

    move-result v0

    iget-object v1, p0, Lg8n;->c:Lola;

    iget v1, v1, Lola;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lg8n;->d:Lx6g;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lg8n;->h:Lg8n;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lg8n;->a:Lc0k;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Lzbm;->y(Ltf30;Lc0k;)Ltf30;

    move-result-object v0

    iget-object v1, p0, Lg8n;->b:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Llla;->getDensity()F

    move-result v0

    iget-object v1, p0, Lg8n;->c:Lola;

    iget v1, v1, Lola;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lg8n;->d:Lx6g;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lg8n;

    invoke-static {p2, p1}, Lzbm;->y(Ltf30;Lc0k;)Ltf30;

    move-result-object p2

    invoke-interface {p3}, Llla;->getDensity()F

    move-result v0

    invoke-interface {p3}, Llla;->w0()F

    move-result p3

    const/4 v1, 0x3

    new-instance v1, Lola;

    invoke-direct {v1, v0, p3}, Lola;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Lg8n;-><init>(Lc0k;Ltf30;Lola;Lx6g;)V

    sput-object p0, Lg8n;->h:Lg8n;

    return-object p0
.end method

.method public static F(Landroid/view/MotionEvent;I)Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const p0, 0x471933e1

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final G(Lrba;Lk7v;ZLbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lhvr;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhvr;

    iget v4, v3, Lhvr;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhvr;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhvr;

    invoke-direct {v3, v2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lhvr;->n:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lhvr;->o:I

    const-string v6, ")"

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v12, :cond_2

    if-ne v5, v9, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v0, v3, Lhvr;->m:Z

    iget-object v1, v3, Lhvr;->l:Lq500;

    check-cast v1, Ljava/lang/Long;

    iget-object v1, v3, Lhvr;->j:Lrba;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move v1, v0

    move-object/from16 v0, v21

    goto/16 :goto_a

    :cond_3
    iget-boolean v0, v3, Lhvr;->m:Z

    iget-object v1, v3, Lhvr;->l:Lq500;

    iget-object v5, v3, Lhvr;->k:Lk7v;

    iget-object v10, v3, Lhvr;->j:Lrba;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v2

    move-object v2, v1

    move v1, v0

    move-object v0, v10

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lrba;->a:Lc9s;

    iget-object v5, v0, Lrba;->c:Lmus;

    iget-object v14, v2, Lc9s;->d:Llp10;

    invoke-virtual {v14}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz7s;

    invoke-static {v14}, Loho;->m(Lz7s;)Z

    move-result v14

    if-eqz v14, :cond_6

    if-nez v1, :cond_6

    nop

    const/16 v0, 0x7f90

    ushr-int/lit8 v0, v0, 0x23

    xor-int/lit8 v0, v0, 0x53

    rsub-int v0, v0, 0x25ac

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v14, v2, Lc9s;->e:Llp10;

    invoke-virtual {v14}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lz7s;

    invoke-static {v14}, Loho;->m(Lz7s;)Z

    move-result v14

    if-eqz v14, :cond_9

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iput-object v13, v3, Lhvr;->j:Lrba;

    iput-object v13, v3, Lhvr;->k:Lk7v;

    iput-boolean v1, v3, Lhvr;->m:Z

    iput v11, v3, Lhvr;->o:I

    invoke-virtual {v5, v3}, Lmus;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_b

    :cond_8
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    if-nez v1, :cond_13

    iget-object v2, v2, Lc9s;->d:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v14, v2, Ly7s;

    if-eqz v14, :cond_a

    check-cast v2, Ly7s;

    goto :goto_2

    :cond_a
    move-object v2, v13

    :goto_2
    if-eqz v2, :cond_b

    iget-object v2, v2, Ly7s;->a:Lq500;

    goto :goto_3

    :cond_b
    move-object v2, v13

    :goto_3
    if-eqz v2, :cond_10

    iput-object v0, v3, Lhvr;->j:Lrba;

    move-object/from16 v14, p1

    iput-object v14, v3, Lhvr;->k:Lk7v;

    iput-object v2, v3, Lhvr;->l:Lq500;

    iput-boolean v1, v3, Lhvr;->m:Z

    iput v10, v3, Lhvr;->o:I

    invoke-virtual {v5, v3}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c

    goto/16 :goto_b

    :cond_c
    :goto_4
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lq500;->a()Lqwr;

    move-result-object v2

    invoke-interface {v2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-boolean v5, v5, Lru/yandex/music/data/audio/Track;->k:Z

    if-ne v5, v11, :cond_10

    cmp-long v5, v15, v7

    if-lez v5, :cond_10

    iget-object v5, v14, Lk7v;->b:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk3s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lid9;->C(Lqwr;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lk3s;->a:Lw2s;

    iget-object v5, v5, Lw2s;->a:Lw6s;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v5, Lw6s;->j:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v5, v5, Lw6s;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp2s;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lp2s;->e()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_5

    :cond_d
    move-object v5, v13

    :goto_5
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_6

    :cond_e
    const-wide v10, 0x7fffffffffffffffL

    :goto_6
    iget-object v5, v14, Lk7v;->a:Lt56;

    invoke-interface {v5}, Lt56;->currentTimeMillis()J

    move-result-wide v17

    const-wide/32 v19, 0xea60

    sub-long v17, v17, v19

    cmp-long v5, v10, v17

    if-gez v5, :cond_10

    sget-object v5, Lucs;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v10, 0x7d0

    sub-long v10, v15, v10

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    goto :goto_7

    :cond_f
    move-object v2, v13

    :goto_7
    const-string v14, "getOverridePositionOrNull("

    const-string v15, ",trackId="

    invoke-static {v14, v10, v11, v15, v2}, Lcom/appsflyer/internal/k;->e(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, "PodcastsOnPlaySeekPositionOverrider"

    invoke-static {v2, v6, v12, v10, v13}, Lz810;->x(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_10
    move-object v5, v13

    :goto_8
    if-eqz v5, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "resumePlayer(overriddenPosition="

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "PlayCommandsExecutorKt"

    invoke-static {v12, v6, v2, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v7

    if-ltz v2, :cond_12

    goto :goto_9

    :cond_12
    move-object v5, v13

    :goto_9
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v2, v0, Lrba;->c:Lmus;

    iput-object v0, v3, Lhvr;->j:Lrba;

    iput-object v13, v3, Lhvr;->k:Lk7v;

    iput-object v13, v3, Lhvr;->l:Lq500;

    iput-boolean v1, v3, Lhvr;->m:Z

    iput v12, v3, Lhvr;->o:I

    invoke-virtual {v2, v5, v6, v3}, Lmus;->m(JLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    goto :goto_b

    :cond_13
    :goto_a
    iget-object v0, v0, Lrba;->c:Lmus;

    iput-object v13, v3, Lhvr;->j:Lrba;

    iput-object v13, v3, Lhvr;->k:Lk7v;

    iput-object v13, v3, Lhvr;->l:Lq500;

    iput-boolean v1, v3, Lhvr;->m:Z

    iput v9, v3, Lhvr;->o:I

    invoke-virtual {v0, v3}, Lmus;->f(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    :goto_b
    return-object v4

    :cond_14
    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static H(Lvd8;Landroid/view/View;[F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "\""

    const-string v3, " on View \""

    const-string v4, "CustomSupport"

    const-string v5, "unable to interpolate strings "

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "set"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lvd8;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    iget v8, v0, Lvd8;->c:I

    invoke-static {v8}, Lqa10;->F(I)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x1

    const-wide v14, 0x3fdd1745d1745d17L    # 0.45454545454545453

    const/16 v16, 0x0

    const v17, 0x77e09b51

    or-int/lit8 v17, v17, 0x5f

    shl-int/lit8 v17, v17, 0x2b

    rsub-int/lit8 v17, v17, 0x6

    const/16 v17, 0x23a4

    const/high16 v17, 0x437f0000    # 255.0f

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v13, v16

    :goto_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    new-instance v6, Ljava/lang/RuntimeException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lvd8;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v6

    :pswitch_3
    const-class v0, Landroid/graphics/drawable/Drawable;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    float-to-double v5, v5

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v17

    float-to-int v5, v5

    invoke-static {v5}, Llb9;->u(I)I

    move-result v5

    aget v6, p2, v13

    float-to-double v11, v6

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v6, v11

    mul-float v6, v6, v17

    float-to-int v6, v6

    invoke-static {v6}, Llb9;->u(I)I

    move-result v6

    aget v8, p2, v10

    float-to-double v10, v8

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v8, v10

    mul-float v8, v8, v17

    float-to-int v8, v8

    invoke-static {v8}, Llb9;->u(I)I

    move-result v8

    aget v9, p2, v9

    mul-float v9, v9, v17

    float-to-int v9, v9

    invoke-static {v9}, Llb9;->u(I)I

    move-result v9

    shl-int/lit8 v9, v9, 0x18

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v9

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    or-int/2addr v5, v8

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    float-to-double v5, v5

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v17

    float-to-int v5, v5

    invoke-static {v5}, Llb9;->u(I)I

    move-result v5

    aget v6, p2, v13

    float-to-double v11, v6

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v6, v11

    mul-float v6, v6, v17

    float-to-int v6, v6

    invoke-static {v6}, Llb9;->u(I)I

    move-result v6

    aget v8, p2, v10

    float-to-double v10, v8

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v8, v10

    mul-float v8, v8, v17

    float-to-int v8, v8

    invoke-static {v8}, Llb9;->u(I)I

    move-result v8

    aget v9, p2, v9

    mul-float v9, v9, v17

    float-to-int v9, v9

    invoke-static {v9}, Llb9;->u(I)I

    move-result v9

    shl-int/lit8 v9, v9, 0x18

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v9

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    or-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    aget v5, p2, v16

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_1
    const-string v5, "Cannot invoke method "

    invoke-static {v5, v7, v3}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lo39;->X(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_2
    const-string v5, "Cannot access method "

    invoke-static {v5, v7, v3}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lo39;->X(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_3
    const-string v5, "No method "

    invoke-static {v5, v7, v3}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v1}, Lo39;->X(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    return-void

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

.method public static final I(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lzsj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzsj;

    iget v1, v0, Lzsj;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzsj;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzsj;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lzsj;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzsj;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const/high16 p0, 0x2c460000

    nop

    mul-int/lit8 p0, p0, 0x38

    mul-int/lit8 p0, p0, 0x43

    and-int/lit8 p0, p0, 0x47

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lzsj;->k:I

    sget-object p1, Lk2b;->a:Llca;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v3, Lo9c;

    const/16 v4, 0xe

    invoke-direct {v3, v0, p0, v4}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v3}, Llca;->N(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public static final J(Le7j;ILjava/lang/String;)Lhk0;
    .locals 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lx6j;

    if-eqz v0, :cond_0

    check-cast p0, Lx6j;

    iget-object v1, p0, Lx6j;->a:Ljava/lang/String;

    sget-object v2, Lgk0;->f:Lgk0;

    new-instance v0, Lhk0;

    move-object v3, v1

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_0
    move v5, p1

    move-object v6, p2

    instance-of p1, p0, Lv6j;

    if-eqz p1, :cond_1

    new-instance v1, Lhk0;

    check-cast p0, Lv6j;

    iget-object p0, p0, Lv6j;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    sget-object v3, Lgk0;->b:Lgk0;

    iget-object v4, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_1
    instance-of p1, p0, Lu6j;

    if-eqz p1, :cond_2

    new-instance v1, Lhk0;

    check-cast p0, Lu6j;

    iget-object p0, p0, Lu6j;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    const v3, 0x519110b2

    mul-int/lit16 v3, v3, 0x6e4f

    sget-object v3, Lgk0;->a:Lgk0;

    iget-object v4, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_2
    instance-of p1, p0, Lw6j;

    if-eqz p1, :cond_3

    new-instance v1, Lhk0;

    check-cast p0, Lw6j;

    iget-object p0, p0, Lw6j;->a:Lp46;

    iget-object v2, p0, Lp46;->a:Ljava/lang/String;

    sget-object v3, Lgk0;->i:Lgk0;

    iget-object v4, p0, Lp46;->b:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_3
    instance-of p1, p0, Ly6j;

    if-eqz p1, :cond_4

    new-instance v1, Lhk0;

    check-cast p0, Ly6j;

    iget-object p0, p0, Ly6j;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    sget-object v3, Lgk0;->a:Lgk0;

    iget-object v4, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_4
    instance-of p1, p0, Lz6j;

    if-eqz p1, :cond_5

    new-instance v1, Lhk0;

    check-cast p0, Lz6j;

    iget-object p0, p0, Lz6j;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v2, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    sget-object v3, Lgk0;->d:Lgk0;

    iget-object v4, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_5
    instance-of p1, p0, Lb7j;

    if-eqz p1, :cond_6

    new-instance v1, Lhk0;

    check-cast p0, Lb7j;

    iget-object p0, p0, Lb7j;->a:Lru/yandex/music/data/audio/Track;

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    sget-object v3, Lgk0;->g:Lgk0;

    iget-object v4, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_6
    instance-of p1, p0, Lc7j;

    if-eqz p1, :cond_7

    new-instance v1, Lhk0;

    check-cast p0, Lc7j;

    iget-object p0, p0, Lc7j;->a:Lve60;

    iget-object v2, p0, Lve60;->a:Ljava/lang/String;

    sget-object v3, Lgk0;->e:Lgk0;

    iget-object v4, p0, Lve60;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_7
    instance-of p1, p0, Ld7j;

    if-eqz p1, :cond_8

    new-instance v1, Lhk0;

    check-cast p0, Ld7j;

    iget-object p0, p0, Ld7j;->a:Lfa60;

    iget-object p1, p0, Lfa60;->a:Ls3z;

    invoke-static {p1}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object p1

    invoke-virtual {p1}, Ljt10;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lgk0;->e:Lgk0;

    iget-object v4, p0, Lfa60;->c:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_8
    instance-of p1, p0, La7j;

    if-eqz p1, :cond_9

    new-instance v1, Lhk0;

    check-cast p0, La7j;

    iget-object p0, p0, La7j;->a:Lumw;

    iget-object v7, p0, Lumw;->c:Ljava/util/ArrayList;

    new-instance v11, Lyzi;

    const/4 p1, 0x3

    invoke-direct {v11, p1}, Lyzi;-><init>(I)V

    const/16 v12, 0x1e

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lgk0;->e:Lgk0;

    iget-object v4, p0, Lumw;->a:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_9
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final K(J)J
    .locals 3

    const/4 v0, 0x1

    nop

    xor-int/lit8 v0, v0, 0x3d

    shr-int/lit8 v0, v0, 0x58

    sget-object v0, Lo1k;->a:Lo1k;

    invoke-static {p0, p1}, Lmf8;->k(J)I

    move-result v0

    invoke-static {p0, p1}, Lmf8;->i(J)I

    move-result v1

    invoke-static {p0, p1}, Lmf8;->j(J)I

    move-result v2

    invoke-static {p0, p1}, Lmf8;->h(J)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lof8;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final L(Lru/yandex/video/m3/player/utils/network/NetworkType;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyoe;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    nop

    const/4 p0, 0x2

    add-int/lit8 p0, p0, 0x3a

    shr-int/lit8 p0, p0, 0x29

    const/4 p0, 0x2

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "other"

    return-object p0

    :pswitch_1
    const-string p0, "unknown"

    return-object p0

    :pswitch_2
    const-string p0, "offline"

    return-object p0

    :pswitch_3
    const-string p0, "ethernet"

    return-object p0

    :pswitch_4
    const-string p0, "cellular"

    return-object p0

    :pswitch_5
    const-string p0, "wifi"

    return-object p0

    :pswitch_6
    const-string p0, "5g"

    return-object p0

    :pswitch_7
    const-string p0, "4g"

    return-object p0

    :pswitch_8
    const-string p0, "3g"

    return-object p0

    :pswitch_9
    const-string p0, "2g"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final M(Lru/yandex/video/m3/data/StalledReason;)Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyoe;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const p0, 0x1da9500b

    mul-int/lit16 p0, p0, 0x56cc

    shr-int/lit8 p0, p0, 0x6f

    mul-int/lit8 p0, p0, 0x19

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;->AD_END:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    return-object p0

    :pswitch_1
    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;->AD_START:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    return-object p0

    :pswitch_2
    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;->OTHER:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    return-object p0

    :pswitch_3
    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;->LOW_BUFFER:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    return-object p0

    :pswitch_4
    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;->LIVE_EDGE:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    return-object p0

    :pswitch_5
    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;->RECOVER:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    return-object p0

    :pswitch_6
    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;->SET_SOURCE:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    return-object p0

    :pswitch_7
    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;->VIDEO_TRACK_CHANGE:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    return-object p0

    :pswitch_8
    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;->SEEK:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    return-object p0

    :pswitch_9
    sget-object p0, Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;->INIT:Lru/yandex/video/m3/player/impl/tracking/event/LoggingStalledReason;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final N(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 9

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Album;

    new-instance v2, Lu5p;

    invoke-static {v1}, Lpb9;->w(Lru/yandex/music/data/audio/Album;)Lafk;

    move-result-object v3

    const/4 v4, 0x1

    new-instance v4, Lbjk;

    iget-object v5, v1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget v6, v1, Lru/yandex/music/data/audio/Album;->r:I

    if-ltz v6, :cond_0

    add-int/2addr v6, v5

    invoke-static {v6}, Lrhk;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lu50;->a(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Lu50;->a(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-instance v8, Lnhk;

    invoke-direct {v8, v7, v6, v5}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v4, v8}, Lbjk;-><init>(Lnhk;)V

    invoke-direct {v2, v3, v4, v1}, Lu5p;-><init>(Lafk;Lbjk;Lru/yandex/music/data/audio/Album;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static O(Lzui;)Lk2;
    .locals 4

    iget-object v0, p0, Lzui;->b:Lcvi;

    iget-object p0, p0, Lzui;->a:Ljava/util/List;

    iget-object v0, v0, Lcvi;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x6

    xor-int/lit8 v3, v3, 0x4

    const v3, 0x4448b9fa

    sget-object v3, Lru/yandex/video/m3/ab/validation/AbValidationType;->Experiment:Lru/yandex/video/m3/ab/validation/AbValidationType;

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    new-instance p0, Ld2;

    invoke-direct {p0, v3}, Ld2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    return-object p0

    :cond_1
    if-nez v1, :cond_2

    if-nez v2, :cond_2

    new-instance p0, La2;

    invoke-direct {p0, v3}, La2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lg2;

    invoke-direct {p0, v3}, Lg2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    return-object p0

    :cond_3
    new-instance p0, Lj2;

    invoke-direct {p0, v3}, Lj2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    return-object p0
.end method

.method public static P(Lzui;)Lk2;
    .locals 4

    iget-object v0, p0, Lzui;->b:Lcvi;

    iget-object p0, p0, Lzui;->a:Ljava/util/List;

    iget-object v0, v0, Lcvi;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    sget-object v3, Lru/yandex/video/m3/ab/validation/AbValidationType;->FeatureToggle:Lru/yandex/video/m3/ab/validation/AbValidationType;

    if-nez v1, :cond_1

    if-eqz v2, :cond_1

    new-instance p0, Ld2;

    invoke-direct {p0, v3}, Ld2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    return-object p0

    :cond_1
    if-nez v1, :cond_2

    if-nez v2, :cond_2

    new-instance p0, La2;

    invoke-direct {p0, v3}, La2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const/16 p0, 0x7361

    xor-int/lit8 p0, p0, 0x24

    new-instance p0, Lg2;

    invoke-direct {p0, v3}, Lg2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    return-object p0

    :cond_3
    new-instance p0, Lj2;

    invoke-direct {p0, v3}, Lj2;-><init>(Lru/yandex/video/m3/ab/validation/AbValidationType;)V

    return-object p0
.end method

.method public static final Q(Ltga;Ljava/util/ArrayList;Z)Ltga;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Ltga;->a:Lrga;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x4dfe

    not-int v3, v3

    not-int v3, v3

    neg-int v3, v3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lrga;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v3, p1, v2}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object v0

    :goto_0
    const/4 p1, 0x2

    invoke-static {p0, v0, v3, p1}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p0

    iget-object v0, p0, Ltga;->b:Lsga;

    if-eqz p2, :cond_4

    iget p2, v0, Lsga;->b:I

    iget-object v1, p0, Ltga;->a:Lrga;

    iget-object v4, v1, Lrga;->a:Lfvf;

    invoke-interface {v4}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result p2

    if-gez p2, :cond_2

    return-object p0

    :cond_2
    iget-object p2, v1, Lrga;->b:Ljava/util/List;

    move-object v4, p2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v0, Lrga;

    iget-object v1, v1, Lrga;->a:Lfvf;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqwr;

    invoke-static {v1, v4}, Lp89;->Q(Lfvf;Lqwr;)Lfvf;

    move-result-object v1

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lrga;-><init>(Lfvf;Ljava/util/List;)V

    invoke-static {p0, v0, v3, p1}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p0

    return-object p0

    :cond_3
    iget p0, v0, Lsga;->b:I

    invoke-static {p0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Recommended elements must not be empty for correction of position out of bounds. position = "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp0a;->h(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {p0}, Llb9;->R(Ltga;)Ltga;

    move-result-object p0

    return-object p0
.end method

.method public static final R(Ltga;)Ltga;
    .locals 5

    iget-object v0, p0, Ltga;->b:Lsga;

    iget v1, v0, Lsga;->a:I

    iget-object v2, p0, Ltga;->a:Lrga;

    iget-object v3, v2, Lrga;->a:Lfvf;

    invoke-interface {v3}, Lfvf;->getElements()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(II)I

    move-result v1

    if-gez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, v2, Lrga;->b:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    new-instance v0, Lrga;

    iget-object v2, v2, Lrga;->a:Lfvf;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqwr;

    invoke-static {v2, v3}, Lp89;->Q(Lfvf;Lqwr;)Lfvf;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lrga;-><init>(Lfvf;Ljava/util/List;)V

    const v1, 0x78d65b11

    mul-int/lit16 v1, v1, 0x63f2

    xor-int/lit8 v1, v1, 0x36

    const/4 v1, 0x2

    invoke-static {p0, v0, v4, v1}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p0

    return-object p0

    :cond_1
    iget p0, v0, Lsga;->a:I

    invoke-static {p0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Recommended elements must not be empty for correction of position out of bounds. position = "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lp0a;->h(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final a(Ljava/util/ArrayList;Llcd;Lx7k;Lmcq;Lak7;I)V
    .locals 16

    move-object/from16 v4, p1

    move/from16 v6, p5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const v0, 0x524dab49

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    move-object/from16 v2, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_5

    move-object/from16 v1, p2

    invoke-virtual {v13, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    move-object/from16 v1, p2

    :goto_4
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v13, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :goto_6
    move v7, v0

    goto :goto_7

    :cond_7
    move-object/from16 v3, p3

    goto :goto_6

    :goto_7
    and-int/lit16 v0, v7, 0x493

    const/16 v5, 0x492

    const/4 v8, 0x1

    if-eq v0, v5, :cond_8

    move v0, v8

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v13, v5, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Llcd;->b:Lmcd;

    iget-object v0, v0, Lmcd;->o:Lq6x;

    invoke-static {v0, v13}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v13, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v5, v0, :cond_a

    :cond_9
    new-instance v5, Lj1b;

    const/16 v0, 0xb

    invoke-direct {v5, v0, v4}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v5

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lni6;

    const/16 v5, 0x14

    invoke-direct/range {v0 .. v5}, Lni6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v1, 0x604f0000

    rsub-int/lit8 v1, v1, 0x38

    not-int v1, v1

    const v1, 0x6b787c9

    invoke-static {v1, v8, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    const/high16 v1, 0x30000

    or-int v14, v0, v1

    const/16 v15, 0x18

    move-object v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v7, v9

    move-object/from16 v9, p3

    invoke-static/range {v7 .. v15}, Lqz8;->q(ZLkotlin/jvm/functions/Function0;Lmcq;Lmcq;ZLvg7;Lak7;II)V

    goto :goto_9

    :cond_b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lgn8;

    const/4 v2, 0x5

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move v1, v6

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final b(Lmxd;Lyqn;Lak7;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x34

    move v0, v0

    nop

    const v0, -0x668d7e28

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {p2}, Lad80;->h(Lak7;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, -0x2ba9bf5e

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    move p1, v4

    goto :goto_2

    :cond_2
    const p1, 0x6d980f6

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    invoke-static {p2}, Lad80;->g(Lak7;)Z

    move-result p1

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    :goto_2
    if-eqz p1, :cond_3

    const p1, -0x2ba9bb40

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    move p1, v4

    goto :goto_3

    :cond_3
    const p1, 0x6d98533

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    invoke-static {p2}, Lp9h;->A(Lak7;)Z

    move-result p1

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v2, :cond_4

    if-ne v3, v6, :cond_5

    :cond_4
    new-instance v3, Lkvd;

    invoke-direct {v3, p0, v1}, Lkvd;-><init>(Lmxd;I)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, p2, v3, v5}, Lur80;->e(IILak7;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, Lvqn;->a:Lvqn;

    if-eqz p1, :cond_7

    const p1, -0x2ba70ee8

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    new-instance p1, Lnpd;

    const/16 v2, 0xc

    invoke-direct {p1, v2}, Lnpd;-><init>(I)V

    invoke-virtual {p2, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, p1}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p1

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, p2, v0}, Ln99;->d(Lmxd;Lyqn;Lak7;I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    const p1, -0x2ba44c91

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    and-int/lit8 p1, v0, 0x7e

    invoke-static {p0, p2, p1}, Luvd;->a(Lmxd;Lak7;I)V

    invoke-virtual {p2, v5}, Lgk7;->r(Z)V

    :goto_4
    move-object p1, v1

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lko8;

    const/16 v1, 0x17

    invoke-direct {v0, p0, p1, p3, v1}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Ldwf;JLyqn;Lak7;I)V
    .locals 27

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v0, 0x2b485268

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, v2, v3}, Lgk7;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-eq v4, v5, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v14, Lvqn;->a:Lvqn;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const v5, 0x3fcccccd    # 1.6f

    invoke-static {v4, v5}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v5, v8, :cond_3

    new-instance v5, Lffe;

    const/16 v8, 0x1c

    invoke-direct {v5, v8}, Lffe;-><init>(I)V

    invoke-virtual {v6, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v13, v5}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const/4 v5, 0x1

    shr-int/lit8 v5, v5, 0x42

    shl-int/lit8 v5, v5, 0x63

    sget-object v5, Lj96;->i:Lg34;

    invoke-static {v5, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v6, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v10, v6, Lgk7;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v6, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_3
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v6, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v6, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkj7;->g:Lli7;

    iget-boolean v11, v6, Lgk7;->S:Z

    if-nez v11, :cond_5

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v7, v6, v7, v8}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v13, Lkj7;->d:Lli7;

    invoke-static {v6, v4, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v1, Ldwf;->a:Ljava/lang/String;

    move-object v7, v5

    sget-object v5, Lww00;->d:Lww00;

    sget-object v11, Ljn4;->a:Ljn4;

    invoke-virtual {v11, v14}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v11

    move-object/from16 v16, v10

    const/16 v10, 0x6030

    move-object/from16 v19, v6

    move-object v6, v11

    const/16 v11, 0x8

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    sget-object v8, Lck8;->b:Lol30;

    move-object/from16 v23, v9

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v9, v19

    invoke-static/range {v4 .. v11}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    move-object v6, v9

    invoke-static {v14, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v12}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v4

    sget-object v5, Lj96;->r:Le34;

    new-instance v7, Ljh1;

    new-instance v8, Ll3;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Ll3;-><init>(I)V

    const/high16 v9, -0x3f800000    # -4.0f

    const/4 v10, 0x1

    invoke-direct {v7, v9, v10, v8}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/16 v8, 0x36

    invoke-static {v7, v5, v6, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v7, v6, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v6, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v9, v6, Lgk7;->S:Z

    if-eqz v9, :cond_7

    move-object/from16 v9, v23

    invoke-virtual {v6, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v9, v24

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lgk7;->t0()V

    goto :goto_4

    :goto_5
    invoke-static {v6, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v25

    invoke-static {v6, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v6, Lgk7;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    move-object/from16 v5, v26

    invoke-static {v7, v6, v7, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    invoke-static {v6, v4, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, v1, Ldwf;->b:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    invoke-static {v14, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v20, v0, 0x30

    const/16 v21, 0x0

    const v22, 0xfef8

    move-object/from16 v19, v6

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move v0, v10

    const/4 v10, 0x3

    move v4, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v5, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object v1, v5

    move/from16 v0, v23

    move-wide/from16 v4, p1

    invoke-static/range {v2 .. v22}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-wide v9, v4

    move-object/from16 v6, v19

    invoke-static {v1, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    new-instance v0, Lo34;

    const/4 v4, 0x2

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v9, v10, v4}, Lo34;-><init>(Ljava/lang/Object;JI)V

    const v3, -0x3ed0792a

    const/4 v12, 0x1

    invoke-static {v3, v12, v0, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    invoke-virtual {v6, v12}, Lgk7;->r(Z)V

    move-object v4, v1

    goto :goto_6

    :cond_a
    move-object v11, v1

    move-wide v9, v2

    invoke-virtual {v6}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_6
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lvo;

    const/4 v6, 0x3

    move/from16 v5, p5

    move-wide v2, v9

    move-object v1, v11

    invoke-direct/range {v0 .. v6}, Lvo;-><init>(Ljava/lang/Object;JLyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final d(Lawf;Lqr6;Lyqn;Lak7;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    check-cast v7, Lgk7;

    const v0, 0x234706f0

    invoke-virtual {v7, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x6

    add-int/lit16 v3, v3, 0x2d7b

    xor-int/lit16 v3, v3, 0x665

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v0, v8

    invoke-virtual {v7, v0, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v2, :cond_3

    const v0, 0x6da121f7

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v7, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->b:Le81;

    iget-wide v4, v0, Le81;->a:J

    invoke-virtual {v7, v6}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_3
    const v0, 0x6da11d9b

    invoke-virtual {v7, v0}, Lgk7;->f0(I)V

    invoke-virtual {v7, v6}, Lgk7;->r(Z)V

    iget-wide v4, v2, Lqr6;->a:J

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v10

    const/4 v11, 0x0

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v10, v11, v12, v8}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v10

    sget-object v13, Lj96;->r:Le34;

    sget-object v14, Lsg00;->c:Lgh1;

    const/16 v15, 0x30

    invoke-static {v14, v13, v7, v15}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v13

    iget-wide v14, v7, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v7, v10}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v10

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lkj7;->b:Lhqi;

    invoke-virtual {v7}, Lgk7;->j0()V

    iget-boolean v6, v7, Lgk7;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v7, v8}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lgk7;->t0()V

    :goto_4
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v7, v13, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v7, v15, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v8, v7, Lgk7;->S:Z

    if-nez v8, :cond_5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v14, v7, v14, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v7, v10, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v6, v1, Lawf;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v19

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    invoke-static {v10, v12, v11, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lyj7;->a:Ldqh;

    if-ne v10, v11, :cond_7

    new-instance v10, Lffe;

    const/16 v11, 0x1b

    invoke-direct {v10, v11}, Lffe;-><init>(I)V

    invoke-virtual {v7, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-static {v3, v11, v10}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/16 v22, 0x0

    const v23, 0xfef8

    move-object/from16 v20, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x3

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-wide/from16 v25, v4

    move-object v4, v3

    move-object v3, v6

    move-wide/from16 v5, v25

    move-object/from16 v0, v24

    invoke-static/range {v3 .. v23}, Ly69;->e(Ljava/lang/String;Lyqn;JJJIJIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v7, v20

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v7, v3}, Loho;->a(Lak7;Lyqn;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->f:Lg34;

    new-instance v0, Lo34;

    const/4 v10, 0x1

    invoke-direct {v0, v1, v5, v6, v10}, Lo34;-><init>(Ljava/lang/Object;JI)V

    const v5, 0x4e6566bc    # 9.621788E8f

    invoke-static {v5, v10, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    const/16 v8, 0xc36

    const/4 v9, 0x4

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    invoke-virtual {v7, v10}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Li3f;

    const/4 v5, 0x3

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li3f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final e(Lwgg;Lmcq;Lyqn;Lqr6;FLak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p5

    check-cast v12, Lgk7;

    const v0, 0x45967a08

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_5

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    :cond_5
    and-int/lit16 v7, v6, 0x6000

    if-nez v7, :cond_7

    invoke-virtual {v12, v5}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_4

    :cond_6
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    and-int/lit16 v7, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v7, v9, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    move v7, v10

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    sget-object v7, Lvqn;->a:Lvqn;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    sget-object v13, Lj96;->e:Lg34;

    invoke-static {v13, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v13

    iget-wide v3, v12, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v12, v11}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v10, v12, Lgk7;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v12, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_6
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v12, v13, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->e:Lli7;

    invoke-static {v12, v4, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v15, v12, Lgk7;->S:Z

    if-nez v15, :cond_a

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v3, v12, v3, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v12, v11, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v8, 0x0

    cmpl-float v11, v5, v8

    if-lez v11, :cond_f

    const v11, -0x7e386454

    invoke-virtual {v12, v11}, Lgk7;->f0(I)V

    invoke-static {v7, v9}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v11

    invoke-static {v11, v2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v11

    const v15, 0xe000

    and-int/2addr v15, v0

    const/16 v8, 0x4000

    if-ne v15, v8, :cond_c

    const/4 v8, 0x1

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_d

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v15, v8, :cond_e

    :cond_d
    new-instance v15, Lxi20;

    const/4 v8, 0x1

    invoke-direct {v15, v8, v5}, Lxi20;-><init>(IF)V

    invoke-virtual {v12, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v15}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v8

    and-int/lit8 v11, v0, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v11

    move-object/from16 v15, p3

    invoke-static {v1, v15, v8, v12, v0}, Lgc9;->j(Lwgg;Lqr6;Lyqn;Lak7;I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_f
    move-object/from16 v15, p3

    const/4 v0, 0x0

    const v8, 0x263234f0

    shl-int/lit8 v8, v8, 0x6d

    or-int/lit16 v8, v8, 0x38f3

    or-int/lit8 v8, v8, 0x3c

    const/high16 v8, 0x61cb0000

    const v8, -0x7e33e020

    invoke-virtual {v12, v8}, Lgk7;->f0(I)V

    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    :goto_8
    sget-object v8, Lj96;->l:Lg34;

    sget-object v11, Ljn4;->a:Ljn4;

    invoke-virtual {v11, v7, v8}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v8

    invoke-static {v8, v9}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v8

    const/high16 v9, 0x3f200000    # 0.625f

    invoke-static {v8, v9}, Lvo00;->c(Lyqn;F)Lyqn;

    move-result-object v8

    sget-object v9, Lj96;->i:Lg34;

    invoke-static {v9, v0}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v9

    iget-wide v0, v12, Lgk7;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lgk7;->m()Lc5r;

    move-result-object v1

    invoke-static {v12, v8}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v8

    invoke-virtual {v12}, Lgk7;->j0()V

    iget-boolean v2, v12, Lgk7;->S:Z

    if-eqz v2, :cond_10

    invoke-virtual {v12, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v12}, Lgk7;->t0()V

    :goto_9
    invoke-static {v12, v9, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v12, Lgk7;->S:Z

    if-nez v1, :cond_11

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v0, v12, v0, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_12
    invoke-static {v12, v8, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lwgg;->c:Lq5w;

    instance-of v2, v0, Lcy8;

    if-eqz v2, :cond_13

    const v2, -0xbb22798

    invoke-virtual {v12, v2}, Lgk7;->f0(I)V

    check-cast v0, Lcy8;

    iget-object v0, v0, Lcy8;->z:Ljava/lang/String;

    sget-object v8, Lww00;->d:Lww00;

    invoke-virtual {v11, v7}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v9

    const/16 v13, 0x6030

    const/16 v14, 0x8

    const/4 v10, 0x0

    move-object v2, v11

    sget-object v11, Lck8;->a:Loa40;

    move-object v4, v2

    move-object v3, v7

    const/4 v2, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v14}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    :goto_a
    const/4 v8, 0x1

    goto :goto_b

    :cond_13
    move-object v3, v7

    move-object v4, v11

    const/4 v2, 0x0

    instance-of v7, v0, Ldy8;

    if-eqz v7, :cond_15

    const v7, -0x73fd56b3

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    check-cast v0, Ldy8;

    iget-object v7, v0, Ldy8;->z:Ljava/lang/String;

    iget-object v8, v0, Ldy8;->A:Ljava/lang/String;

    iget-object v9, v0, Ldy8;->B:Ljava/lang/String;

    const/high16 v0, 0x41f00000    # 30.0f

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v3, v0, v11, v10}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v0, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0, v10}, Lr6m;->q(Lyqn;F)Lyqn;

    move-result-object v10

    const/16 v13, 0xc00

    const/16 v14, 0x10

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lu79;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyqn;Lek8;Lak7;II)V

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v12, v8}, Lgk7;->r(Z)V

    iget-object v0, v1, Lwgg;->d:Ljava/lang/String;

    if-nez v0, :cond_14

    const v0, -0x7e23a2bd

    invoke-virtual {v12, v0}, Lgk7;->f0(I)V

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    move v0, v8

    goto :goto_c

    :cond_14
    const v7, -0x7e23a2bc

    invoke-virtual {v12, v7}, Lgk7;->f0(I)V

    new-instance v7, Lw8i;

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v12, v9}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-direct {v7, v9}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lw8i;->c:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v7, Lw8i;->p:Ljava/lang/Boolean;

    invoke-virtual {v7}, Lw8i;->a()Ly8i;

    move-result-object v7

    invoke-virtual {v4, v3}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v9

    const v18, 0x180030

    const/16 v19, 0x3b8

    move/from16 v17, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v0, v17

    move-object/from16 v17, v12

    const/4 v12, 0x0

    sget-object v13, Lck8;->g:Lvc30;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v19}, La0s;->a(Ljava/lang/Object;Ljava/lang/String;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lih0;Lek8;FLju6;ILak7;II)V

    move-object/from16 v12, v17

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    :goto_c
    invoke-virtual {v12, v0}, Lgk7;->r(Z)V

    goto :goto_d

    :cond_15
    const v0, -0x73fd8544

    invoke-static {v12, v0, v2}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_d
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lj5d;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lj5d;-><init>(Lwgg;Lmcq;Lyqn;Lqr6;FI)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lyqn;ILmcq;Lqih;Lvg7;Lak7;I)V
    .locals 14

    move-object/from16 v9, p5

    move/from16 v10, p7

    move-object/from16 v6, p6

    check-cast v6, Lgk7;

    const v1, 0x336863df

    invoke-virtual {v6, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, v10, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, v10, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v6, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v1, v10

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_4

    move-object v3, p1

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v1, v4

    goto :goto_4

    :cond_4
    move-object v3, p1

    :goto_4
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_6

    move/from16 v4, p2

    invoke-virtual {v6, v4}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_5

    :cond_5
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v1, v5

    goto :goto_6

    :cond_6
    move/from16 v4, p2

    :goto_6
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_7

    :cond_7
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v1, v7

    goto :goto_8

    :cond_8
    move-object/from16 v5, p3

    :goto_8
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-virtual {v6, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_9

    :cond_9
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v1, v8

    goto :goto_a

    :cond_a
    move-object/from16 v7, p4

    :goto_a
    const/high16 v8, 0x30000

    and-int v11, v10, v8

    if-nez v11, :cond_c

    invoke-virtual {v6, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/high16 v11, 0x20000

    goto :goto_b

    :cond_b
    const/high16 v11, 0x10000

    :goto_b
    or-int/2addr v1, v11

    :cond_c
    const v11, 0x12493

    and-int/2addr v11, v1

    nop

    const v12, 0x7677eb5b

    mul-int/lit16 v12, v12, 0x286f

    const v12, 0x12492

    const/4 v13, 0x1

    if-eq v11, v12, :cond_d

    move v11, v13

    goto :goto_c

    :cond_d
    const/4 v11, 0x0

    :goto_c
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v6, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v6}, Lgk7;->a0()V

    and-int/lit8 v11, v10, 0x1

    if-eqz v11, :cond_f

    invoke-virtual {v6}, Lgk7;->C()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v6}, Lgk7;->Y()V

    :cond_f
    :goto_d
    invoke-virtual {v6}, Lgk7;->s()V

    new-instance v11, Lnc2;

    invoke-direct {v11, v9, v2}, Lnc2;-><init>(Lvg7;I)V

    const v2, 0x3375fd8f

    invoke-static {v2, v13, v11, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    and-int/lit8 v11, v1, 0xe

    or-int/2addr v8, v11

    and-int/lit8 v11, v1, 0x70

    or-int/2addr v8, v11

    and-int/lit16 v11, v1, 0x380

    or-int/2addr v8, v11

    and-int/lit16 v11, v1, 0x1c00

    or-int/2addr v8, v11

    const v11, 0xe000

    and-int/2addr v1, v11

    or-int/2addr v1, v8

    const/4 v8, 0x0

    move-object v0, v7

    move v7, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v2

    move v2, v4

    move-object v4, v0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Llb9;->g(Ljava/util/List;Lyqn;ILmcq;Lqih;Lvg7;Lak7;II)V

    goto :goto_e

    :cond_10
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Luo;

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, Luo;-><init>(Ljava/util/ArrayList;Lyqn;ILmcq;Lqih;Lvg7;I)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final g(Ljava/util/List;Lyqn;ILmcq;Lqih;Lvg7;Lak7;II)V
    .locals 15

    move-object/from16 v6, p1

    move/from16 v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p6

    check-cast v12, Lgk7;

    const v0, -0x4a4ce742

    invoke-virtual {v12, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    const v2, 0x11e299f

    or-int/lit16 v2, v2, 0x46ad

    const/4 v2, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_6

    move/from16 v3, p2

    invoke-virtual {v12, v3}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_6
    move/from16 v3, p2

    :goto_5
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v5, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v7, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_6

    :cond_9
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v0, v8

    :goto_7
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_b

    move-object/from16 v8, p4

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_8

    :cond_a
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    goto :goto_9

    :cond_b
    move-object/from16 v8, p4

    :goto_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    if-nez v9, :cond_d

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_c
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v0, v10

    goto :goto_b

    :cond_d
    move-object/from16 v9, p5

    :goto_b
    const v10, 0x12493

    and-int/2addr v10, v0

    const v11, 0x12492

    const/4 v13, 0x1

    if-eq v10, v11, :cond_e

    move v10, v13

    goto :goto_c

    :cond_e
    const/4 v10, 0x0

    :goto_c
    and-int/2addr v0, v13

    invoke-virtual {v12, v0, v10}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Lgk7;->a0()V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v12}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object v2, v5

    goto :goto_f

    :cond_10
    :goto_d
    if-eqz v4, :cond_11

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lwt0;->f(FFI)Lqcq;

    move-result-object v0

    goto :goto_e

    :cond_11
    move-object v0, v5

    :goto_e
    move-object v2, v0

    :goto_f
    invoke-virtual {v12}, Lgk7;->s()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v10

    new-instance v0, Lpih;

    move-object v4, p0

    move-object v1, v8

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lpih;-><init>(Lqih;Lmcq;ILjava/util/List;Lvg7;)V

    const v1, 0x76e2a7a8

    invoke-static {v1, v13, v0, v12}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    const/16 v13, 0xc00

    const/4 v14, 0x6

    const/4 v9, 0x0

    move-object v8, v10

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    move-object v4, v2

    goto :goto_10

    :cond_12
    invoke-virtual {v12}, Lgk7;->Y()V

    move-object v4, v5

    :goto_10
    invoke-virtual {v12}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lp2f;

    move-object v1, p0

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v8, p8

    move-object v2, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lp2f;-><init>(Ljava/util/List;Lyqn;ILmcq;Lqih;Lvg7;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final h(ILmcq;Lyqn;FIIFZLohg;Lvg7;Lak7;II)V
    .locals 33

    move/from16 v3, p0

    move-object/from16 v8, p2

    move/from16 v5, p4

    move/from16 v9, p5

    move-object/from16 v7, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p10

    check-cast v10, Lgk7;

    const v0, -0x8d6b66f

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v3}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    move-object/from16 v15, p1

    if-nez v1, :cond_3

    invoke-virtual {v10, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v10, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v0, v0, 0xc00

    :cond_6
    move/from16 v2, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_6

    move/from16 v2, p3

    invoke-virtual {v10, v2}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x800

    goto :goto_4

    :cond_8
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :goto_5
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_a

    invoke-virtual {v10, v5}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_6

    :cond_9
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v11

    if-nez v4, :cond_c

    invoke-virtual {v10, v9}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_b

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v0, v4

    :cond_c
    and-int/lit8 v4, v12, 0x40

    const/high16 v6, 0x180000

    if-eqz v4, :cond_e

    or-int/2addr v0, v6

    :cond_d
    move/from16 v6, p6

    goto :goto_9

    :cond_e
    and-int/2addr v6, v11

    if-nez v6, :cond_d

    move/from16 v6, p6

    invoke-virtual {v10, v6}, Lgk7;->d(F)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_f
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit16 v13, v12, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_11

    or-int/2addr v0, v14

    :cond_10
    move/from16 v14, p7

    goto :goto_b

    :cond_11
    and-int/2addr v14, v11

    if-nez v14, :cond_10

    move/from16 v14, p7

    invoke-virtual {v10, v14}, Lgk7;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_a

    :cond_12
    const/high16 v16, 0x400000

    :goto_a
    or-int v0, v0, v16

    :goto_b
    move/from16 p10, v0

    and-int/lit16 v0, v12, 0x100

    const/high16 v16, 0x6000000

    if-eqz v0, :cond_13

    or-int v16, p10, v16

    move/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, p8

    goto :goto_d

    :cond_13
    and-int v16, v11, v16

    if-nez v16, :cond_15

    move/from16 v16, v0

    move-object/from16 v0, p8

    invoke-virtual {v10, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_14
    const/high16 v17, 0x2000000

    :goto_c
    or-int v17, p10, v17

    goto :goto_d

    :cond_15
    move/from16 v16, v0

    move-object/from16 v0, p8

    move/from16 v17, p10

    :goto_d
    const/high16 v18, 0x30000000

    and-int v18, v11, v18

    if-nez v18, :cond_17

    invoke-virtual {v10, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v18, 0x10000000

    :goto_e
    or-int v17, v17, v18

    :cond_17
    const v18, 0x12492493

    and-int v0, v17, v18

    move/from16 p10, v1

    const v1, 0x12492492

    const/4 v11, 0x1

    if-eq v0, v1, :cond_18

    move v0, v11

    goto :goto_f

    :cond_18
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v1, v17, 0x1

    invoke-virtual {v10, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz p10, :cond_19

    const/4 v0, 0x0

    move/from16 v18, v0

    goto :goto_10

    :cond_19
    move/from16 v18, v2

    :goto_10
    if-eqz v4, :cond_1a

    const/high16 v0, 0x42000000    # 32.0f

    move v6, v0

    :cond_1a
    if-eqz v13, :cond_1b

    move/from16 v31, v11

    goto :goto_11

    :cond_1b
    move/from16 v31, v14

    :goto_11
    const/4 v0, 0x0

    if-eqz v16, :cond_1c

    move-object v13, v0

    goto :goto_12

    :cond_1c
    move-object/from16 v13, p8

    :goto_12
    int-to-float v1, v3

    int-to-float v2, v5

    div-float/2addr v1, v2

    float-to-double v1, v1

    if-eqz v31, :cond_1d

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    :goto_13
    double-to-float v1, v1

    goto :goto_14

    :cond_1d
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    goto :goto_13

    :goto_14
    float-to-int v1, v1

    invoke-static {v1, v11, v9}, Lz3x;->c(III)I

    move-result v2

    if-nez v13, :cond_1e

    const v1, 0x6db23b39

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    :goto_15
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgk7;->r(Z)V

    goto :goto_16

    :cond_1e
    const v0, -0x2e028238

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    shr-int/lit8 v1, v17, 0x15

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v0, v10, v1}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfq;

    goto :goto_15

    :goto_16
    if-nez v0, :cond_21

    const v0, -0x2e027ebc

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    invoke-virtual {v10, v2}, Lgk7;->e(I)Z

    move-result v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_20

    :cond_1f
    new-instance v1, Lzl2;

    invoke-direct {v1, v2, v11}, Lzl2;-><init>(II)V

    invoke-virtual {v10, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    const/4 v4, 0x0

    invoke-static {v4, v1, v10, v4, v0}, Ltfq;->b(ILkotlin/jvm/functions/Function0;Lak7;II)Lkaa;

    move-result-object v0

    :goto_17
    invoke-virtual {v10, v4}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_21
    const/4 v4, 0x0

    const v1, -0x2e02846d

    invoke-virtual {v10, v1}, Lgk7;->f0(I)V

    goto :goto_17

    :goto_18
    invoke-static {v10}, Lp9h;->A(Lak7;)Z

    move-result v1

    if-eqz v1, :cond_22

    const v0, 0x6db4a6dd

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    new-instance v0, Lhyh;

    move v1, v6

    move v6, v5

    move v5, v1

    move-object v1, v15

    move/from16 v4, v18

    invoke-direct/range {v0 .. v7}, Lhyh;-><init>(Lmcq;IIFFILvg7;)V

    move v14, v6

    move-object v15, v7

    move v7, v3

    const v1, 0x6b3cd9c0

    invoke-static {v1, v11, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    move v6, v5

    const/16 v5, 0xc00

    move v0, v6

    const/4 v6, 0x7

    move v1, v0

    const/4 v0, 0x0

    move v2, v1

    const/4 v1, 0x0

    move v4, v2

    const/4 v2, 0x0

    move-object/from16 v32, v10

    move v10, v4

    move-object/from16 v4, v32

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lgk7;->r(Z)V

    move-object v0, v13

    goto/16 :goto_1b

    :cond_22
    move v14, v5

    move-object v15, v7

    move-object v4, v10

    move v7, v3

    move v10, v6

    const v1, 0x6dc9c0fa

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0}, Lqfq;->p()I

    move-result v1

    if-ne v1, v11, :cond_23

    sget-object v1, Lulu;->s:Lulu;

    :goto_19
    move-object/from16 v16, v1

    goto :goto_1a

    :cond_23
    new-instance v1, Lf9k;

    invoke-direct {v1, v2, v10}, Lf9k;-><init>(IF)V

    goto :goto_19

    :goto_1a
    new-instance v1, Lova;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lova;-><init>(I)V

    const/16 v3, 0x1c

    invoke-static {v0, v1, v4, v2, v3}, Lh29;->E(Lqfq;Lgfq;Lak7;II)Li710;

    move-result-object v20

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    new-instance v2, Liyh;

    invoke-direct {v2, v7, v14, v15}, Liyh;-><init>(IILvg7;)V

    const v3, -0x75ce9a34

    invoke-static {v3, v11, v2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v26

    shl-int/lit8 v2, v17, 0x3

    and-int/lit16 v2, v2, 0x380

    const/high16 v3, 0x70000

    shl-int/lit8 v5, v17, 0x6

    and-int/2addr v3, v5

    or-int v28, v2, v3

    const/16 v29, 0x15f2

    const/16 v29, 0x6000

    const/16 v30, 0x3f50

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v14, v13

    move-object v13, v0

    move-object v0, v14

    move-object/from16 v15, p1

    move-object v14, v1

    move-object/from16 v27, v4

    invoke-static/range {v13 .. v30}, Lo39;->f(Lqfq;Lyqn;Lmcq;Lgeq;IFLf34;Li710;ZLkotlin/jvm/functions/Function1;Lgio;Lo710;Lov0;Lvg7;Lak7;III)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lgk7;->r(Z)V

    :goto_1b
    move-object v9, v0

    move v7, v10

    move/from16 v8, v31

    goto :goto_1c

    :cond_24
    move v7, v3

    move-object v4, v10

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v9, p8

    move/from16 v18, v2

    move v7, v6

    move v8, v14

    :goto_1c
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v13

    if-eqz v13, :cond_25

    new-instance v0, Ljyh;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v4, v18

    invoke-direct/range {v0 .. v12}, Ljyh;-><init>(ILmcq;Lyqn;FIIFZLohg;Lvg7;II)V

    iput-object v0, v13, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final i(Ljava/lang/Object;ILw6k;Lvg7;Lak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v6, 0x340208e3

    invoke-virtual {v0, v6}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/4 v8, 0x3

    mul-int/lit16 v8, v8, 0x2e4f

    move v8, v8

    const/16 v8, 0x492

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lyj7;->a:Ldqh;

    if-nez v7, :cond_9

    if-ne v8, v10, :cond_a

    :cond_9
    new-instance v8, Lu6k;

    invoke-direct {v8, v1, v3}, Lu6k;-><init>(Ljava/lang/Object;Lw6k;)V

    invoke-virtual {v0, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lu6k;

    iput v2, v8, Lu6k;->c:I

    iget-object v7, v8, Lu6k;->g:Lk6o;

    sget-object v11, Lser;->a:Lvv7;

    invoke-virtual {v0, v11}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu6k;

    invoke-static {}, Lgnn;->t()La810;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, La810;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v15

    goto :goto_6

    :cond_b
    const/4 v15, 0x0

    :goto_6
    invoke-static {v13}, Lgnn;->A(La810;)La810;

    move-result-object v14

    :try_start_0
    move-object/from16 v16, v7

    check-cast v16, Ls810;

    invoke-virtual/range {v16 .. v16}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lu6k;

    if-eq v12, v9, :cond_e

    check-cast v7, Ls810;

    invoke-virtual {v7, v12}, Ls810;->setValue(Ljava/lang/Object;)V

    iget v7, v8, Lu6k;->d:I

    if-lez v7, :cond_e

    iget-object v7, v8, Lu6k;->e:Lu6k;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lu6k;->b()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lu6k;->a()Lu6k;

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    :goto_8
    iput-object v12, v8, Lu6k;->e:Lu6k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {v13, v14, v15}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_f

    if-ne v9, v10, :cond_10

    :cond_f
    new-instance v9, Lv6k;

    const/4 v7, 0x0

    invoke-direct {v9, v7, v8}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v0}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    invoke-virtual {v11, v8}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    const/16 v8, 0x8

    or-int/2addr v6, v8

    invoke-static {v7, v4, v0, v6}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_a

    :goto_9
    invoke-static {v13, v14, v15}, Lgnn;->F(La810;La810;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_11
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_a
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Ly60;

    const/16 v6, 0x10

    invoke-direct/range {v0 .. v6}, Ly60;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final j(ILak7;)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, 0x6e68517b

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    const/4 p1, 0x0

    const/4 v8, 0x1

    if-eqz p0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2e17a990

    const/high16 v0, 0x42400000    # 48.0f

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, p1}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v3, v5, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v5, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v7, v5, Lgk7;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v5, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_1
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v5, v2, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v5, v4, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v4, v5, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v5, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {v5, v0, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080322

    invoke-static {v0, p1, v5}, Lr99;->J(IILak7;)Lygq;

    move-result-object v0

    sget-object p1, Lg81;->a:Lct10;

    invoke-virtual {v5, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf81;

    iget-object p1, p1, Lf81;->a:Ld81;

    iget-wide v3, p1, Ld81;->c:J

    const/high16 p1, 0x41c00000    # 24.0f

    invoke-static {v1, p1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object p1

    invoke-static {p1}, Lz99;->W(Lyqn;)Lyqn;

    move-result-object p1

    sget-object v1, Lj96;->i:Lg34;

    sget-object v2, Ljn4;->a:Ljn4;

    invoke-virtual {v2, p1, v1}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object p1

    const-string v1, "link_arrow"

    invoke-static {p1, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lk6i;->b(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v5, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ltgi;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ltgi;-><init>(II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final k(Lfml;Leml;Lvg7;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v3, 0x31ecbc07

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x75f

    const/16 v7, 0x92

    const/4 v8, 0x0

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v1, Lfml;->b:Lhpl;

    iget-object v7, v1, Lfml;->a:Lyz10;

    sget-object v10, Lvqn;->a:Lvqn;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v12

    and-int/lit8 v13, v3, 0x70

    if-ne v13, v6, :cond_3

    const/4 v14, 0x1

    goto :goto_3

    :cond_3
    move v14, v8

    :goto_3
    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v14, :cond_4

    if-ne v15, v9, :cond_5

    :cond_4
    new-instance v15, Lhqk;

    const/16 v14, 0xc

    invoke-direct {v15, v2, v5, v14}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v15}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v12

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v8

    :goto_4
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v9, :cond_8

    :cond_7
    new-instance v4, Ljgl;

    const/4 v3, 0x3

    invoke-direct {v4, v1, v3}, Ljgl;-><init>(Lfml;I)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lhqk;

    const/16 v14, 0xd

    invoke-direct {v3, v2, v4, v14}, Lhqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v3}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    iget-wide v14, v0, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v0, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v6, v0, Lgk7;->S:Z

    if-eqz v6, :cond_9

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_5
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {v0, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v0, Lgk7;->S:Z

    if-nez v6, :cond_a

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    :cond_a
    invoke-static {v12, v0, v12, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v0, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v7, Lyz10;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    if-ne v6, v9, :cond_d

    :cond_c
    new-instance v6, Lusl;

    invoke-direct {v6, v5, v8}, Lusl;-><init>(Lhpl;I)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v6, v0, v13}, Llb9;->l(Ljava/lang/String;Leml;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-static {v10, v11}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v4, 0x20

    if-ne v13, v4, :cond_e

    const/4 v8, 0x1

    :cond_e
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_f

    if-ne v4, v9, :cond_10

    :cond_f
    new-instance v4, Lv6k;

    const/16 v6, 0x17

    invoke-direct {v4, v6, v2}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_11

    new-instance v4, Lc9l;

    const/16 v6, 0xf

    invoke-direct {v4, v6}, Lc9l;-><init>(I)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, p2

    invoke-virtual {v6, v3, v0, v4}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lyz10;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_13

    if-ne v7, v9, :cond_12

    goto :goto_6

    :cond_12
    const/4 v4, 0x1

    goto :goto_7

    :cond_13
    :goto_6
    new-instance v7, Lusl;

    const/4 v4, 0x1

    invoke-direct {v7, v5, v4}, Lusl;-><init>(Lhpl;I)V

    invoke-virtual {v0, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v7, v0, v13}, Llb9;->m(Ljava/lang/String;Leml;Lkotlin/jvm/functions/Function0;Lak7;I)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_14
    move-object/from16 v6, p2

    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lcml;

    const/4 v5, 0x2

    move/from16 v4, p4

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcml;-><init>(Lfml;Leml;Lvg7;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final l(Ljava/lang/String;Leml;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 10

    iget-wide v0, p1, Leml;->j:J

    move-object v7, p3

    check-cast v7, Lgk7;

    const p3, -0x17a93bae

    invoke-virtual {v7, p3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr p3, v2

    invoke-virtual {v7, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr p3, v2

    and-int/lit16 v2, p3, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/2addr p3, v4

    invoke-virtual {v7, p3, v2}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_6

    if-nez p0, :cond_4

    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Ltsl;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ltsl;-><init>(Ljava/lang/String;Leml;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    move-object v2, p0

    move-object p0, p1

    move-object p1, p2

    move p2, p4

    sget-object v3, Lyw00;->d:Lyw00;

    invoke-static {v0, v1}, Lwkd;->a(J)F

    move-result p3

    invoke-static {v0, v1}, Lwkd;->b(J)F

    move-result p4

    sget-object v0, Lvqn;->a:Lvqn;

    invoke-static {v0, p3, p4}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object p3

    sget-object p4, Lj96;->e:Lg34;

    invoke-static {p3, p4, v4}, Lvo00;->x(Lyqn;Lih0;Z)Lyqn;

    move-result-object p3

    iget-wide v0, p0, Leml;->k:J

    invoke-static {v0, v1, p3}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object p3

    invoke-static {p3, p1}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object p3

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p4, v0, :cond_5

    new-instance p4, Lc9l;

    nop

    const/16 v0, 0x337

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x46

    const/16 v0, 0xe

    invoke-direct {p4, v0}, Lc9l;-><init>(I)V

    invoke-virtual {v7, p4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p3, p4}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    const/16 v8, 0x6030

    const/16 v9, 0x8

    const/4 v5, 0x0

    sget-object v6, Lck8;->b:Lol30;

    invoke-static/range {v2 .. v9}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    goto :goto_4

    :cond_6
    move-object v2, p0

    move-object p0, p1

    move-object p1, p2

    move p2, p4

    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v1, Ltsl;

    const/4 v6, 0x1

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Ltsl;-><init>(Ljava/lang/String;Leml;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final m(Ljava/lang/String;Leml;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget-wide v4, v2, Leml;->l:J

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v6, -0x28c048dc

    invoke-virtual {v0, v6}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p4, v6

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v0, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    and-int/lit16 v7, v6, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_3

    move v7, v11

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    and-int/2addr v6, v11

    invoke-virtual {v0, v6, v7}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Ltsl;

    const/4 v5, 0x2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ltsl;-><init>(Ljava/lang/String;Leml;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    sget-object v6, Lj96;->i:Lg34;

    invoke-static {v4, v5}, Lwkd;->a(J)F

    move-result v7

    invoke-static {v4, v5}, Lwkd;->b(J)F

    move-result v4

    const v5, 0x3f7da8c9

    move v5, v5

    const/16 v5, 0x36c3

    sget-object v5, Lvqn;->a:Lvqn;

    invoke-static {v5, v7, v4}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v4

    sget-object v7, Lj96;->e:Lg34;

    invoke-static {v4, v7, v11}, Lvo00;->x(Lyqn;Lih0;Z)Lyqn;

    move-result-object v4

    iget-wide v12, v2, Leml;->m:J

    invoke-static {v12, v13, v4}, Lvo00;->o(JLyqn;)Lyqn;

    move-result-object v4

    invoke-static {v4}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v4

    invoke-static {v4, v3}, Lz99;->p(Lyqn;Lkotlin/jvm/functions/Function0;)Lyqn;

    move-result-object v4

    invoke-static {v6, v10}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v6

    iget-wide v9, v0, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v0, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v12, v0, Lgk7;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v0, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_5
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v0, v6, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->e:Lli7;

    invoke-static {v0, v9, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkj7;->g:Lli7;

    iget-boolean v9, v0, Lgk7;->S:Z

    if-nez v9, :cond_6

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v7, v0, v7, v6}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v6, Lkj7;->d:Lli7;

    invoke-static {v0, v4, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v4, 0xa

    invoke-virtual {v1, v4, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v12

    iget-wide v7, v2, Leml;->n:J

    iget-wide v9, v2, Leml;->o:J

    const/16 v27, 0x0

    const v28, 0xfdfffd

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide v15, v7

    move-wide/from16 v22, v9

    invoke-static/range {v12 .. v28}, Ltf30;->b(Ltf30;JJLf8g;Ly6g;JIJLrtr;Ldkk;III)Ltf30;

    move-result-object v22

    sget-wide v8, Lqr6;->f:J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v7

    new-instance v14, Li630;

    const/4 v4, 0x3

    invoke-direct {v14, v4}, Li630;-><init>(I)V

    const/16 v25, 0xc30

    const v26, 0xd5f8

    move v4, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x1b0

    move-object/from16 v23, v0

    invoke-static/range {v6 .. v26}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    invoke-virtual {v0, v4}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Ltsl;

    const/4 v5, 0x3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ltsl;-><init>(Ljava/lang/String;Leml;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :cond_9
    return-void
.end method

.method public static final n(Luco;Llco;Lx7k;Lmcq;Ljava/lang/String;Lak7;I)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    move/from16 v1, p6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p5

    check-cast v14, Lgk7;

    const v2, 0x52ba2775

    invoke-virtual {v14, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x6

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v1, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v2, v7

    :cond_4
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    goto :goto_5

    :cond_6
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v9, v1, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_6

    :cond_7
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :cond_8
    and-int/lit16 v9, v1, 0x6000

    const/16 v10, 0x4000

    if-nez v9, :cond_a

    invoke-virtual {v14, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move v9, v10

    goto :goto_7

    :cond_9
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v2, v9

    :cond_a
    and-int/lit16 v9, v2, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v9, v11, :cond_b

    move v9, v12

    goto :goto_8

    :cond_b
    move v9, v13

    :goto_8
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v14, v11, v9}, Lgk7;->V(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v9, v4, Llco;->e:Llp10;

    invoke-static {v9, v14}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v9

    invoke-interface {v9}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_12

    const v9, 0xcfae1c9

    invoke-virtual {v14, v9}, Lgk7;->f0(I)V

    sget-object v9, Lj96;->r:Le34;

    const v11, 0xe000

    and-int/2addr v11, v2

    if-ne v11, v10, :cond_c

    move v10, v12

    goto :goto_9

    :cond_c
    move v10, v13

    :goto_9
    and-int/lit8 v11, v2, 0xe

    if-ne v11, v5, :cond_d

    move v5, v12

    goto :goto_a

    :cond_d
    move v5, v13

    :goto_a
    or-int/2addr v5, v10

    and-int/lit8 v10, v2, 0x70

    if-eq v10, v8, :cond_f

    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_e

    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_e
    move v12, v13

    :cond_f
    :goto_b
    or-int/2addr v5, v12

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_10

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v8, v5, :cond_11

    :cond_10
    new-instance v8, Lovl;

    const/16 v5, 0x8

    invoke-direct {v8, v5, v0, v3, v4}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v5, v2, 0x70

    const/high16 v10, 0x30000

    or-int/2addr v5, v10

    and-int/lit16 v2, v2, 0x380

    or-int v15, v5, v2

    const/16 v16, 0x1d9

    const/4 v5, 0x0

    move v2, v13

    move-object v13, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v7

    move-object v7, v6

    move-object/from16 v6, v17

    invoke-static/range {v5 .. v16}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    move-object v6, v7

    invoke-virtual {v14, v2}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_12
    move v5, v13

    const v7, 0xd0b9c44

    invoke-virtual {v14, v7}, Lgk7;->f0(I)V

    const v7, 0x318c85b5

    move v7, v7

    const/4 v7, 0x4

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v6}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v7

    shr-int/lit8 v2, v2, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v14, v7, v0}, Lz99;->l(ILak7;Lyqn;Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_13
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_c
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lx22;

    const/16 v2, 0x19

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lx22;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final o(Lwbe;Lcnp;Lyqn;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lko8;

    const/4 v1, 0x0

    const/high16 v1, 0x50980000

    const/16 v1, 0x1d

    invoke-direct {v0, p1, p2, v1}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lvg7;

    const/4 p2, 0x1

    const v1, 0x798b54b2

    invoke-direct {p1, v0, p2, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lwbe;->a:Lkpn;

    invoke-interface {p0, p1}, Lkpn;->a(Lvg7;)V

    return-void
.end method

.method public static final p(IILyqn;ILvg7;Lak7;II)V
    .locals 17

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v11, p5

    check-cast v11, Lgk7;

    const v0, -0x5500fd51

    invoke-virtual {v11, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v11, v2}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v11, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    :goto_4
    and-int/lit16 v8, v6, 0xc00

    const/16 v9, 0x800

    if-nez v8, :cond_8

    invoke-virtual {v11, v4}, Lgk7;->e(I)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v9

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    :cond_8
    and-int/lit16 v8, v6, 0x6000

    if-nez v8, :cond_a

    move-object/from16 v8, p4

    invoke-virtual {v11, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v0, v10

    goto :goto_7

    :cond_a
    move-object/from16 v8, p4

    :goto_7
    and-int/lit16 v10, v0, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v10, v12, :cond_b

    move v10, v14

    goto :goto_8

    :cond_b
    move v10, v13

    :goto_8
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v11, v12, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_13

    if-eqz v3, :cond_c

    sget-object v3, Lvqn;->a:Lvqn;

    goto :goto_9

    :cond_c
    move-object v3, v7

    :goto_9
    mul-int v15, v1, v4

    add-int v7, v15, v4

    sub-int/2addr v7, v14

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    and-int/lit8 v10, v0, 0x70

    if-ne v10, v5, :cond_d

    move v5, v14

    goto :goto_a

    :cond_d
    move v5, v13

    :goto_a
    and-int/lit16 v10, v0, 0x1c00

    if-ne v10, v9, :cond_e

    move v9, v14

    goto :goto_b

    :cond_e
    move v9, v13

    :goto_b
    or-int/2addr v5, v9

    invoke-virtual {v11, v7}, Lgk7;->e(I)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v11, v15}, Lgk7;->e(I)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v11}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_f

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v9, v5, :cond_10

    :cond_f
    new-instance v9, Lkyh;

    invoke-direct {v9, v2, v4, v7, v15}, Lkyh;-><init>(IIII)V

    invoke-virtual {v11, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v13, v9}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    sget-object v9, Lsg00;->c:Lgh1;

    const/high16 v10, 0x77830000

    and-int/lit8 v10, v10, 0x19

    move v10, v10

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v9, v10, v11, v13}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v13, v11, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v11, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v11}, Lgk7;->j0()V

    iget-boolean v14, v11, Lgk7;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v11, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v11}, Lgk7;->t0()V

    :goto_c
    sget-object v13, Lkj7;->f:Lli7;

    invoke-static {v11, v9, v13}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v11, v12, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v11, v9, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->h:Lyt0;

    invoke-static {v11, v9}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v11, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v5, -0x63c37b43

    invoke-virtual {v11, v5}, Lgk7;->f0(I)V

    new-instance v5, Lkotlin/ranges/IntRange;

    const/4 v9, 0x1

    invoke-direct {v5, v15, v7, v9}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v5}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    move-object v7, v5

    check-cast v7, Luri;

    iget-boolean v7, v7, Luri;->c:Z

    if-eqz v7, :cond_12

    move-object v7, v5

    check-cast v7, Lnri;

    invoke-virtual {v7}, Lnri;->nextInt()I

    move-result v7

    sub-int v9, v7, v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move v10, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    shl-int/lit8 v12, v0, 0x3

    and-int/lit8 v12, v12, 0x70

    shr-int/lit8 v13, v0, 0x3

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    invoke-virtual/range {v7 .. v12}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p4

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lgk7;->r(Z)V

    const/4 v9, 0x1

    invoke-virtual {v11, v9}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_13
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object v3, v7

    :goto_e
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Llyh;

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Llyh;-><init>(IILyqn;ILvg7;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final q(Lyhq;ZLak7;II)V
    .locals 6

    move-object v2, p2

    check-cast v2, Lgk7;

    const p2, 0xd033efa

    invoke-virtual {v2, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    or-int/lit8 p2, p2, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {v2, p1}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    :goto_2
    and-int/lit8 v1, p2, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int/2addr p2, v5

    invoke-virtual {v2, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz v0, :cond_4

    move p1, v5

    :cond_4
    iget-object p2, p0, Lyhq;->g:Llp10;

    invoke-static {p2, v2, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object p2

    invoke-virtual {v2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, Lq0n;

    const/4 v0, 0x2

    const/16 v0, 0x1b

    invoke-direct {v1, v0, p0}, Lq0n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lp9h;->s(Lyqn;)Lyqn;

    move-result-object v0

    if-eqz p1, :cond_7

    invoke-interface {p2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwiq;

    instance-of p2, p2, Luiq;

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    invoke-static {v1, p2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    :goto_4
    invoke-interface {v0, v1}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lxja;->a(IILak7;Lyqn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lrva;

    invoke-direct {v0, p0, p1, p3, p4}, Lrva;-><init>(Lyhq;ZII)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final r(Lwbe;Luee;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwbe;->a:Lkpn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lqvr;

    if-eqz v1, :cond_0

    check-cast p1, Lqvr;

    iget-object p1, p1, Lqvr;->a:Lub40;

    invoke-static {p0, p1}, Lpb9;->m(Lwbe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    instance-of v1, p1, Lrr;

    if-eqz v1, :cond_1

    check-cast p1, Lrr;

    iget-object p1, p1, Lrr;->a:Lub40;

    invoke-static {p0, p1}, Lb50;->a(Lwbe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    instance-of v1, p1, Ltvz;

    if-eqz v1, :cond_2

    check-cast p1, Ltvz;

    iget-object p1, p1, Ltvz;->a:Lub40;

    invoke-static {p0, p1}, Lkns;->f(Lwbe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    instance-of v1, p1, Llqa;

    if-eqz v1, :cond_3

    check-cast p1, Llqa;

    iget-object p1, p1, Llqa;->a:Lub40;

    invoke-static {p0, p1}, Ls49;->a(Lwbe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    instance-of v1, p1, Lpr;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    check-cast p1, Lpr;

    iget-object p0, p1, Lpr;->a:Lub40;

    new-instance p1, Lq2;

    invoke-direct {p1, v2, p0}, Lq2;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const v1, -0x787b6b5c

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_4
    instance-of v1, p1, Lx5m;

    const/4 v4, 0x5

    if-eqz v1, :cond_5

    check-cast p1, Lx5m;

    iget-object p0, p1, Lx5m;->a:Lub40;

    new-instance p1, Lmzk;

    invoke-direct {p1, v4, p0}, Lmzk;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const v1, 0xb7cc182

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_5
    instance-of v1, p1, Ly5m;

    if-eqz v1, :cond_6

    check-cast p1, Ly5m;

    iget-object p0, p1, Ly5m;->a:Lub40;

    new-instance p1, Lmzk;

    const/4 v1, 0x6

    invoke-direct {p1, v1, p0}, Lmzk;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const v1, 0x3d5f31a9

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_6
    instance-of v1, p1, Loxl;

    if-eqz v1, :cond_7

    check-cast p1, Loxl;

    iget-object p0, p1, Loxl;->a:Lub40;

    new-instance p1, Lmzk;

    const/4 v1, 0x3

    invoke-direct {p1, v1, p0}, Lmzk;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const v1, -0x440d1e7a

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_7
    instance-of v1, p1, Lvx40;

    if-eqz v1, :cond_8

    check-cast p1, Lvx40;

    iget-object p0, p1, Lvx40;->a:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lar;

    const/16 v1, 0x8

    invoke-direct {p1, v1, p0}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p0, Lvg7;

    const v1, 0x3a63a293

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_8
    instance-of v1, p1, Lg640;

    const/4 v5, 0x4

    if-eqz v1, :cond_9

    check-cast p1, Lg640;

    iget-object p0, p1, Lg640;->a:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lks20;

    invoke-direct {p1, v5, p0}, Lks20;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p0, Lvg7;

    const v1, 0x57d2552c

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_9
    instance-of v1, p1, Lala;

    if-eqz v1, :cond_a

    check-cast p1, Lala;

    iget-object p0, p1, Lala;->a:Lgzq;

    nop

    const p1, 0x799c96da

    or-int/lit8 p1, p1, 0x38

    new-instance p1, Lbu9;

    invoke-direct {p1, v4, p0}, Lbu9;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const v1, 0x7eaf5646

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_a
    instance-of v1, p1, Lbla;

    if-eqz v1, :cond_b

    check-cast p1, Lbla;

    iget-object p0, p1, Lbla;->a:Liy0;

    new-instance p1, Lbu9;

    invoke-direct {p1, v5, p0}, Lbu9;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const v1, 0x3628644b

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_b
    instance-of v1, p1, Lcla;

    if-eqz v1, :cond_c

    check-cast p1, Lcla;

    iget-object p0, p1, Lcla;->a:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lar;

    const/16 v1, 0xa

    invoke-direct {p1, v1, p0}, Lar;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p0, Lvg7;

    const v1, -0x9f5fb7e

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_c
    instance-of v1, p1, Lr0b;

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    check-cast p1, Lr0b;

    iget-object p1, p1, Lr0b;->a:Lub40;

    invoke-static {p0, v4, p1}, Lgc9;->c(Lwbe;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    instance-of v1, p1, Lnx40;

    if-eqz v1, :cond_e

    check-cast p1, Lnx40;

    iget-object p1, p1, Lnx40;->a:Lub40;

    invoke-static {p0, v3, p1}, Lgc9;->c(Lwbe;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    instance-of p0, p1, Lyd7;

    if-eqz p0, :cond_f

    check-cast p1, Lyd7;

    iget-object p0, p1, Lyd7;->a:Lub40;

    new-instance p1, Lgh5;

    const/16 v1, 0x12

    invoke-direct {p1, v1, p0}, Lgh5;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const v1, -0x65892222

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_f
    instance-of p0, p1, Lp5v;

    const v1, 0x3679a06

    if-eqz p0, :cond_10

    check-cast p1, Lp5v;

    iget-object p0, p1, Lp5v;->a:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lee4;

    invoke-direct {p1, v4, p0, v2, v4}, Lee4;-><init>(ZLkotlin/jvm/functions/Function0;IB)V

    new-instance p0, Lvg7;

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    return-void

    :cond_10
    instance-of p0, p1, Lq5v;

    if-eqz p0, :cond_11

    check-cast p1, Lq5v;

    iget-object p0, p1, Lq5v;->a:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lee4;

    invoke-direct {p1, v3, p0, v2, v4}, Lee4;-><init>(ZLkotlin/jvm/functions/Function0;IB)V

    new-instance p0, Lvg7;

    invoke-direct {p0, p1, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v0, p0}, Lkpn;->a(Lvg7;)V

    :cond_11
    return-void
.end method

.method public static final s(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ldh1;

    const v1, 0x4beab7d9    # 3.0764978E7f

    or-int/lit8 v1, v1, 0x6f

    const-string v1, "Json parsing failed: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static u(I)I
    .locals 1

    shr-int/lit8 v0, p0, 0x1f

    not-int v0, v0

    and-int/2addr p0, v0

    add-int/lit16 p0, p0, -0xff

    shr-int/lit8 v0, p0, 0x1f

    and-int/2addr p0, v0

    add-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static v(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static final w(Ltga;I)Ltga;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltga;->a:Lrga;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lrga;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-gt v2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-gtz p1, :cond_1

    const/16 p1, 0x7794

    xor-int/lit8 p1, p1, 0x10

    xor-int/lit8 p1, p1, 0x12

    shl-int/lit8 p1, p1, 0x6

    const/16 p1, 0x2bfd

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-static {v0, v3, p1, v2}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-interface {v1, v4, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, v3, p1, v2}, Lrga;->a(Lrga;Lfvf;Ljava/util/List;I)Lrga;

    move-result-object v0

    :goto_0
    const/4 p1, 0x2

    invoke-static {p0, v0, v3, p1}, Ltga;->a(Ltga;Lrga;Lsga;I)Ltga;

    move-result-object p0

    return-object p0
.end method

.method public static x(JLo1k;)J
    .locals 4

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x15

    sget-object v0, Lo1k;->a:Lo1k;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lmf8;->k(J)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lmf8;->j(J)I

    move-result v1

    :goto_0
    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, Lmf8;->i(J)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lmf8;->h(J)I

    move-result v2

    :goto_1
    if-ne p2, v0, :cond_2

    invoke-static {p0, p1}, Lmf8;->j(J)I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {p0, p1}, Lmf8;->k(J)I

    move-result v3

    :goto_2
    if-ne p2, v0, :cond_3

    invoke-static {p0, p1}, Lmf8;->h(J)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-static {p0, p1}, Lmf8;->i(J)I

    move-result p0

    :goto_3
    invoke-static {v1, v2, v3, p0}, Lof8;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static y(IJ)J
    .locals 2

    invoke-static {p1, p2}, Lmf8;->i(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x53

    shl-int/lit8 v1, v1, 0x78

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lmf8;->j(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p1, p2}, Lmf8;->h(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, Lof8;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final z(Lcli;Lg0b;)Lsm00;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lg0b;->d:Lq6x;

    new-instance v0, Lsm00;

    new-instance v5, Lbu9;

    const/4 v1, 0x7

    invoke-direct {v5, v1, p1}, Lbu9;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x41

    const/4 v1, 0x4

    and-int/lit16 v1, v1, 0x6a1a

    const v1, 0x7f14124e

    const-string v3, "DiskSpaceInformerEntity"

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, Lsm00;-><init>(ILq6x;Ljava/lang/String;Lcli;Lkotlin/jvm/functions/Function2;Lzd2;I)V

    return-object v0
.end method


# virtual methods
.method public abstract D()I
.end method

.method public abstract E()Lz99;
.end method
