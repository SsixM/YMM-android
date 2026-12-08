.class public final Lv2a;
.super Ljava/lang/Object;

# interfaces
.implements Ldu7;


# instance fields
.field public final a:Ldfh;

.field public final b:Lelu;

.field public final c:Licu;

.field public final d:Ljeu;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Ldfh;Lelu;Licu;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2a;->a:Ldfh;

    iput-object p2, p0, Lv2a;->b:Lelu;

    iput-object p3, p0, Lv2a;->c:Licu;

    iput-object p4, p0, Lv2a;->d:Ljeu;

    const/16 p1, 0x620a

    or-int/lit8 p1, p1, 0x5b

    add-int/lit8 p1, p1, 0x63

    new-instance p1, Lim9;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lim9;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lv2a;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lt2a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lt2a;

    iget v3, v2, Lt2a;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt2a;->p:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lt2a;

    invoke-direct {v2, v1, v0}, Lt2a;-><init>(Lv2a;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lt2a;->n:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v9, Lt2a;->p:I

    iget-object v10, v1, Lv2a;->d:Ljeu;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v3, v9, Lt2a;->m:Ljava/lang/String;

    iget-object v5, v9, Lt2a;->l:Ljava/util/ArrayList;

    iget-object v6, v9, Lt2a;->k:Ljava/lang/String;

    iget-object v7, v9, Lt2a;->j:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v7

    move-object v7, v6

    move-object v6, v12

    move-object v12, v3

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v8, v7

    move-object v7, v6

    move-object v6, v8

    move-object v12, v3

    :goto_2
    move-object v8, v5

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v8, v7

    move-object v7, v6

    move-object v6, v8

    move-object v12, v3

    :goto_3
    move-object v8, v5

    goto/16 :goto_c

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Lpqq;->e:Lpqq;

    const-string v3, "Start fetching composite upsales"

    invoke-static {v10, v0, v3}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lv2a;->c:Licu;

    sget-object v3, Ltcu;->a:Ltcu;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object/from16 v6, p2

    :try_start_3
    iput-object v6, v9, Lt2a;->j:Ljava/lang/String;
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v7, p3

    :try_start_4
    iput-object v7, v9, Lt2a;->k:Ljava/lang/String;
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v8, p5

    :try_start_5
    iput-object v8, v9, Lt2a;->l:Ljava/util/ArrayList;
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v12, p4

    :try_start_6
    iput-object v12, v9, Lt2a;->m:Ljava/lang/String;

    iput v5, v9, Lt2a;->p:I

    invoke-interface {v0, v3, v9}, Licu;->d(Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lsm30; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v2, :cond_4

    goto/16 :goto_10

    :cond_4
    move-object v5, v8

    :goto_4
    :try_start_7
    sget-object v3, Lxxx;->b:Lrxx;
    :try_end_7
    .catch Lsm30; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object v3, v6

    move-object v6, v5

    move-object v5, v7

    :goto_5
    move-object v7, v12

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v12, p4

    goto :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v12, p4

    goto :goto_c

    :catchall_5
    move-exception v0

    :goto_6
    move-object/from16 v12, p4

    move-object/from16 v8, p5

    goto :goto_a

    :catch_5
    move-exception v0

    :goto_7
    move-object/from16 v12, p4

    move-object/from16 v8, p5

    goto :goto_c

    :catchall_6
    move-exception v0

    :goto_8
    move-object/from16 v7, p3

    goto :goto_6

    :catch_6
    move-exception v0

    :goto_9
    move-object/from16 v7, p3

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object/from16 v6, p2

    goto :goto_8

    :catch_7
    move-exception v0

    move-object/from16 v6, p2

    goto :goto_9

    :goto_a
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    move-object v0, v3

    move-object v3, v6

    move-object v5, v7

    move-object v6, v8

    goto :goto_5

    :catch_8
    move-exception v0

    throw v0

    :goto_c
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_d
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_e

    :cond_5
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_e
    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v0, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lucu;

    new-instance v13, Ldbi;

    iget-object v14, v12, Lucu;->e:Ljava/lang/String;

    iget-object v15, v12, Lucu;->a:Ljava/lang/String;

    if-nez v15, :cond_6

    const-string v15, ""

    :cond_6
    iget-object v12, v12, Lucu;->b:Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-direct {v13, v14, v15, v12}, Ldbi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_7
    :try_start_8
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lv2a;->a:Ldfh;

    iput-object v11, v9, Lt2a;->j:Ljava/lang/String;

    iput-object v11, v9, Lt2a;->k:Ljava/lang/String;

    iput-object v11, v9, Lt2a;->l:Ljava/util/ArrayList;

    iput-object v11, v9, Lt2a;->m:Ljava/lang/String;

    iput v4, v9, Lt2a;->p:I

    move-object v4, v3

    move-object v3, v0

    invoke-virtual/range {v3 .. v9}, Ldfh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    :goto_10
    return-object v2

    :cond_8
    :goto_11
    sget-object v1, Lxxx;->b:Lrxx;
    :try_end_8
    .catch Lsm30; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_15

    :goto_12
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    move-object v0, v1

    goto :goto_15

    :catch_9
    move-exception v0

    throw v0

    :goto_14
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_13

    :goto_15
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v2, Lpqq;->e:Lpqq;

    const v3, 0x1723f0cb

    not-int v3, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error when fetching upsales: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xc

    invoke-static {v10, v2, v1, v11, v3}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_9
    instance-of v1, v0, Lsxx;

    if-eqz v1, :cond_a

    move-object v0, v11

    :cond_a
    check-cast v0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsales;

    if-eqz v0, :cond_b

    sget-object v1, Lpqq;->e:Lpqq;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Composite upsales is loaded: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v1, v2}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    move-object v11, v0

    goto :goto_16

    :cond_b
    sget-object v0, Lpqq;->e:Lpqq;

    const-string v1, "Composite upsales is null"

    invoke-static {v10, v0, v1}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    :goto_16
    return-object v11
.end method

.method public final b(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lu2a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu2a;

    iget v3, v2, Lu2a;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu2a;->m:I

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lu2a;

    invoke-direct {v2, v0, v1}, Lu2a;-><init>(Lv2a;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v2, v1, Lu2a;->k:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v3, v1, Lu2a;->m:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lu2a;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_3
    move-object/from16 v9, p1

    goto :goto_4

    :cond_4
    move-object v5, v7

    goto :goto_3

    :goto_4
    iput-object v9, v1, Lu2a;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput v4, v1, Lu2a;->m:I

    move-object v4, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lv2a;->a(Lbn8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_5
    move-object v1, v9

    :goto_5
    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsales;

    if-nez v2, :cond_6

    return-object v7

    :cond_6
    iget-object v2, v2, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsales;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;

    if-eqz v2, :cond_8

    new-instance v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    iget-object v4, v0, Lv2a;->e:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lo5u;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    iget-object v4, v2, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->d:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;

    iget-object v10, v4, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;->b:Ljava/lang/String;

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, Lo5u;->c(Lcom/yandex/plus/pay/repository/api/model/offers/Offer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v4

    iget-object v5, v2, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->b:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;

    new-instance v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    iget-object v9, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->a:Ljava/lang/String;

    iget-object v10, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->b:Ljava/lang/String;

    iget-object v11, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->c:Ljava/lang/String;

    iget-object v12, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->d:Ljava/lang/String;

    iget-object v13, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->e:Ljava/util/List;

    iget-object v14, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->f:Ljava/lang/String;

    iget-object v15, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->g:Ljava/lang/String;

    new-instance v6, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template$MainImage;

    iget-object v7, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->h:Ljava/lang/String;

    iget-object v5, v5, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->i:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template$MainImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v6

    invoke-direct/range {v8 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template$MainImage;)V

    iget-object v2, v2, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->c:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lxcu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;)Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    move-result-object v7

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    invoke-direct {v3, v4, v8, v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;)V

    move-object v7, v3

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    iget-object v0, v0, Lv2a;->b:Lelu;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v1

    check-cast v0, Lg330;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lg330;->a:Lcwe;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getOffersBatchId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getPositionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v2, v3, v1, v4}, Lcwe;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v7

    :cond_9
    check-cast v0, Lg330;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lg330;->a:Lcwe;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    and-int/lit16 v3, v3, 0x7342

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x3b

    sget-object v3, Lbwe;->c:Lbwe;

    const-string v4, "Backend returned empty list of offers"

    invoke-virtual {v0, v2, v3, v1, v4}, Lcwe;->c(Ljava/lang/String;Lbwe;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method
