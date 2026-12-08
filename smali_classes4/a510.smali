.class public final La510;
.super Ljava/lang/Object;

# interfaces
.implements Lv410;


# instance fields
.field public final a:Lf510;

.field public final b:Ljava/util/List;

.field public final c:Lqju;


# direct methods
.method public constructor <init>(Lf510;Ljava/util/List;Lqju;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La510;->a:Lf510;

    iput-object p2, p0, La510;->b:Ljava/util/List;

    iput-object p3, p0, La510;->c:Lqju;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;Lbn8;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lw410;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lw410;

    iget v3, v2, Lw410;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lw410;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lw410;

    invoke-direct {v2, v0, v1}, Lw410;-><init>(La510;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lw410;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lw410;->o:I

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lw410;->l:I

    iget-object v4, v2, Lw410;->k:Ljava/util/Iterator;

    iget-object v8, v2, Lw410;->j:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v2

    move v2, v0

    move-object v0, v8

    :goto_1
    move-object v8, v4

    move-object/from16 v4, v22

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getBatchId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    move-object/from16 v10, p1

    invoke-direct {v9, v10, v1, v8, v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v0, La510;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v4, v0

    move-object/from16 v0, p2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lws7;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lw410;->j:Ljava/util/List;

    iput-object v4, v2, Lw410;->k:Ljava/util/Iterator;

    iput v1, v2, Lw410;->l:I

    iput v6, v2, Lw410;->o:I

    invoke-interface {v8, v9, v2}, Lws7;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v22, v2

    move v2, v1

    move-object v1, v8

    goto :goto_1

    :goto_4
    move-object v9, v1

    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;

    move v1, v2

    move-object v2, v4

    move-object v4, v8

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers;->getOffers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_6

    move v2, v3

    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v4}, Lykp;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v2

    invoke-static {v2}, Lykp;->b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v2, v3}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    const/16 v20, 0x20c9

    shr-int/lit8 v20, v20, 0x45

    nop

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->copy$default(Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;Ljava/lang/String;ZLcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/Object;)Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object v2, v7

    :goto_7
    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    instance-of v3, v2, Lx410;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx410;

    iget v4, v3, Lx410;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx410;->p:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lx410;

    invoke-direct {v3, v0, v2}, Lx410;-><init>(La510;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Lx410;->n:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v13, Lx410;->p:I

    const/4 v14, 0x3

    or-int/lit8 v14, v14, 0x7d

    const/high16 v14, 0x7a220000

    const/4 v14, 0x2

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v14, :cond_1

    iget-object v0, v13, Lx410;->l:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, Lx410;->j:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v1, v13, Lx410;->m:Z

    iget-object v4, v13, Lx410;->l:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v13, Lx410;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iget-object v6, v13, Lx410;->j:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v5

    move-object/from16 v5, v16

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v7, Lk7e;->a:Lk7e;

    iget-object v8, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->c:Ljava/util/Set;

    iget-object v9, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->e:Ljava/util/Set;

    iget-object v11, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->a:Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Set;

    iput-object v2, v13, Lx410;->j:Ljava/util/Set;

    iput-object v1, v13, Lx410;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    move-object/from16 v2, p6

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v13, Lx410;->l:Lkotlin/jvm/functions/Function1;

    move/from16 v12, p5

    iput-boolean v12, v13, Lx410;->m:Z

    iput v5, v13, Lx410;->p:I

    iget-object v2, v0, La510;->a:Lf510;

    move-object v4, v2

    check-cast v4, Lk510;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    invoke-virtual/range {v4 .. v13}, Lk510;->c(Ljava/lang/String;Ljava/util/Set;Lk7e;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v6, p2

    move-object/from16 v4, p6

    move-object v5, v2

    move/from16 v2, p5

    :goto_2
    check-cast v5, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;

    sget-object v7, Lk7e;->a:Lk7e;

    move-object v8, v6

    check-cast v8, Ljava/util/Set;

    iput-object v8, v13, Lx410;->j:Ljava/util/Set;

    iput-object v15, v13, Lx410;->k:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iput-object v15, v13, Lx410;->l:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v13, Lx410;->m:Z

    iput v14, v13, Lx410;->p:I

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v7

    move-object/from16 p6, v13

    invoke-virtual/range {p1 .. p6}, La510;->d(Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;Lk7e;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    move-object v0, v6

    :goto_4
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPlace()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPlace()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {v6, v2}, Lkw6;->y(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_8

    :cond_a
    move-object v6, v5

    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPriority()I

    move-result v6

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getPriority()I

    move-result v8

    if-le v6, v8, :cond_c

    move-object v5, v7

    move v6, v8

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_b

    :goto_8
    check-cast v5, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {}, Lwcy;->v()V

    return-object v15

    :cond_e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-interface {v2, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    return-object v2
.end method

.method public final c(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;ZLkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    instance-of v3, v2, Ly410;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly410;

    iget v4, v3, Ly410;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly410;->o:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ly410;

    invoke-direct {v3, v0, v2}, Ly410;-><init>(La510;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v13, Ly410;->m:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v13, Ly410;->o:I

    const/4 v14, 0x2

    const/4 v5, 0x0

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v14, :cond_1

    iget-object v0, v13, Ly410;->k:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v1, v13, Ly410;->l:Z

    iget-object v4, v13, Ly410;->k:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v13, Ly410;->j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object v1, v5

    move-object/from16 v5, v16

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v7, Lk7e;->a:Lk7e;

    iget-object v8, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->c:Ljava/util/Set;

    iget-object v9, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->e:Ljava/util/Set;

    iget-object v11, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->a:Ljava/lang/String;

    iput-object v1, v13, Ly410;->j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    move-object/from16 v2, p6

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v13, Ly410;->k:Lkotlin/jvm/functions/Function1;

    move/from16 v12, p5

    iput-boolean v12, v13, Ly410;->l:Z

    iput v5, v13, Ly410;->o:I

    iget-object v2, v0, La510;->a:Lf510;

    move-object v4, v2

    check-cast v4, Lk510;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    invoke-virtual/range {v4 .. v13}, Lk510;->c(Ljava/lang/String;Ljava/util/Set;Lk7e;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v4, p6

    move-object v5, v2

    move/from16 v2, p5

    :goto_2
    check-cast v5, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;

    sget-object v6, Lk7e;->a:Lk7e;

    iput-object v15, v13, Ly410;->j:Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;

    iput-object v15, v13, Ly410;->k:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v13, Ly410;->l:Z

    iput v14, v13, Ly410;->o:I

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p6, v13

    invoke-virtual/range {p1 .. p6}, La510;->d(Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;Lk7e;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    :goto_4
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public final d(Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;Lk7e;Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    instance-of v3, v2, Lz410;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lz410;

    iget v4, v3, Lz410;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lz410;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lz410;

    invoke-direct {v3, v0, v2}, Lz410;-><init>(La510;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lz410;->p:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lz410;->r:I

    const v6, 0x1b47f6bb

    and-int/lit8 v6, v6, 0x58

    const-string v6, "Backend returned empty list of offers"

    const-string v7, "no_value"

    const/4 v8, 0x1

    iget-object v9, v0, La510;->c:Lqju;

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v1, v3, Lz410;->o:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    iget-object v5, v3, Lz410;->n:Ljava/util/Iterator;

    iget-object v10, v3, Lz410;->m:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v3, Lz410;->l:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lz410;->k:Ljava/lang/String;

    iget-object v13, v3, Lz410;->j:Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v2, v1

    move-object v1, v13

    move v13, v8

    move-object/from16 v8, v21

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;->getSessionId()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->c:Ljava/util/Set;

    if-eqz v5, :cond_3

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lhns;->J(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v10

    :goto_1
    iget-object v11, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->d:Ljava/util/Set;

    if-eqz v11, :cond_4

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11}, Lhns;->J(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    move-object v11, v10

    :goto_2
    iget-object v1, v1, Lcom/yandex/plus/pay/api/analytics/PlusPayAnalyticsParams;->f:Ljava/util/Map;

    move-object v13, v9

    check-cast v13, Lrju;

    iget-object v14, v13, Lrju;->b:Lf7u;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v11

    iget-object v11, v13, Lrju;->a:Lcwe;

    iget-object v8, v13, Lrju;->c:Ljava/lang/String;

    iget-object v10, v13, Lrju;->d:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object v10, v7

    :cond_5
    if-nez v2, :cond_6

    move-object v2, v7

    :cond_6
    invoke-virtual {v14}, Lf7u;->invoke()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    check-cast v1, Ldlt;

    if-eqz v1, :cond_8

    iget-object v1, v1, Ldlt;->a:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v16, v1

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v16, v7

    :goto_4
    invoke-virtual {v14}, Lf7u;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldlt;

    if-eqz v1, :cond_a

    iget-object v1, v1, Ldlt;->b:Ljava/lang/String;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move-object/from16 v17, v1

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v17, v7

    :goto_6
    if-nez v5, :cond_b

    move-object/from16 v18, v7

    goto :goto_7

    :cond_b
    move-object/from16 v18, v5

    :goto_7
    if-nez v15, :cond_c

    move-object/from16 v19, v7

    move-object v15, v2

    move-object v14, v10

    move-object v1, v13

    :goto_8
    move-object v13, v8

    goto :goto_9

    :cond_c
    move-object/from16 v19, v15

    move-object v14, v10

    move-object v1, v13

    move-object v15, v2

    goto :goto_8

    :goto_9
    invoke-virtual/range {v11 .. v20}, Lcwe;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;->getOffers()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lrju;->a:Lcwe;

    sget-object v2, Lbwe;->b:Lbwe;

    invoke-virtual {v0, v12, v2, v7, v6}, Lcwe;->c(Ljava/lang/String;Lbwe;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lv6e;->a:Lv6e;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v12, v0}, Lrju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/SmartOffersBatch;->getOffers()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTargetAndFeatures()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v1, v8}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v2

    move-object v10, v5

    move-object v5, v1

    move-object/from16 v1, p4

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_11

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    move-result-object v2

    move-object v8, v9

    check-cast v8, Lrju;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v8, Lrju;->a:Lcwe;

    sget-object v14, Lbwe;->b:Lbwe;

    if-nez v2, :cond_10

    move-object v15, v7

    goto :goto_c

    :cond_10
    move-object v15, v2

    :goto_c
    invoke-virtual {v13, v12, v14, v15, v6}, Lcwe;->c(Ljava/lang/String;Lbwe;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lv6e;->a:Lv6e;

    invoke-virtual {v8, v2, v12, v13}, Lrju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_b

    :cond_11
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, Lz410;->j:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, Lz410;->k:Ljava/lang/String;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lz410;->l:Ljava/util/List;

    move-object v13, v10

    check-cast v13, Ljava/util/Map;

    iput-object v13, v3, Lz410;->m:Ljava/util/Map;

    iput-object v5, v3, Lz410;->n:Ljava/util/Iterator;

    iput-object v2, v3, Lz410;->o:Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;

    const/4 v13, 0x1

    iput v13, v3, Lz410;->r:I

    invoke-virtual {v0, v12, v8, v2, v3}, La510;->a(Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;Lbn8;)Ljava/io/Serializable;

    move-result-object v8

    if-ne v8, v4, :cond_12

    return-object v4

    :cond_12
    :goto_d
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    move-result-object v2

    move-object v8, v9

    check-cast v8, Lrju;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v8, Lrju;->a:Lcwe;

    sget-object v15, Lbwe;->b:Lbwe;

    if-nez v2, :cond_13

    move-object v13, v7

    goto :goto_e

    :cond_13
    move-object v13, v2

    :goto_e
    const-string v0, "In-app store returned empty list of offers"

    invoke-virtual {v14, v12, v15, v13, v0}, Lcwe;->c(Ljava/lang/String;Lbwe;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-virtual {v8, v2, v12, v0}, Lrju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v16, v1

    goto :goto_12

    :cond_14
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    move-result-object v8

    move-object v13, v9

    check-cast v13, Lrju;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Lrju;->a:Lcwe;

    sget-object v15, Lbwe;->b:Lbwe;

    move-object/from16 v16, v1

    if-nez v8, :cond_15

    move-object v1, v7

    :goto_f
    move-object/from16 p1, v2

    goto :goto_10

    :cond_15
    move-object v1, v8

    goto :goto_f

    :goto_10
    const-string v2, "Client filtered and got empty list of offers"

    invoke-virtual {v14, v12, v15, v1, v2}, Lcwe;->c(Ljava/lang/String;Lbwe;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-virtual {v13, v8, v12, v1}, Lrju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_11

    :cond_16
    move-object/from16 v16, v1

    move-object/from16 p1, v2

    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$TargetAndFeatures;->getTarget()Ljava/lang/String;

    move-result-object v1

    move-object v2, v9

    check-cast v2, Lrju;

    invoke-virtual {v2, v1, v12, v0}, Lrju;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v11, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_12
    move-object/from16 v0, p0

    move-object/from16 v1, v16

    goto/16 :goto_b

    :cond_17
    return-object v11
.end method
