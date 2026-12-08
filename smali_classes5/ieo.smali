.class public final Lieo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lor2;

.field public final b:Lnbw;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lor2;Lnbw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lieo;->a:Lor2;

    iput-object p2, p0, Lieo;->b:Lnbw;

    nop

    const/16 p1, 0x2734

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lieo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;)Lheo;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionInfo;->T0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;

    iget-object v5, v5, Lcom/yandex/plus/home/feature/webviews/internal/purchase/subscription/composite/CompositeSubscriptionProduct;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lieo;->a:Lor2;

    invoke-virtual {v2}, Lor2;->c()Z

    move-result v2

    iget-object v5, v0, Lieo;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_15

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lheo;

    const/4 v8, 0x1

    if-eqz v2, :cond_c

    iget-object v9, v2, Lheo;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_9

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    if-ltz v11, :cond_8

    check-cast v13, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    if-ne v9, v13, :cond_1

    const/16 p1, 0x0

    goto/16 :goto_7

    :cond_1
    invoke-interface {v13}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->getOptionOffers()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 p1, 0x0

    invoke-static {v14, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;

    invoke-interface {v14}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v9}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->getOptionOffers()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;

    invoke-interface {v7}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Option;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v13}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->Z0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p1

    :goto_4
    invoke-interface {v9}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;->Z0()Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Tariff;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p1

    :goto_5
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ne v7, v13, :cond_6

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_8
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p1

    :cond_9
    const/16 p1, 0x0

    const/4 v11, -0x1

    :goto_7
    if-ltz v11, :cond_a

    move v4, v8

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v2, p1

    :goto_9
    if-eqz v2, :cond_d

    iget-object v4, v2, Lheo;->a:Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iget-object v2, v2, Lheo;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lheo;

    invoke-direct {v6, v4, v8, v2}, Lheo;-><init>(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;ZLjava/lang/String;)V

    goto :goto_a

    :cond_c
    const/16 p1, 0x0

    :cond_d
    move-object/from16 v6, p1

    :goto_a
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-nez v6, :cond_14

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    iget-object v0, v0, Lieo;->b:Lnbw;

    move-object/from16 v3, p2

    invoke-static {v0, v3, v2}, Lnbw;->d(Lnbw;Lcom/yandex/plus/home/repository/api/model/webconfig/SubscriptionConfiguration;Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;)Lipu;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v0, v0, Lnbw;->d:Llwe;

    iget-object v0, v0, Llwe;->z:Lyte;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v3, Lipu;->a:Lkpu;

    iget-object v6, v3, Lipu;->e:Ljava/util/List;

    iget-object v7, v3, Lipu;->d:Ljava/lang/String;

    iget-object v9, v3, Lipu;->c:Lhpu;

    iget-object v3, v3, Lipu;->b:Ljpu;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v10, "_meta"

    const-string v11, "Payment"

    const-string v12, "version"

    const-string v13, "is_tarifficator"

    const-string v14, "is_one_click_payment"

    const-string v15, "options_id"

    const-string v8, "product_id"

    move-object/from16 p0, v3

    const-string v3, "purchase_button"

    move-object/from16 p2, v7

    const-string v7, "purchase_type"

    move-object/from16 v16, v9

    const-string v9, "purchase_session_id"

    move-object/from16 v17, v1

    const-string v1, "no_value"

    if-eqz v5, :cond_10

    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-ne v5, v2, :cond_f

    invoke-static/range {p0 .. p0}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v5

    move-object/from16 v19, v0

    if-nez p2, :cond_e

    move-object v0, v1

    goto :goto_b

    :cond_e
    move-object/from16 v0, p2

    :goto_b
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v10

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Ljse;->a:Ljava/lang/String;

    invoke-interface {v10, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lgse;->a:Ljava/lang/String;

    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v10, v15, v6, v0, v14}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v12, v4, v0, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-interface {v10, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusStories.BuySubscription.Button.OfferChanged"

    move-object/from16 v5, v19

    invoke-virtual {v5, v0, v10}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_d

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_10
    move-object v5, v0

    move-object/from16 v18, v2

    move-object v2, v10

    invoke-static/range {p0 .. p0}, Lit4;->Y(Ljpu;)Ljse;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lit4;->X(Lhpu;)Lgse;

    move-result-object v10

    move-object/from16 v19, v5

    if-nez p2, :cond_11

    move-object v5, v1

    goto :goto_c

    :cond_11
    move-object/from16 v5, p2

    :goto_c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Ljse;->a:Ljava/lang/String;

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lgse;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v15, v6, v0, v14}, Lwr9;->t(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v12, v4, v1, v11}, Lwr9;->p(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lyte;->a(ILjava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PlusHome.BuySubscription.Button.OfferChanged"

    move-object/from16 v5, v19

    invoke-virtual {v5, v0, v2}, Lyte;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_d

    :cond_12
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    :goto_d
    if-eqz v18, :cond_13

    new-instance v0, Lheo;

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lheo;-><init>(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;ZLjava/lang/String;)V

    return-object v0

    :cond_13
    return-object p1

    :cond_14
    return-object v6

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v4, 0x1cc4d2a8

    not-int v4, v4

    mul-int/lit8 v4, v4, 0x7

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v2, :cond_16

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;

    new-instance v7, Lheo;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v8, v1}, Lheo;-><init>(Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer;ZLjava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v5, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheo;

    return-object v0
.end method
