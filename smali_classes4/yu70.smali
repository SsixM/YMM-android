.class public final synthetic Lyu70;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbv70;


# direct methods
.method public synthetic constructor <init>(Lbv70;I)V
    .locals 0

    iput p2, p0, Lyu70;->a:I

    iput-object p1, p0, Lyu70;->b:Lbv70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lyu70;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lyu70;->b:Lbv70;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v3, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    and-int/2addr v5, v4

    move-object v12, v1

    check-cast v12, Lgk7;

    invoke-virtual {v12, v5, v6}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v1, v5, :cond_1

    iget-object v1, v0, Lbv70;->k:Lru70;

    iget-object v1, v1, Lru70;->a:Lvu70;

    sget-object v1, Lbra;->b:Lbra;

    const-class v6, Ln6f;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    invoke-virtual {v1, v6}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln6f;

    const-class v6, Lo01;

    invoke-virtual {v1, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v1

    check-cast v1, Lo01;

    invoke-virtual {v1}, Lt4a;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x2bfa248f

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    iget-object v1, v0, Lbv70;->n:Llv70;

    sget-object v7, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v7

    iget-object v7, v7, Lcc80;->e:Lq01;

    invoke-static {v12}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v8

    iget-object v8, v8, Lcc80;->f:Lq01;

    new-instance v9, Lny40;

    invoke-direct {v9, v7, v8}, Lny40;-><init>(Lua80;Lua80;)V

    invoke-static {v12}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v7

    iget-object v7, v7, Lcc80;->b:Lq01;

    new-instance v8, Lny40;

    invoke-direct {v8, v9, v7}, Lny40;-><init>(Lua80;Lua80;)V

    invoke-static {v8, v12}, Lxs90;->n(Lua80;Lak7;)Lzpi;

    move-result-object v7

    instance-of v8, v1, Ljv70;

    if-eqz v8, :cond_2

    new-instance v1, Lso4;

    invoke-direct {v1, v2, v2, v2, v2}, Lso4;-><init>(IIII)V

    goto :goto_1

    :cond_2
    sget-object v8, Lkv70;->a:Lkv70;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lso4;

    invoke-virtual {v7}, Lzpi;->d()F

    move-result v8

    invoke-static {v8}, Lt9m;->b(F)I

    move-result v8

    sget-object v9, Lc0k;->a:Lc0k;

    invoke-virtual {v7, v9}, Lzpi;->c(Lc0k;)F

    move-result v10

    invoke-static {v10}, Lt9m;->b(F)I

    move-result v10

    invoke-virtual {v7}, Lzpi;->a()F

    move-result v11

    invoke-static {v11}, Lt9m;->b(F)I

    move-result v11

    invoke-virtual {v7, v9}, Lzpi;->b(Lc0k;)F

    move-result v7

    invoke-static {v7}, Lt9m;->b(F)I

    move-result v7

    invoke-direct {v1, v8, v10, v11, v7}, Lso4;-><init>(IIII)V

    :goto_1
    invoke-static {v1, v12}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0x11

    if-ne v7, v5, :cond_3

    new-instance v7, Llzv;

    invoke-direct {v7, v1, v8}, Llzv;-><init>(Lk6o;I)V

    invoke-static {v7}, Lhgs;->T(Lkotlin/jvm/functions/Function0;)Ldgy;

    move-result-object v7

    invoke-virtual {v12, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lqzf;

    iget-object v9, v0, Lbv70;->k:Lru70;

    invoke-virtual {v0}, Lbv70;->n()Ltv70;

    move-result-object v10

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lru70;->a:Lvu70;

    invoke-virtual {v12, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_4

    if-ne v14, v5, :cond_5

    :cond_4
    move-object v13, v9

    check-cast v13, Lxu70;

    iget-object v13, v13, Lxu70;->i:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldo20;

    iget-object v13, v13, Ldo20;->a:Luum;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Leo20;

    iget-object v13, v13, Luum;->a:Ljava/lang/Object;

    check-cast v13, Lwn20;

    invoke-direct {v14, v13, v7}, Leo20;-><init>(Lwn20;Lqzf;)V

    invoke-virtual {v12, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Leo20;

    iget-object v7, v14, Leo20;->a:Lwn20;

    const v13, 0x15bdea49

    invoke-virtual {v12, v13}, Lgk7;->f0(I)V

    iget-object v13, v14, Leo20;->b:Lqzf;

    iget-object v14, v14, Leo20;->c:Looy;

    sget-object v15, Lbzk;->a:Landroidx/compose/runtime/f;

    invoke-virtual {v12, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lybk;

    invoke-interface {v15}, Lybk;->getLifecycle()Lkbk;

    move-result-object v15

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_7

    if-ne v6, v5, :cond_6

    goto :goto_2

    :cond_6
    move/from16 v23, v4

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {v15}, Lkbk;->c()Lq6x;

    move-result-object v6

    new-instance v15, Lquw;

    move/from16 v23, v4

    const/16 v4, 0x19

    invoke-direct {v15, v6, v4}, Lquw;-><init>(Lqzf;I)V

    invoke-virtual {v12, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v6, v15

    :goto_3
    check-cast v6, Lqzf;

    const v4, 0x93ea499

    invoke-virtual {v12, v4}, Lgk7;->f0(I)V

    if-eqz v14, :cond_9

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x22

    if-ge v4, v15, :cond_8

    goto :goto_4

    :cond_8
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v12, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const-string v15, "android.permission.DETECT_SCREEN_CAPTURE"

    invoke-virtual {v4, v15}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v14, "Screenshot detection requires android.permission.DETECT_SCREEN_CAPTURE"

    invoke-direct {v4, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v14, "SystemBridgeEvents"

    invoke-static {v14, v4}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v12, v14}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_c

    if-ne v15, v5, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, v14

    goto :goto_6

    :cond_c
    :goto_5
    new-instance v15, Lqz10;

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v16, 0x0

    const-class v18, Looy;

    const-string v19, "onScreenshot"

    const-string v20, "onScreenshot()V"

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v22}, Lqz10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v4, v17

    invoke-virtual {v12, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_6
    check-cast v15, Lfjj;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v12, v2}, Lcb;->b(Lkotlin/jvm/functions/Function0;Lak7;I)V

    iget-object v4, v4, Looy;->b:Lwyz;

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    :goto_7
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lct10;

    invoke-virtual {v12, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_d

    sget-object v15, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v15, v12}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object v15

    invoke-virtual {v12, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lrv8;

    move/from16 v16, v3

    invoke-virtual {v14}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v3

    invoke-virtual {v12, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v12, v15}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v12, v3}, Lgk7;->h(Z)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_e

    if-ne v2, v5, :cond_10

    :cond_e
    if-eqz v3, :cond_f

    new-instance v2, Lie00;

    invoke-direct {v2, v15, v14, v8}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v12, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_11

    if-ne v8, v5, :cond_12

    :cond_11
    new-instance v8, Lyn20;

    invoke-direct {v8, v6, v13, v4, v2}, Lyn20;-><init>(Lqzf;Lqzf;Lwyz;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lyn20;

    invoke-virtual {v12, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v5, :cond_14

    :cond_13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbo20;

    iget-object v2, v7, Lwn20;->a:Li160;

    invoke-direct {v3, v2, v8}, Lbo20;-><init>(Li160;Lyn20;)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lbo20;

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v12, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v12, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_15

    if-ne v6, v5, :cond_16

    :cond_15
    check-cast v9, Lxu70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, Lxu70;->f:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqe6;

    iget-object v4, v4, Lqe6;->a:Lre6;

    iget-object v6, v9, Lxu70;->g:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llyr;

    new-instance v7, Luum;

    new-instance v8, Lo7s;

    new-instance v24, Luny;

    sget-object v25, Lmre;->C:Lmre;

    sget-object v26, Ltse;->b:Ltse;

    const/16 v29, 0x0

    const/16 v30, 0x3c

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    move-object/from16 v13, v24

    invoke-direct {v8, v13}, Lo7s;-><init>(Luny;)V

    invoke-direct {v7, v8}, Luum;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmyr;

    iget-object v6, v6, Llyr;->a:Llwd;

    invoke-direct {v8, v6, v7, v11}, Lmyr;-><init>(Llwd;Luum;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    new-instance v6, Lwrs;

    invoke-direct {v6, v9, v2, v10}, Lwrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, Lxu70;->h:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvgo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lre6;

    invoke-direct {v2, v6}, Lre6;-><init>(Lwrs;)V

    const/4 v6, 0x4

    new-array v6, v6, [Lmo70;

    const/16 v18, 0x0

    aput-object v4, v6, v18

    aput-object v8, v6, v23

    aput-object v3, v6, v16

    const/4 v3, 0x3

    aput-object v2, v6, v3

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v12, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Ljava/util/List;

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v5, :cond_18

    :cond_17
    new-instance v3, Lco70;

    new-instance v2, Llzv;

    const/high16 v4, 0xd580000

    xor-int/lit8 v4, v4, 0x77

    ushr-int/lit8 v4, v4, 0x24

    const/16 v4, 0x12

    invoke-direct {v2, v1, v4}, Llzv;-><init>(Lk6o;I)V

    invoke-direct {v3, v6, v2}, Lco70;-><init>(Ljava/util/List;Llzv;)V

    invoke-virtual {v12, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    move-object v6, v3

    check-cast v6, Lco70;

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_19
    invoke-static {}, Lsej;->d()V

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_1a
    const v1, -0x2bed4064

    invoke-virtual {v12, v1}, Lgk7;->f0(I)V

    invoke-virtual {v12, v2}, Lgk7;->r(Z)V

    const/4 v6, 0x0

    :goto_9
    iget-object v1, v0, Lbv70;->k:Lru70;

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v5, :cond_1c

    :cond_1b
    iget-object v1, v0, Lbv70;->k:Lru70;

    iget-object v1, v1, Lru70;->b:Lyg10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lbp70;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp70;

    iget-object v1, v1, Lbp70;->a:Lcp70;

    new-instance v2, Lr98;

    iget-object v1, v1, Lcp70;->a:Ldp70;

    invoke-direct {v2, v1, v6}, Lr98;-><init>(Ldp70;Lco70;)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1c
    move-object v11, v2

    check-cast v11, Lr98;

    iget-object v1, v0, Lbv70;->o:Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    if-nez v1, :cond_1d

    new-instance v1, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;

    const/16 v2, 0xff

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;-><init>(I)V

    :cond_1d
    move-object v8, v1

    invoke-virtual {v0}, Lbv70;->n()Ltv70;

    move-result-object v1

    invoke-virtual {v12, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v5, :cond_1f

    :cond_1e
    new-instance v2, Lav70;

    invoke-direct {v2, v0}, Lav70;-><init>(Lbv70;)V

    invoke-virtual {v12, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1f
    move-object v10, v2

    check-cast v10, Lav70;

    invoke-virtual {v0}, Lbv70;->n()Ltv70;

    move-result-object v7

    iget-object v9, v0, Lbv70;->n:Llv70;

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, Llp70;->a(Ltv70;Lcom/yandex/music/shared/webview/ui/api/WebViewSettings;Llv70;Lqr70;Lr98;Lak7;I)V

    goto :goto_a

    :cond_20
    invoke-virtual {v12}, Lgk7;->Y()V

    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v6

    :pswitch_0
    move/from16 v16, v3

    move/from16 v23, v4

    iget-object v0, v0, Lyu70;->b:Lbv70;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    move/from16 v4, v16

    if-eq v3, v4, :cond_21

    move/from16 v3, v23

    goto :goto_c

    :cond_21
    const/4 v3, 0x0

    :goto_c
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lsv70;->a:Lvv7;

    new-instance v3, Lrv70;

    sget-object v4, Lg81;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf81;

    iget-object v5, v5, Lf81;->c:Lb81;

    iget-wide v5, v5, Lb81;->a:J

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->a:Ld81;

    iget-wide v7, v7, Ld81;->a:J

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf81;

    iget-object v4, v4, Lf81;->b:Le81;

    iget-wide v9, v4, Le81;->a:J

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v9

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lrv70;-><init>(JJJLtf30;)V

    invoke-virtual {v2, v3}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v2

    new-instance v3, Lyu70;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lyu70;-><init>(Lbv70;I)V

    const v0, 0x28d78d4a

    move/from16 v4, v23

    invoke-static {v0, v4, v3, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v2, v0, v1, v3}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_d

    :cond_22
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lyu70;->b:Lbv70;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_23

    const/4 v3, 0x1

    :goto_e
    const/4 v4, 0x1

    goto :goto_f

    :cond_23
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    and-int/2addr v2, v4

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v2, v3}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v2, 0x0

    new-array v5, v2, [Lu6w;

    iget-object v6, v0, Lbv70;->j:Lkc1;

    new-instance v1, Lyu70;

    invoke-direct {v1, v0, v4}, Lyu70;-><init>(Lbv70;I)V

    const v0, 0x26e53a0a

    invoke-static {v0, v4, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_10

    :cond_24
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
