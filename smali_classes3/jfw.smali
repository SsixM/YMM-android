.class public final synthetic Ljfw;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Ljfw;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Ljfw;->a:I

    const/16 v2, 0x14

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lo57;

    invoke-interface {v0}, Lo57;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ltqw;

    iget-boolean v1, v0, Ltqw;->f:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v7, v0, Ltqw;->f:Z

    iget-object v1, v0, Ltqw;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, Ltqw;->a:Lfue;

    iget-object v3, v0, Ltqw;->d:Lmre;

    iget-object v4, v0, Ltqw;->e:Lmgp;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v0, v0, Ltqw;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lxqw;

    iget-object v1, v0, Lxqw;->d:Lvqw;

    sget-object v2, Lvqw;->a:Lvqw;

    if-ne v1, v2, :cond_1

    sget-object v1, Lvqw;->b:Lvqw;

    iput-object v1, v0, Lxqw;->d:Lvqw;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lxqw;

    iget-object v1, v0, Lxqw;->d:Lvqw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_5

    if-ne v1, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_3
    sget-object v1, Lvqw;->c:Lvqw;

    iput-object v1, v0, Lxqw;->d:Lvqw;

    iget-object v1, v0, Lxqw;->b:Lmbk;

    new-instance v2, Lwqw;

    invoke-direct {v2, v0, v8, v4}, Lwqw;-><init>(Lxqw;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v8, v8, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1

    :cond_4
    sget-object v1, Lvqw;->d:Lvqw;

    iput-object v1, v0, Lxqw;->d:Lvqw;

    :cond_5
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_5
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzpw;

    invoke-interface {v0}, Lzpw;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzpw;

    invoke-interface {v0}, Lzpw;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzpw;

    invoke-interface {v0}, Lzpw;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lfpw;

    iget-object v1, v0, Lfpw;->b:Lsqw;

    iget-object v2, v0, Lfpw;->a:Ltow;

    iget-object v2, v2, Ltow;->g:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v3, v0, Lfpw;->e:Ljava/lang/String;

    new-instance v4, Ljwv;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v0}, Ljwv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lsqw;->b(Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnw;

    iget-object v0, v0, Lvnw;->a:Leow;

    iget-object v1, v0, Leow;->s:Lwk10;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lucj;->a()Z

    move-result v1

    if-ne v1, v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Lcow;

    invoke-direct {v2, v0, v8, v7}, Lcow;-><init>(Leow;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v8, v8, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v1

    iput-object v1, v0, Leow;->s:Lwk10;

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnw;

    iget-object v1, v0, Lvnw;->d:Ljava/lang/String;

    iget-object v2, v0, Lvnw;->e:Ljava/util/Map;

    iget-object v3, v0, Lvnw;->a:Leow;

    iget-object v9, v0, Lvnw;->f:Loma;

    iget-object v9, v9, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbow;

    instance-of v10, v9, Laow;

    if-nez v10, :cond_7

    goto/16 :goto_f

    :cond_7
    check-cast v9, Laow;

    iget-object v9, v9, Laow;->a:Lxnw;

    iget-boolean v10, v9, Lxnw;->d:Z

    iget-object v14, v3, Leow;->k:Ljava/lang/String;

    iget-object v11, v3, Leow;->m:Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v13, v3, Leow;->r:Ljava/lang/String;

    iget-object v12, v3, Leow;->t:Llp10;

    invoke-virtual {v12}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldow;

    iget-boolean v4, v15, Ldow;->d:Z

    iget-object v15, v15, Ldow;->a:Ljrw;

    sget-object v8, Lqnw;->a:Lqnw;

    sget-object v6, Lonw;->a:Lonw;

    sget-object v5, Lpnw;->a:Lpnw;

    if-nez v4, :cond_9

    iget-object v4, v3, Leow;->n:Lta50;

    invoke-interface {v4}, Lta50;->c()Lm210;

    move-result-object v4

    iget-object v4, v4, Lm210;->a:Ljava/lang/String;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v15}, Ljrw;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    :goto_4
    move-object/from16 p0, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move/from16 v22, v10

    move-object/from16 v23, v11

    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_a
    invoke-interface {v15}, Ljrw;->b()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liow;

    sget-object v7, Liow;->a:Liow;

    if-ne v4, v7, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {v15, v14}, Lifs;->C(Ljrw;Ljava/lang/String;)Ldnw;

    move-result-object v7

    if-eqz v7, :cond_14

    iget-object v15, v3, Leow;->l:Ljpw;

    iget-object v3, v3, Leow;->o:Lkvv;

    invoke-static {v7, v4, v3}, Lw0s;->J(Ldnw;Liow;Lkvv;)Lnnw;

    move-result-object v18

    move-object/from16 v21, v15

    iget-object v15, v7, Ldnw;->p:Ljava/lang/String;

    move-object/from16 p0, v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v4, 0x1

    if-eq v1, v4, :cond_e

    const/4 v3, 0x2

    if-eq v1, v3, :cond_d

    const/4 v3, 0x3

    if-ne v1, v3, :cond_c

    move-object/from16 v20, v2

    move-object v3, v6

    move-object/from16 v21, v3

    move/from16 v22, v10

    move-object/from16 v23, v11

    move-object v1, v12

    goto/16 :goto_8

    :cond_c
    invoke-static {}, Lsej;->d()V

    :goto_5
    const/4 v8, 0x0

    goto/16 :goto_10

    :cond_d
    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move/from16 v22, v10

    move-object/from16 v23, v11

    move-object v1, v12

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_e
    move-object v1, v12

    move-object/from16 v12, v21

    check-cast v12, Lnpw;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v12, Lnpw;->d:Lsm8;

    move-object v4, v11

    new-instance v11, Lxmw;

    const/16 v16, 0x0

    const/16 v17, 0x3

    invoke-direct/range {v11 .. v17}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    const/4 v12, 0x0

    invoke-static {v3, v12, v12, v11, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-object/from16 v20, v2

    move-object/from16 v23, v4

    move-object v3, v5

    move-object/from16 v21, v6

    move/from16 v22, v10

    goto/16 :goto_8

    :cond_f
    move-object/from16 v18, v4

    move-object v4, v11

    move-object v1, v12

    invoke-static {v7}, Lw0s;->Q(Ldnw;)Z

    move-result v11

    if-eqz v11, :cond_10

    if-nez v18, :cond_10

    const/16 v17, 0x1

    goto :goto_6

    :cond_10
    const/16 v17, 0x0

    :goto_6
    iget-object v11, v7, Ldnw;->f:Llow;

    sget-object v12, Llow;->a:Llow;

    if-ne v11, v12, :cond_12

    iget-object v11, v4, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->b:Ljava/util/List;

    move-object/from16 v12, v21

    check-cast v12, Lnpw;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v10

    iget-object v10, v12, Lnpw;->d:Lsm8;

    move-object/from16 v16, v11

    new-instance v11, Lj2s;

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0xb

    move-object/from16 v23, v4

    move/from16 v4, v21

    invoke-direct/range {v11 .. v18}, Lj2s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static {v10, v13, v13, v11, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_11
    move-object/from16 v20, v2

    move-object/from16 v21, v6

    goto :goto_7

    :cond_12
    move-object/from16 v23, v4

    move/from16 v22, v10

    move/from16 v4, v17

    const/4 v12, 0x3

    const/16 v19, 0x0

    if-eqz v4, :cond_11

    move-object/from16 v10, v21

    check-cast v10, Lnpw;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lnpw;->d:Lsm8;

    move-object/from16 v16, v11

    new-instance v11, Lxmw;

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x3

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move v2, v12

    move-object/from16 v6, v19

    move-object v12, v10

    move-object/from16 v10, v18

    invoke-direct/range {v11 .. v17}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v10, v6, v6, v11, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :goto_7
    invoke-static {v7, v3}, Lw0s;->C(Ldnw;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v3, Lrnw;

    invoke-direct {v3, v2, v4}, Lrnw;-><init>(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_13
    move-object v3, v8

    :goto_8
    move-object v2, v3

    goto :goto_9

    :cond_14
    move-object/from16 p0, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v4

    move-object/from16 v21, v6

    move/from16 v22, v10

    move-object/from16 v23, v11

    move-object v1, v12

    if-eqz v18, :cond_15

    move-object/from16 v2, v21

    goto :goto_9

    :cond_15
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_17

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ldow;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-static {v4, v12, v12, v7, v6}, Ldow;->a(Ldow;Ljrw;Ldnw;ZI)Ldow;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_17
    :goto_a
    instance-of v1, v2, Lrnw;

    if-eqz v1, :cond_18

    check-cast v2, Lrnw;

    iget-object v1, v2, Lrnw;->a:Ljava/lang/String;

    iget-boolean v2, v2, Lrnw;->b:Z

    invoke-virtual {v0, v9, v1, v2}, Lvnw;->a(Lxnw;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_18
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-virtual {v0, v9, v12, v7}, Lvnw;->a(Lxnw;Ljava/lang/String;Z)V

    goto/16 :goto_f

    :cond_19
    move-object/from16 v1, v21

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v22, :cond_1a

    sget-object v1, Lsnw;->l:Lsnw;

    :goto_b
    move-object/from16 v3, v20

    goto :goto_c

    :cond_1a
    invoke-static {v9}, Lvzr;->K(Lxnw;)Lsnw;

    move-result-object v1

    goto :goto_b

    :goto_c
    invoke-static {v1, v3}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfue;

    sget-object v3, Lmre;->S3:Lmre;

    if-eqz v22, :cond_1b

    invoke-static {}, Lxja;->I()Lmgp;

    move-result-object v1

    :goto_d
    move-object v4, v1

    goto :goto_e

    :cond_1b
    invoke-static/range {p0 .. p0}, Lxja;->H(Ljava/lang/String;)Lmgp;

    move-result-object v1

    goto :goto_d

    :goto_e
    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v1, v0, Lvnw;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lvnw;->c:Lsqw;

    new-instance v1, Lqkw;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lqkw;-><init>(I)V

    move-object/from16 v4, v23

    const/4 v12, 0x0

    invoke-virtual {v0, v4, v12, v1}, Lsqw;->b(Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :cond_1c
    move-object/from16 v3, v20

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lsnw;->k:Lsnw;

    invoke-static {v0, v3}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfue;

    sget-object v2, Ljre;->B0:Ljre;

    invoke-static/range {p0 .. p0}, Lxja;->H(Ljava/lang/String;)Lmgp;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    goto :goto_f

    :cond_1d
    if-nez v2, :cond_1e

    :goto_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_1e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5

    :goto_10
    return-object v8

    :pswitch_b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnw;

    iget-object v0, v0, Lvnw;->a:Leow;

    iget-object v1, v0, Leow;->t:Llp10;

    :cond_1f
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldow;

    iget-boolean v4, v2, Ldow;->c:Z

    const/16 v17, 0x1

    xor-int/lit8 v4, v4, 0x1

    const/4 v12, 0x0

    invoke-static {v2, v12, v12, v4, v3}, Ldow;->a(Ldow;Ljrw;Ldnw;ZI)Ldow;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lklw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La1w;

    invoke-direct {v1, v3, v0}, La1w;-><init>(ILjava/lang/Object;)V

    iget-object v2, v0, Lklw;->b:Lchl;

    check-cast v2, Lfhl;

    invoke-virtual {v2}, Lfhl;->d()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v1}, La1w;->invoke()Ljava/lang/Object;

    goto :goto_11

    :cond_20
    iget-object v2, v0, Lklw;->d:Lf6t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lf6t;->a:Ljava/lang/Object;

    check-cast v3, Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lell;

    iget-object v4, v2, Lf6t;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/z;

    iget-object v2, v2, Lf6t;->c:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v3, Lgll;

    invoke-virtual {v3, v4, v2, v1}, Lgll;->a(Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)Z

    iget-object v5, v0, Lklw;->c:Lfue;

    sget-object v6, Lmre;->E3:Lmre;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lplw;

    iget-object v0, v0, Lplw;->f:Lamw;

    iget-object v1, v0, Lamw;->c:Lrv8;

    new-instance v3, Lpgt;

    const/4 v12, 0x0

    invoke-direct {v3, v0, v12, v2}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x3

    invoke-static {v1, v12, v12, v3, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move v7, v6

    move-object v12, v8

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lplw;

    iget-object v0, v0, Lplw;->f:Lamw;

    iget-object v1, v0, Lamw;->c:Lrv8;

    new-instance v3, Lpgt;

    invoke-direct {v3, v0, v12, v2}, Lpgt;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v12, v12, v3, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ldkw;

    iget-object v0, v0, Ldkw;->j:Lzp60;

    if-nez v0, :cond_21

    goto :goto_12

    :cond_21
    invoke-interface {v0}, Lzp60;->b()Ljp10;

    move-result-object v1

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgc60;

    invoke-interface {v0, v1}, Lzp60;->c(Lgc60;)V

    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvml;

    invoke-virtual {v0}, Lvml;->e()V

    const/16 v0, 0x28dc

    mul-int/lit8 v0, v0, 0xb

    nop

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzhw;

    invoke-virtual {v0}, Lzhw;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvml;

    invoke-virtual {v0}, Lvml;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lfiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvml;

    invoke-virtual {v0}, Lvml;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzhw;

    invoke-virtual {v0}, Lzhw;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzfw;

    invoke-virtual {v0}, Lzfw;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lzfw;

    invoke-virtual {v0}, Lzfw;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvhw;

    iget-object v0, v0, Lvhw;->e:Lwk10;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lpj70;

    invoke-interface {v0}, Lpj70;->destroy()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwfw;

    iget-object v1, v0, Lwfw;->a:Landroid/view/View;

    iget-object v2, v0, Lwfw;->d:Lye5;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v12, 0x0

    iput-object v12, v0, Lwfw;->c:Landroid/webkit/WebView;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ltew;

    iget-object v0, v0, Ltew;->b:Lzep;

    iget-object v0, v0, Lzep;->b:Ljava/lang/Object;

    check-cast v0, Lzf7;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
