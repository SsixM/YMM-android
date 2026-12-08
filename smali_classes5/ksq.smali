.class public final Lksq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltiu;

.field public final b:Lce;

.field public final c:Ljava/util/Map;

.field public final d:Lnbw;

.field public final e:Ln5n;

.field public final f:Ljv8;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Lkotlin/jvm/functions/Function1;

.field public final i:Lmut;

.field public final j:Li160;


# direct methods
.method public constructor <init>(Ltiu;Lce;Ljava/util/Map;Lnbw;Ln5n;Ljv8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmut;Li160;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksq;->a:Ltiu;

    iput-object p2, p0, Lksq;->b:Lce;

    iput-object p3, p0, Lksq;->c:Ljava/util/Map;

    iput-object p4, p0, Lksq;->d:Lnbw;

    iput-object p5, p0, Lksq;->e:Ln5n;

    iput-object p6, p0, Lksq;->f:Ljv8;

    iput-object p7, p0, Lksq;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lksq;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lksq;->i:Lmut;

    iput-object p10, p0, Lksq;->j:Li160;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lisq;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lisq;

    iget v1, v0, Lisq;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lisq;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lisq;

    invoke-direct {v0, p0, p4}, Lisq;-><init>(Lksq;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lisq;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lisq;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Llcw;->b:Llcw;

    iget-object v2, p0, Lksq;->d:Lnbw;

    iget-object v5, v2, Lnbw;->g:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcfi;

    sget-object v7, Ladw;->Companion:Lzcw;

    invoke-direct {v6, p1, p4, v4}, Lcfi;-><init>(Ljava/lang/String;Llcw;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p2, p3}, Lnbw;->d(Lnbw;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lipu;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v5, v2, Lnbw;->h:Lmwe;

    iget-object v6, v2, Lnbw;->c:Lkpu;

    iget-object v7, p1, Lipu;->b:Ljpu;

    const/4 v8, 0x5

    sget-object v8, Lhpu;->b:Lhpu;

    iget-object v9, p1, Lipu;->d:Ljava/lang/String;

    iget-object v10, p1, Lipu;->e:Ljava/util/List;

    invoke-virtual/range {v5 .. v10}, Lmwe;->b0(Lkpu;Ljpu;Lhpu;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object p1, p2, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    iget-object p1, p1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    sget-object p2, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    if-ne p1, p2, :cond_4

    new-instance p1, Lxap;

    const/4 p2, 0x7

    invoke-direct {p1, p0, v4, p2}, Lxap;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput v3, v0, Lisq;->l:I

    iget-object p2, p0, Lksq;->f:Ljv8;

    invoke-static {p2, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lksq;->j:Li160;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq450;->b:Lq450;

    sget-object p2, Lq450;->c:Lq450;

    filled-new-array {p1, p2}, [Lq450;

    move-result-object p1

    invoke-static {p1}, Ltj1;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Li160;->c:Ljava/lang/Object;

    check-cast p0, Lrm9;

    iget-object p0, p0, Lrm9;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln450;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln450;->a:Lwyz;

    invoke-virtual {p0, p1}, Lwyz;->a(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lbn8;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget-object v3, v0, Lksq;->d:Lnbw;

    iget-object v4, v3, Lnbw;->c:Lkpu;

    iget-object v5, v3, Lnbw;->h:Lmwe;

    iget-object v6, v3, Lnbw;->g:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    instance-of v9, v2, Ljsq;

    if-eqz v9, :cond_0

    move-object v9, v2

    check-cast v9, Ljsq;

    iget v10, v9, Ljsq;->o:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Ljsq;->o:I

    :goto_0
    move-object v15, v9

    goto :goto_1

    :cond_0
    new-instance v9, Ljsq;

    invoke-direct {v9, v0, v2}, Ljsq;-><init>(Lksq;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v15, Ljsq;->m:Ljava/lang/Object;

    sget-object v9, Lsv8;->a:Lsv8;

    iget v10, v15, Ljsq;->o:I

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v10, :cond_5

    if-eq v10, v7, :cond_4

    if-eq v10, v13, :cond_3

    if-eq v10, v12, :cond_2

    if-ne v10, v11, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v15, Ljsq;->l:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iget-object v10, v15, Ljsq;->k:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iget-object v11, v15, Ljsq;->j:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, v10

    move-object v10, v1

    move-object v1, v7

    move-object v12, v2

    move v7, v13

    move-object v2, v14

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v10, p1

    iput-object v10, v15, Ljsq;->j:Ljava/lang/String;

    iput-object v1, v15, Ljsq;->k:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    move-object/from16 v11, p3

    iput-object v11, v15, Ljsq;->l:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iput v7, v15, Ljsq;->o:I

    iget-object v12, v0, Lksq;->a:Ltiu;

    check-cast v12, Laju;

    move-object v10, v12

    iget-object v12, v0, Lksq;->b:Lce;

    move/from16 v16, v13

    iget-object v13, v0, Lksq;->c:Ljava/util/Map;

    move-object v7, v14

    move v14, v2

    move-object v2, v7

    move/from16 v7, v16

    invoke-virtual/range {v10 .. v15}, Laju;->i(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lce;Ljava/util/Map;ZLbn8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    :goto_2
    move-object v1, v9

    goto/16 :goto_10

    :cond_6
    move-object/from16 v11, p1

    move-object v12, v10

    move-object/from16 v10, p3

    :goto_3
    check-cast v12, Lgiu;

    instance-of v13, v12, Lfiu;

    if-eqz v13, :cond_8

    iput-object v2, v15, Ljsq;->j:Ljava/lang/String;

    iput-object v2, v15, Ljsq;->k:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iput-object v2, v15, Ljsq;->l:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iput v7, v15, Ljsq;->o:I

    invoke-virtual {v0, v11, v1, v10, v15}, Lksq;->a(Ljava/lang/String;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    goto :goto_2

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    instance-of v13, v12, Leiu;

    iget-object v14, v0, Lksq;->f:Ljv8;

    const-string v7, "no_value"

    const-string v2, "purchase_session_id"

    move-object/from16 v19, v4

    const-string v4, "purchase_type"

    move/from16 p1, v13

    const-string v13, "purchase_button"

    move-object/from16 p2, v12

    const-string v12, "product_id"

    move-object/from16 v20, v9

    const-string v9, "options_id"

    move-object/from16 p3, v14

    const-string v14, "is_one_click_payment"

    const-string v0, "is_tarifficator"

    move-object/from16 v21, v8

    const-string v8, "version"

    move-object/from16 v22, v8

    const-string v8, "Payment"

    move-object/from16 v23, v8

    const-string v8, "_meta"

    if-eqz p1, :cond_17

    move-object/from16 p1, v8

    move-object/from16 v8, p2

    check-cast v8, Leiu;

    move-object/from16 p2, v0

    const/4 v0, 0x0

    iput-object v0, v15, Ljsq;->j:Ljava/lang/String;

    iput-object v0, v15, Ljsq;->k:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iput-object v0, v15, Ljsq;->l:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    const/4 v0, 0x3

    iput v0, v15, Ljsq;->o:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v15

    sget-object v15, Llcw;->c:Llcw;

    iget-object v8, v8, Leiu;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$PaymentFlowErrorReason;

    move-object/from16 p4, v8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v0

    new-instance v0, Lcfi;

    sget-object v25, Ladw;->Companion:Lzcw;

    invoke-direct {v0, v11, v15, v8}, Lcfi;-><init>(Ljava/lang/String;Llcw;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1, v10}, Lnbw;->d(Lnbw;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lipu;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lipu;->b:Ljpu;

    sget-object v6, Lhpu;->b:Lhpu;

    iget-object v8, v0, Lipu;->d:Ljava/lang/String;

    iget-object v0, v0, Lipu;->e:Ljava/util/List;

    iget-boolean v10, v5, Lmwe;->A:Z

    iget-object v5, v5, Lmwe;->z:Lyte;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_b

    const/4 v15, 0x1

    if-ne v11, v15, :cond_a

    invoke-static {v1}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v1

    invoke-static {v6}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v6

    if-nez v8, :cond_9

    move-object v8, v7

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Ljse;->a:Ljava/lang/String;

    invoke-interface {v11, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lgse;->a:Ljava/lang/String;

    invoke-interface {v11, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v11, v9, v0, v1, v14}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, p2

    invoke-interface {v11, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    invoke-static {v2, v1, v0, v4}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-static {v15, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusStories.BuySubscription.Failed"

    invoke-virtual {v5, v0, v11}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v22, v3

    move-object/from16 v0, v24

    move-object v3, v1

    goto/16 :goto_8

    :cond_a
    invoke-static {}, Lsej;->d()V

    :goto_5
    const/16 v18, 0x0

    return-object v18

    :cond_b
    move-object/from16 v15, p2

    move-object/from16 v11, v21

    move-object/from16 v21, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v23

    move/from16 v23, v10

    move-object/from16 v10, p1

    move-object/from16 p1, v6

    invoke-static/range {v22 .. v22}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v6

    move-object/from16 v22, v3

    invoke-static/range {p1 .. p1}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v3

    move-object/from16 v25, v5

    if-nez v21, :cond_c

    move-object v5, v7

    goto :goto_6

    :cond_c
    move-object/from16 v5, v21

    :goto_6
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v10

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Ljse;->a:Ljava/lang/String;

    invoke-interface {v10, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lgse;->a:Ljava/lang/String;

    invoke-interface {v10, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v10, v9, v0, v2, v14}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8, v11, v0, v1}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-static {v15, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v10, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusHome.BuySubscription.Failed"

    move-object/from16 v1, v25

    invoke-virtual {v1, v0, v10}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :goto_7
    move-object/from16 v0, v24

    goto :goto_8

    :cond_d
    move-object/from16 v22, v3

    move-object/from16 v3, p1

    goto :goto_7

    :goto_8
    iget-object v1, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    sget-object v2, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    if-ne v1, v2, :cond_15

    move-object/from16 v10, v22

    iget-object v1, v10, Lnbw;->f:Lkwe;

    sget-object v2, Lu1u;->a:Lu1u;

    sget-object v4, Lw1u;->a:Lw1u;

    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->d:Lcom/yandex/plus/home/repository/api/model/webconfig/v;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v15, 0x1

    if-eq v0, v15, :cond_f

    const/4 v7, 0x2

    if-ne v0, v7, :cond_e

    sget-object v0, Lv1u;->c:Lv1u;

    goto :goto_9

    :cond_e
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5

    :cond_f
    sget-object v0, Lv1u;->b:Lv1u;

    goto :goto_9

    :cond_10
    sget-object v0, Lv1u;->a:Lv1u;

    :goto_9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lkwe;->a:Lsue;

    iget-object v1, v1, Lkwe;->b:Lrue;

    invoke-static {v2}, Lkwe;->b(Lu1u;)Loue;

    move-result-object v2

    invoke-static {v4}, Lkwe;->c(Lw1u;)Lque;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v15, 0x1

    if-eq v0, v15, :cond_12

    const/4 v7, 0x2

    if-ne v0, v7, :cond_11

    sget-object v0, Lpue;->d:Lpue;

    goto :goto_a

    :cond_11
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5

    :cond_12
    sget-object v0, Lpue;->b:Lpue;

    goto :goto_a

    :cond_13
    sget-object v0, Lpue;->c:Lpue;

    :goto_a
    const-string v7, "Reason: "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    const-string v8, "description"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, "webview_type"

    iget-object v1, v1, Lrue;->a:Ljava/lang/String;

    invoke-interface {v7, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "additional_params"

    invoke-interface {v7, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "button_type"

    iget-object v2, v2, Loue;->a:Ljava/lang/String;

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "payment_type"

    iget-object v2, v4, Lque;->a:Ljava/lang/String;

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x23280000

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x2f

    not-int v1, v1

    const-string v1, "offers_type"

    iget-object v0, v0, Lpue;->a:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v7, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Error.WebView.BuySubscription.Failed"

    invoke-virtual {v6, v0, v7}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance v0, Lhsq;

    const/4 v2, 0x0

    const/4 v15, 0x1

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v2, v15}, Lhsq;-><init>(Lksq;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v2, p3

    move-object/from16 v1, v16

    invoke-static {v2, v0, v1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_14

    goto :goto_b

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_15
    move-object/from16 v1, v20

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-ne v0, v1, :cond_16

    goto/16 :goto_10

    :cond_16
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    move-object/from16 v27, p3

    move-object/from16 p1, v8

    move-object/from16 p3, v10

    move-object/from16 v26, v20

    move-object/from16 v8, v22

    move-object v10, v3

    move-object v3, v15

    move-object v15, v0

    move-object/from16 v0, p2

    move-object/from16 p2, v1

    move-object/from16 v1, v23

    instance-of v0, v0, Ldiu;

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    iput-object v0, v3, Ljsq;->j:Ljava/lang/String;

    iput-object v0, v3, Ljsq;->k:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;

    iput-object v0, v3, Ljsq;->l:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    const/4 v0, 0x4

    iput v0, v3, Ljsq;->o:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llcw;->d:Llcw;

    move-object/from16 v16, v3

    new-instance v3, Lcfi;

    sget-object v17, Ladw;->Companion:Lzcw;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    invoke-direct {v3, v11, v0, v1}, Lcfi;-><init>(Ljava/lang/String;Llcw;Ljava/lang/String;)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v10, v1, v0}, Lnbw;->d(Lnbw;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lipu;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v3, v0, Lipu;->b:Ljpu;

    sget-object v6, Lhpu;->b:Lhpu;

    iget-object v10, v0, Lipu;->d:Ljava/lang/String;

    iget-object v0, v0, Lipu;->e:Ljava/util/List;

    iget-boolean v11, v5, Lmwe;->A:Z

    iget-object v5, v5, Lmwe;->z:Lyte;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1a

    move-object/from16 p2, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_19

    invoke-static/range {v17 .. v17}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v6

    if-nez v10, :cond_18

    move-object v10, v7

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v11

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Ljse;->a:Ljava/lang/String;

    invoke-interface {v11, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lgse;->a:Ljava/lang/String;

    invoke-interface {v11, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v11, v9, v0, v2, v14}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v3, v21

    move-object/from16 v6, v23

    invoke-static {v8, v3, v0, v6}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-static {v15, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusStories.BuySubscription.Cancelled"

    invoke-virtual {v5, v0, v11}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_e

    :cond_19
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5

    :cond_1a
    move-object/from16 p2, v6

    move-object/from16 v20, v10

    move/from16 v19, v11

    move-object/from16 v3, v21

    move-object/from16 v6, v23

    move-object/from16 v11, p1

    invoke-static/range {v17 .. v17}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v10

    move-object/from16 v17, v1

    invoke-static/range {p2 .. p2}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v1

    move-object/from16 v21, v5

    if-nez v20, :cond_1b

    move-object v5, v7

    goto :goto_d

    :cond_1b
    move-object/from16 v5, v20

    :goto_d
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v11

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, Ljse;->a:Ljava/lang/String;

    invoke-interface {v11, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lgse;->a:Ljava/lang/String;

    invoke-interface {v11, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v11, v9, v0, v2, v14}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v8, v3, v0, v6}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-static {v15, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusHome.BuySubscription.Cancelled"

    move-object/from16 v1, v21

    invoke-virtual {v1, v0, v11}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v1, v17

    :cond_1c
    :goto_e
    iget-object v0, v1, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;

    iget-object v0, v0, Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration$Subscription;->c:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    sget-object v1, Lcom/yandex/plus/home/repository/api/model/webconfig/s;->a:Lcom/yandex/plus/home/repository/api/model/webconfig/s;

    if-ne v0, v1, :cond_1e

    new-instance v0, Lhsq;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v3, v2}, Lhsq;-><init>(Lksq;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v15, v16

    move-object/from16 v2, v27

    invoke-static {v2, v0, v15}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v26

    if-ne v0, v1, :cond_1d

    goto :goto_f

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_1e
    move-object/from16 v1, v26

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v0, v1, :cond_1f

    :goto_10
    return-object v1

    :cond_1f
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_5
.end method
