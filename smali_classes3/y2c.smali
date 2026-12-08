.class public final Ly2c;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lcom/yandex/div/lottie/DivLottieExtensionHandler;

.field public final synthetic k:Lr5b;

.field public final synthetic l:Lvib;

.field public final synthetic m:Ldel;

.field public final synthetic n:Lbfl;

.field public final synthetic o:Lorg/json/JSONObject;

.field public final synthetic p:Lc9f;

.field public final synthetic q:Lmo9;


# direct methods
.method public constructor <init>(Lcom/yandex/div/lottie/DivLottieExtensionHandler;Lr5b;Lvib;Ldel;Lbfl;Lorg/json/JSONObject;Lc9f;Lmo9;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly2c;->j:Lcom/yandex/div/lottie/DivLottieExtensionHandler;

    iput-object p2, p0, Ly2c;->k:Lr5b;

    iput-object p3, p0, Ly2c;->l:Lvib;

    iput-object p4, p0, Ly2c;->m:Ldel;

    iput-object p5, p0, Ly2c;->n:Lbfl;

    iput-object p6, p0, Ly2c;->o:Lorg/json/JSONObject;

    iput-object p7, p0, Ly2c;->p:Lc9f;

    iput-object p8, p0, Ly2c;->q:Lmo9;

    const/16 p1, 0x6d5

    move p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    const v0, 0x7155a85b

    nop

    add-int/lit8 v0, v0, 0x77

    new-instance v0, Ly2c;

    iget-object v7, p0, Ly2c;->p:Lc9f;

    iget-object v8, p0, Ly2c;->q:Lmo9;

    iget-object v1, p0, Ly2c;->j:Lcom/yandex/div/lottie/DivLottieExtensionHandler;

    iget-object v2, p0, Ly2c;->k:Lr5b;

    iget-object v3, p0, Ly2c;->l:Lvib;

    iget-object v4, p0, Ly2c;->m:Ldel;

    iget-object v5, p0, Ly2c;->n:Lbfl;

    iget-object v6, p0, Ly2c;->o:Lorg/json/JSONObject;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ly2c;-><init>(Lcom/yandex/div/lottie/DivLottieExtensionHandler;Lr5b;Lvib;Ldel;Lbfl;Lorg/json/JSONObject;Lc9f;Lmo9;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly2c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ly2c;

    const/high16 p1, 0x16000000

    xor-int/lit8 p1, p1, 0x50

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ly2c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v5, Llg8;->j:Lcmc;

    sget-object v4, Ltcg;->G:Ltcg;

    iget-object v11, v0, Ly2c;->m:Ldel;

    iget-object v13, v11, Ldel;->l:Lsip;

    iget-object v14, v11, Ldel;->b:Lqel;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v1, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->f:Ly6c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Ly2c;->k:Lr5b;

    invoke-virtual {v2}, Lr5b;->getDataTag()Laqb;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " div: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Ly2c;->l:Lvib;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v15, v0, Ly2c;->j:Lcom/yandex/div/lottie/DivLottieExtensionHandler;

    iget-object v2, v15, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lc8s;

    invoke-direct {v3}, Lc8s;-><init>()V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v7, v3

    check-cast v7, Lc8s;

    iget-object v1, v7, Lc8s;->b:Lb5b;

    invoke-virtual {v13, v1}, Lsip;->c(Ljava/lang/Object;)Z

    sget-object v1, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->f:Ly6c;

    iget-object v2, v0, Ly2c;->n:Lbfl;

    iget-object v8, v2, Lbfl;->a:Lpdl;

    iget-object v2, v15, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->b:Lv79;

    if-nez v8, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_11

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Ldel;->a:Louk;

    invoke-virtual {v14, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2, v14}, Louk;->setExternalImage(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Ljrd;

    const/16 v6, 0x13

    invoke-direct {v3, v6, v14}, Ljrd;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Louk;->setImageTransformer(Lnuk;)V

    iput-object v8, v11, Ldel;->c:Lpdl;

    const/4 v9, 0x1

    iput-boolean v9, v11, Ldel;->f:Z

    invoke-virtual {v14, v8}, Lqel;->r(Lpdl;)Z

    move-result v3

    const/4 v6, 0x0

    iput-boolean v6, v11, Ldel;->f:Z

    invoke-virtual {v11}, Ldel;->a()V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v12, 0x0

    if-ne v10, v14, :cond_2

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    invoke-virtual {v14}, Lqel;->k()Z

    move-result v3

    invoke-virtual {v2, v12}, Louk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v14}, Louk;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Louk;->n()V

    if-eqz v3, :cond_3

    invoke-virtual {v14}, Lqel;->q()V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    invoke-virtual {v11}, Ldel;->b()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :goto_0
    const-string v2, "repeats"

    iget-object v10, v0, Ly2c;->o:Lorg/json/JSONObject;

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "repeat_count"

    iget-object v0, v0, Ly2c;->p:Lc9f;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v6, :cond_6

    move-object/from16 v17, v1

    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v2

    instance-of v2, v1, Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    check-cast v1, Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    goto :goto_1

    :cond_6
    move-object/from16 v17, v1

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v9, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v1, :cond_a

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v6, 0x1

    check-cast v2, Lorg/json/JSONObject;

    new-instance v6, Lafl;

    move/from16 p0, v1

    sget-object v1, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->f:Ly6c;

    move-object/from16 v19, v5

    const/4 v5, 0x1

    rsub-int/lit8 v5, v5, 0x2f

    or-int/lit16 v5, v5, 0x388

    xor-int/lit16 v5, v5, 0x33e6

    const/high16 v5, 0x135d0000

    sget-object v5, Lsq40;->b:Ljrb;

    invoke-static {v1, v2, v3, v5, v4}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v0}, Lj69;->S(Lw8f;Lc9f;)I

    move-result v1

    :goto_4
    move-object/from16 p1, v6

    goto :goto_5

    :cond_7
    const/4 v1, 0x1

    goto :goto_4

    :goto_5
    invoke-static {v2, v0}, Lj69;->G(Lorg/json/JSONObject;Lc9f;)I

    move-result v6

    move/from16 v20, v1

    move-object v1, v2

    const-string v2, "min_frame"

    move/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v24, v17

    move/from16 v17, p0

    move-object/from16 p0, v9

    move/from16 v9, v20

    move-object/from16 v20, v15

    move-object v15, v3

    move-object v3, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v10

    move/from16 v10, v21

    move-object/from16 v21, v14

    move-object v14, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v24

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v14}, Lj69;->S(Lw8f;Lc9f;)I

    move-result v2

    goto :goto_6

    :cond_8
    iget v2, v8, Lpdl;->l:F

    float-to-int v2, v2

    :goto_6
    const-string v6, "max_frame"

    move/from16 v22, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v23, v15

    move/from16 v15, v22

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, v14}, Lj69;->S(Lw8f;Lc9f;)I

    move-result v1

    goto :goto_7

    :cond_9
    iget v1, v8, Lpdl;->m:F

    float-to-int v1, v1

    :goto_7
    invoke-direct {v7, v9, v10, v15, v1}, Lafl;-><init>(IIII)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p0

    move-object/from16 v7, p1

    move/from16 v1, v17

    move/from16 v6, v18

    move-object/from16 v10, v19

    move-object/from16 v15, v20

    move-object/from16 v3, v23

    move-object/from16 v17, v0

    move-object v0, v14

    move-object/from16 v14, v21

    goto/16 :goto_3

    :cond_a
    move-object/from16 v21, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object v9, v12

    :goto_8
    move-object/from16 v23, v3

    move-object/from16 p1, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    goto :goto_9

    :cond_b
    move-object/from16 v21, v14

    move-object v14, v0

    move-object v0, v1

    const/4 v9, 0x0

    goto :goto_8

    :goto_9
    if-eqz v9, :cond_d

    new-instance v7, Lydx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Laex;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v1, v7, Lydx;->a:I

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Laex;->a:Ljava/lang/Object;

    new-instance v10, Lx2c;

    invoke-direct {v10, v11}, Lx2c;-><init>(Ldel;)V

    check-cast v1, Lafl;

    if-eqz v1, :cond_c

    invoke-virtual {v10, v1}, Lx2c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v6, Ljx0;

    const/4 v12, 0x4

    move-object/from16 v3, p1

    move-object/from16 v1, v19

    const/16 v16, 0x1

    invoke-direct/range {v6 .. v12}, Ljx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Lsip;->c(Ljava/lang/Object;)Z

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_d
    move-object/from16 v3, p1

    move-object/from16 v1, v19

    const/16 v16, 0x1

    const/4 v12, 0x0

    :goto_a
    if-nez v12, :cond_f

    sget-object v2, Lcom/yandex/div/lottie/DivLottieExtensionHandler;->f:Ly6c;

    sget-object v6, Lsq40;->b:Ljrb;

    move-object/from16 v15, v23

    invoke-static {v2, v1, v15, v6, v4}, Lkfj;->d(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;)Lw8f;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2, v14}, Lj69;->S(Lw8f;Lc9f;)I

    move-result v9

    :goto_b
    move-object/from16 v2, v21

    goto :goto_c

    :cond_e
    move/from16 v9, v16

    goto :goto_b

    :goto_c
    iget-object v4, v2, Lqel;->b:Lffl;

    invoke-virtual {v4, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v1, v14}, Lj69;->G(Lorg/json/JSONObject;Lc9f;)I

    move-result v4

    iget-object v6, v2, Lqel;->b:Lffl;

    invoke-virtual {v6, v4}, Lffl;->setRepeatMode(I)V

    goto :goto_d

    :cond_f
    move-object/from16 v2, v21

    :goto_d
    iget-object v4, v2, Lqel;->b:Lffl;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_10

    goto :goto_e

    :cond_10
    iget-boolean v3, v3, Lc8s;->a:Z

    if-nez v3, :cond_11

    :goto_e
    invoke-virtual {v11}, Ldel;->d()V

    goto :goto_10

    :cond_11
    iget-object v3, v2, Lqel;->b:Lffl;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_12

    const/4 v3, 0x0

    goto :goto_f

    :cond_12
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_f
    invoke-virtual {v2}, Lqel;->m()V

    invoke-virtual {v2, v3}, Lqel;->B(F)V

    invoke-virtual {v11}, Ldel;->a()V

    :goto_10
    sget-object v3, Lsq40;->a:Ljrb;

    sget-object v4, Ltcg;->C:Ltcg;

    const/4 v6, 0x0

    const-string v2, "is_playing"

    invoke-static/range {v0 .. v6}, Lkfj;->e(Lblq;Lorg/json/JSONObject;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lbk50;Lw8f;)Lw8f;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lx2c;

    move-object/from16 v2, v20

    invoke-direct {v1, v2, v11}, Lx2c;-><init>(Lcom/yandex/div/lottie/DivLottieExtensionHandler;Ldel;)V

    invoke-virtual {v0, v14, v1}, Lw8f;->c(Lc9f;Lkotlin/jvm/functions/Function1;)Lp3b;

    move-result-object v0

    invoke-interface {v2, v0}, Lf9f;->i(Lp3b;)V

    :cond_13
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
