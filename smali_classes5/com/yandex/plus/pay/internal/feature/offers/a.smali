.class public final Lcom/yandex/plus/pay/internal/feature/offers/a;
.super Ljava/lang/Object;

# interfaces
.implements Lzn7;


# instance fields
.field public final a:Lbfh;

.field public final b:Licu;

.field public final c:Ljeu;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lbfh;Licu;Ljeu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/a;->a:Lbfh;

    iput-object p2, p0, Lcom/yandex/plus/pay/internal/feature/offers/a;->b:Licu;

    iput-object p3, p0, Lcom/yandex/plus/pay/internal/feature/offers/a;->c:Ljeu;

    new-instance p1, Lyi7;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lyi7;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/a;->d:Lan20;

    new-instance p1, Lyi7;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lyi7;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/a;->e:Lan20;

    new-instance p1, Lul6;

    const/16 p2, 0x23cb

    rsub-int/lit8 p2, p2, 0x22

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lul6;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/a;->f:Lan20;

    new-instance p1, Lyi7;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lyi7;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/feature/offers/a;->g:Lan20;

    return-void
.end method

.method public static b(Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;)Lht;
    .locals 9

    iget-object v0, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const v2, 0x7f9265f9

    shr-int/lit8 v2, v2, 0x4e

    and-int/lit8 v2, v2, 0xd

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    invoke-static {v3}, Lcom/yandex/plus/pay/internal/feature/offers/a;->c(Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;)Lt650;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers$Offer;

    new-instance v3, Lgt;

    iget-object v4, v2, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers$Offer;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers$Offer;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers$Offer;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers$Offer;->d:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    invoke-static {v7}, Lcom/yandex/plus/pay/internal/feature/offers/a;->c(Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;)Lt650;

    move-result-object v7

    iget-boolean v8, v2, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers$Offer;->e:Z

    invoke-direct/range {v3 .. v8}, Lgt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt650;Z)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lht;

    invoke-direct {p0, v1, v0}, Lht;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static c(Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;)Lt650;
    .locals 1

    sget-object v0, Lao7;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const v0, 0x7524b222

    or-int/lit16 v0, v0, 0x300d

    mul-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lt650;->c:Lt650;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lt650;->b:Lt650;

    return-object p0

    :cond_2
    sget-object p0, Lt650;->a:Lt650;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;Lbn8;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    instance-of v4, v0, Lbo7;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lbo7;

    iget v5, v4, Lbo7;->n:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbo7;->n:I

    :goto_0
    move-object v15, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lbo7;

    invoke-direct {v4, v1, v0}, Lbo7;-><init>(Lcom/yandex/plus/pay/internal/feature/offers/a;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v15, Lbo7;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v15, Lbo7;->n:I

    iget-object v6, v1, Lcom/yandex/plus/pay/internal/feature/offers/a;->c:Ljeu;

    const/16 v7, 0xa

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v6

    move v2, v7

    move-object/from16 p1, v10

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v3, v6

    move v2, v7

    move-object/from16 p1, v10

    goto/16 :goto_e

    :catch_0
    move-exception v0

    move-object v3, v6

    move v2, v7

    move-object/from16 p1, v10

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v15, Lbo7;->k:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

    iget-object v3, v15, Lbo7;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v41, v3

    move-object v3, v2

    move-object/from16 v2, v41

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v41, v3

    move-object v3, v2

    move-object/from16 v2, v41

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v41, v3

    move-object v3, v2

    move-object/from16 v2, v41

    goto :goto_5

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Lpqq;->c:Lpqq;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "Start loading composite offer details, offer="

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", configuration="

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v0, v5}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v0, v1, Lcom/yandex/plus/pay/internal/feature/offers/a;->b:Licu;

    sget-object v5, Ltcu;->a:Ltcu;

    iput-object v2, v15, Lbo7;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object v3, v15, Lbo7;->k:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

    iput v9, v15, Lbo7;->n:I

    invoke-interface {v0, v5, v15}, Licu;->d(Ltcu;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto/16 :goto_c

    :cond_4
    :goto_2
    sget-object v5, Lxxx;->b:Lrxx;
    :try_end_2
    .catch Lsm30; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_5

    :goto_3
    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v5

    goto :goto_6

    :catch_3
    move-exception v0

    throw v0

    :goto_5
    sget-object v5, Lxxx;->b:Lrxx;

    new-instance v5, Lsxx;

    invoke-direct {v5, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_6
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_7

    :cond_5
    sget-object v0, Lv6e;->a:Lv6e;

    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lucu;

    new-instance v12, Ldbi;

    iget-object v13, v5, Lucu;->e:Ljava/lang/String;

    iget-object v14, v5, Lucu;->a:Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, ""

    :cond_6
    iget-object v5, v5, Lucu;->b:Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v12, v13, v14, v5}, Ldbi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    :try_start_3
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v5, v1, Lcom/yandex/plus/pay/internal/feature/offers/a;->a:Lbfh;

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_8
    move-object v0, v10

    :goto_9
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getActiveTariffId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v1, Lcom/yandex/plus/pay/internal/feature/offers/a;->g:Lan20;

    invoke-virtual {v13}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsju;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lsju;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lxmk;

    move-result-object v2
    :try_end_3
    .catch Lsm30; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v13, v7

    move-object v7, v12

    :try_start_4
    iget-boolean v12, v3, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->a:Z
    :try_end_4
    .catch Lsm30; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move/from16 v16, v13

    :try_start_5
    iget-boolean v13, v3, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->b:Z

    iget-object v3, v3, Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;->c:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/yandex/plus/pay/internal/feature/offers/a;->b(Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration$AdditionalOffers;)Lht;

    move-result-object v3

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v3, v6

    move-object/from16 p1, v10

    move/from16 v2, v16

    goto :goto_e

    :catch_4
    move-exception v0

    move-object v3, v6

    move-object/from16 p1, v10

    move/from16 v2, v16

    goto :goto_10

    :cond_a
    move-object v3, v10

    :goto_b
    iput-object v10, v15, Lbo7;->j:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iput-object v10, v15, Lbo7;->k:Lcom/yandex/plus/pay/internal/feature/offers/PlusPayOfferDetailsConfiguration;

    iput v8, v15, Lbo7;->n:I
    :try_end_5
    .catch Lsm30; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 p1, v10

    move-object v8, v14

    move-object v10, v2

    move-object v14, v3

    move-object v3, v6

    move/from16 v2, v16

    move-object v6, v0

    :try_start_6
    invoke-virtual/range {v5 .. v15}, Lbfh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lxmk;Ljava/util/ArrayList;ZZLht;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_c
    return-object v4

    :cond_b
    :goto_d
    sget-object v4, Lxxx;->b:Lrxx;
    :try_end_6
    .catch Lsm30; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    goto :goto_e

    :catch_5
    move-exception v0

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object v3, v6

    move-object/from16 p1, v10

    move v2, v13

    goto :goto_e

    :catch_6
    move-exception v0

    move-object v3, v6

    move-object/from16 p1, v10

    move v2, v13

    goto :goto_10

    :goto_e
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    move-object v0, v4

    goto :goto_11

    :catch_7
    move-exception v0

    throw v0

    :goto_10
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_11
    instance-of v4, v0, Lsxx;

    if-nez v4, :cond_c

    move-object v4, v0

    check-cast v4, Lln7;

    sget-object v4, Lpqq;->c:Lpqq;

    const-string v5, "Got composite offer details successfully"

    invoke-static {v3, v4, v5}, Ljeu;->d(Ljeu;Lcrq;Ljava/lang/String;)V

    :cond_c
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_d

    sget-object v5, Lpqq;->c:Lpqq;

    const-string v6, "Error when receiving composite offer details"

    const/16 v7, 0x8

    invoke-static {v3, v5, v6, v4, v7}, Ljeu;->f(Ljeu;Lcrq;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_d
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_3d

    iget-object v1, v1, Lcom/yandex/plus/pay/internal/feature/offers/a;->f:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll5u;

    check-cast v0, Lln7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    iget-object v4, v0, Lln7;->a:Lin7;

    if-eqz v4, :cond_f

    new-instance v5, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    iget-object v6, v4, Lin7;->a:Ljava/lang/String;

    iget-object v7, v4, Lin7;->b:Ljava/lang/String;

    iget-object v8, v4, Lin7;->c:Ljava/lang/String;

    iget-object v9, v4, Lin7;->d:Ljava/lang/String;

    iget-object v10, v4, Lin7;->e:Ljava/util/Map;

    iget-object v11, v4, Lin7;->f:Ljava/util/Map;

    iget-object v12, v4, Lin7;->g:Ljava/lang/String;

    iget-object v13, v4, Lin7;->h:Ljava/lang/String;

    iget-object v14, v4, Lin7;->i:Lcom/yandex/plus/core/data/common/PlusColor;

    iget-object v4, v4, Lin7;->j:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    if-eqz v4, :cond_e

    invoke-static {v4}, Lxcu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;)Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    move-result-object v4

    move-object v15, v4

    goto :goto_12

    :cond_e
    move-object/from16 v15, p1

    :goto_12
    invoke-direct/range {v5 .. v15}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusColor;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;)V

    move-object v4, v5

    goto :goto_13

    :cond_f
    move-object/from16 v4, p1

    :goto_13
    iget-object v5, v0, Lln7;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxm7;

    new-instance v17, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;

    iget-object v8, v7, Lxm7;->a:Ljava/lang/String;

    iget-object v9, v7, Lxm7;->b:Ljava/lang/String;

    iget-object v10, v7, Lxm7;->c:Ljava/lang/String;

    iget-object v11, v7, Lxm7;->d:Ljava/lang/String;

    iget-object v12, v7, Lxm7;->e:Ljava/util/Map;

    iget-object v13, v7, Lxm7;->f:Ljava/util/Map;

    iget-object v14, v7, Lxm7;->g:Ljava/lang/String;

    iget-object v15, v7, Lxm7;->h:Ljava/lang/String;

    iget-object v7, v7, Lxm7;->i:Lcom/yandex/plus/core/data/common/PlusColor;

    move-object/from16 v26, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    invoke-direct/range {v17 .. v26}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusColor;)V

    move-object/from16 v7, v17

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_10
    iget-object v5, v1, Ll5u;->b:Lldu;

    iget-object v7, v0, Lln7;->c:Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lldu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;)Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v5

    iget-object v7, v0, Lln7;->d:Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    if-eqz v7, :cond_11

    invoke-static {v7}, Lphu;->d(Lcom/yandex/plus/pay/repository/api/model/offers/RichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v10

    move-object v7, v10

    goto :goto_15

    :cond_11
    move-object/from16 v7, p1

    :goto_15
    iget-object v8, v0, Lln7;->e:Len7;

    new-instance v9, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;

    iget-object v10, v8, Len7;->a:Ljava/lang/String;

    iget-object v8, v8, Len7;->b:Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lln7;->f:Lhn7;

    move-object v10, v9

    new-instance v9, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails;

    iget-object v11, v8, Lhn7;->a:Ljava/lang/String;

    iget-object v8, v8, Lhn7;->b:Ljava/lang/String;

    invoke-direct {v9, v11, v8}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lln7;->g:Ljava/util/ArrayList;

    iget-object v1, v1, Ll5u;->a:Logu;

    move-object v11, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v12, :cond_13

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ltm7;

    new-instance v13, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$Invoice;

    move-object/from16 p2, v3

    iget-wide v2, v15, Ltm7;->a:J

    move-object/from16 v17, v1

    iget-object v1, v15, Ltm7;->b:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Logu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/Price;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v1

    iget-object v15, v15, Ltm7;->c:Lcom/yandex/plus/pay/repository/api/model/offers/Price;

    if-eqz v15, :cond_12

    invoke-static {v15}, Logu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/Price;)Lcom/yandex/plus/pay/api/model/PlusPayPrice;

    move-result-object v15

    goto :goto_17

    :cond_12
    move-object/from16 v15, p1

    :goto_17
    invoke-direct {v13, v2, v3, v1, v15}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$Invoice;-><init>(JLcom/yandex/plus/pay/api/model/PlusPayPrice;Lcom/yandex/plus/pay/api/model/PlusPayPrice;)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    move-object/from16 v1, v17

    const/16 v2, 0xa

    goto :goto_16

    :cond_13
    move-object/from16 p2, v3

    iget-object v1, v0, Lln7;->h:Ljava/lang/Boolean;

    iget-object v12, v0, Lln7;->j:Ljava/lang/String;

    iget-object v13, v0, Lln7;->k:Ljava/lang/String;

    iget-object v14, v0, Lln7;->l:Ljava/lang/String;

    iget-object v2, v0, Lln7;->i:Ljava/util/ArrayList;

    iget-object v3, v0, Lln7;->m:Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-static {v15}, Lt5m;->a(I)I

    move-result v8

    const/16 v15, 0x10

    if-ge v8, v15, :cond_14

    move v8, v15

    :cond_14
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v8, :cond_15

    move-object/from16 v18, v4

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    move/from16 v19, v1

    move-object v1, v4

    check-cast v1, Lbn7;

    iget-object v1, v1, Lbn7;->a:Ljava/lang/String;

    invoke-interface {v15, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v18

    move/from16 v1, v19

    goto :goto_18

    :cond_15
    move-object/from16 v18, v4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v2, :cond_30

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v20, v4, 0x1

    if-ltz v4, :cond_2f

    move/from16 v21, v2

    move-object/from16 v2, v19

    check-cast v2, Lcn7;

    move-object/from16 v19, v3

    iget-object v3, v2, Lcn7;->b:Ljava/util/ArrayList;

    move-object/from16 v22, v5

    iget-object v5, v2, Lcn7;->c:Ljava/util/List;

    move-object/from16 v23, v5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    check-cast v23, Ljava/lang/Iterable;

    move-object/from16 v24, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_17

    move-object/from16 v26, v7

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move/from16 v27, v8

    move-object v8, v7

    check-cast v8, Ldn7;

    iget-object v8, v8, Ldn7;->e:Ljava/lang/String;

    if-nez v8, :cond_16

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v7, v26

    move/from16 v8, v27

    goto :goto_1a

    :cond_17
    move-object/from16 v26, v7

    move/from16 v27, v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_1a

    move-object/from16 v23, v8

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v25, v9

    move-object v9, v8

    check-cast v9, Ldn7;

    iget-object v9, v9, Ldn7;->e:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_1c

    :cond_18
    const/4 v9, 0x0

    :goto_1c
    if-eqz v9, :cond_19

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v8, v23

    move-object/from16 v9, v25

    goto :goto_1b

    :cond_1a
    move-object/from16 v25, v9

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    const/16 v8, 0x10

    if-ge v5, v8, :cond_1b

    move v5, v8

    :cond_1b
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v5, :cond_1c

    move/from16 v23, v5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v28, v7

    move-object v7, v5

    check-cast v7, Ldn7;

    iget-object v7, v7, Ldn7;->e:Ljava/lang/String;

    invoke-interface {v9, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, v23

    move-object/from16 v7, v28

    goto :goto_1d

    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v7, :cond_1e

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v8, v8, 0x1

    move/from16 v28, v7

    move-object/from16 v7, v23

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldn7;

    if-eqz v7, :cond_1d

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v7, v28

    goto :goto_1e

    :cond_1e
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    if-ne v4, v7, :cond_1f

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_1f
    iget-object v2, v2, Lcn7;->a:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v6, :cond_2c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbn7;

    if-eqz v9, :cond_2a

    new-instance v28, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    iget-object v8, v9, Lbn7;->a:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v9, Lbn7;->b:Lan7;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_24

    move/from16 v39, v6

    const/4 v6, 0x1

    if-eq v3, v6, :cond_23

    const/4 v6, 0x2

    if-eq v3, v6, :cond_22

    const/4 v6, 0x3

    if-eq v3, v6, :cond_21

    const/4 v6, 0x4

    if-ne v3, v6, :cond_20

    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;->SBP:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    :goto_20
    move-object/from16 v30, v3

    goto :goto_21

    :cond_20
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_21
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;->CARD:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    goto :goto_20

    :cond_22
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;->NEW_SBP:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    goto :goto_20

    :cond_23
    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;->NEW_YB_CARD:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    goto :goto_20

    :cond_24
    move/from16 v39, v6

    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;->NEW_CARD:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    goto :goto_20

    :goto_21
    iget-object v3, v9, Lbn7;->c:Ljava/lang/String;

    iget-object v6, v9, Lbn7;->d:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v9, Lbn7;->e:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v33, v3

    iget-object v3, v9, Lbn7;->f:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v34, v3

    iget-object v3, v9, Lbn7;->g:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-object/from16 v35, v3

    iget-object v3, v9, Lbn7;->h:Lzm7;

    move-object/from16 v32, v6

    if-eqz v3, :cond_27

    new-instance v6, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;

    move/from16 v40, v7

    iget-object v7, v3, Lzm7;->a:Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    if-eqz v7, :cond_25

    invoke-static {v7}, Lphu;->d(Lcom/yandex/plus/pay/repository/api/model/offers/RichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v7

    goto :goto_22

    :cond_25
    move-object/from16 v7, p1

    :goto_22
    iget-object v3, v3, Lzm7;->b:Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    if-eqz v3, :cond_26

    invoke-static {v3}, Lphu;->d(Lcom/yandex/plus/pay/repository/api/model/offers/RichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v3

    goto :goto_23

    :cond_26
    move-object/from16 v3, p1

    :goto_23
    invoke-direct {v6, v7, v3}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)V

    move-object/from16 v36, v6

    goto :goto_24

    :cond_27
    move/from16 v40, v7

    move-object/from16 v36, p1

    :goto_24
    iget-object v3, v9, Lbn7;->i:Lcom/yandex/plus/core/data/common/PlusThemedUrl;

    iget-object v6, v9, Lbn7;->j:Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;

    if-eqz v6, :cond_28

    iget-object v7, v6, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->b:Ljava/lang/Long;

    goto :goto_25

    :cond_28
    move-object/from16 v7, p1

    :goto_25
    if-eqz v6, :cond_29

    iget-object v6, v6, Lcom/yandex/plus/pay/repository/api/model/widget/WebPaymentWidgetTimeoutParams;->a:Ljava/lang/Long;

    goto :goto_26

    :cond_29
    move-object/from16 v6, p1

    :goto_26
    new-instance v9, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;

    invoke-direct {v9, v6, v7}, Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v37, v3

    move-object/from16 v29, v8

    move-object/from16 v38, v9

    invoke-direct/range {v28 .. v38}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;Lcom/yandex/plus/core/data/common/PlusThemedUrl;Lcom/yandex/plus/pay/internal/model/PlusPayWebPaymentWidgetTimeoutParams;)V

    move-object/from16 v3, v28

    goto :goto_27

    :cond_2a
    move-object/from16 v23, v3

    move/from16 v39, v6

    move/from16 v40, v7

    move-object/from16 v3, p1

    :goto_27
    if-eqz v3, :cond_2b

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object/from16 v3, v23

    move/from16 v6, v39

    move/from16 v7, v40

    const/4 v8, 0x1

    goto/16 :goto_1f

    :cond_2c
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_28
    if-ge v7, v6, :cond_2e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ldn7;

    new-instance v28, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    iget-object v9, v8, Ldn7;->a:Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    invoke-static {v9}, Lphu;->d(Lcom/yandex/plus/pay/repository/api/model/offers/RichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v29

    iget-object v9, v8, Ldn7;->b:Lcom/yandex/plus/pay/repository/api/model/offers/RichText;

    if-eqz v9, :cond_2d

    invoke-static {v9}, Lphu;->d(Lcom/yandex/plus/pay/repository/api/model/offers/RichText;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v9

    move-object/from16 v30, v9

    goto :goto_29

    :cond_2d
    move-object/from16 v30, p1

    :goto_29
    iget-object v9, v8, Ldn7;->c:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-object/from16 v23, v5

    iget-object v5, v8, Ldn7;->d:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v8, v8, Ldn7;->e:Ljava/lang/String;

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v31, v9

    invoke-direct/range {v28 .. v33}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedColor;Ljava/lang/String;)V

    move-object/from16 v5, v28

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v23

    goto :goto_28

    :cond_2e
    new-instance v5, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    invoke-direct {v5, v2, v4, v3}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v19

    move/from16 v4, v20

    move/from16 v2, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v24

    move-object/from16 v9, v25

    move-object/from16 v7, v26

    move/from16 v8, v27

    goto/16 :goto_19

    :cond_2f
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw p1

    :cond_30
    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 v25, v9

    iget-object v0, v0, Lln7;->n:Let;

    iget-object v3, v0, Let;->a:Ljava/lang/String;

    iget-object v4, v0, Let;->b:Ljava/lang/String;

    iget-object v2, v0, Let;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v6, :cond_37

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lys;

    new-instance v27, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    new-instance v9, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    iget-object v15, v8, Lys;->a:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v8, Lys;->b:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v8, Lys;->c:Ljava/lang/String;

    invoke-direct {v9, v15, v1, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v28, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    iget-object v1, v8, Lys;->d:Ljava/lang/String;

    iget-object v2, v8, Lys;->e:Ljava/lang/String;

    iget-object v15, v8, Lys;->f:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v8, Lys;->g:Ljava/util/ArrayList;

    move-object/from16 v32, v1

    iget-object v1, v8, Lys;->h:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v8, Lys;->i:Ljava/util/Map;

    move-object/from16 v34, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v15

    invoke-direct/range {v28 .. v34}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v1, v8, Lys;->j:Z

    iget-boolean v2, v8, Lys;->k:Z

    iget-object v15, v8, Lys;->l:Ljava/util/ArrayList;

    move/from16 v30, v1

    iget-object v1, v8, Lys;->m:Lt650;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_33

    move/from16 v31, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_32

    const/4 v2, 0x2

    if-ne v1, v2, :cond_31

    const/16 v1, 0x641f

    neg-int v1, v1

    const/high16 v1, 0x4ecf0000

    nop

    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->PRESALE:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    :goto_2b
    move-object/from16 v33, v1

    goto :goto_2c

    :cond_31
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_32
    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->UPSALE:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    goto :goto_2b

    :cond_33
    move/from16 v31, v2

    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->CHECKOUT:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    goto :goto_2b

    :goto_2c
    iget-object v1, v8, Lys;->n:Lu650;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_35

    const/4 v2, 0x1

    if-ne v1, v2, :cond_34

    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleType;->REPLACE:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleType;

    :goto_2d
    move-object/from16 v34, v1

    goto :goto_2e

    :cond_34
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_35
    sget-object v1, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleType;->ADDITION:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleType;

    goto :goto_2d

    :goto_2e
    iget-object v1, v8, Lys;->o:Lnkp;

    if-eqz v1, :cond_36

    new-instance v2, Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;

    iget-object v8, v1, Lnkp;->a:Ljava/lang/String;

    iget-object v1, v1, Lnkp;->b:Ljava/lang/String;

    invoke-direct {v2, v8, v1}, Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v35, v2

    :goto_2f
    move-object/from16 v32, v15

    move-object/from16 v29, v28

    move-object/from16 v28, v9

    goto :goto_30

    :cond_36
    move-object/from16 v35, p1

    goto :goto_2f

    :goto_30
    invoke-direct/range {v27 .. v35}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;ZZLjava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleType;Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;)V

    move-object/from16 v1, v27

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, v19

    goto/16 :goto_2a

    :cond_37
    move-object/from16 p0, v1

    iget-object v1, v0, Let;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt650;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v8, 0x1

    if-eq v2, v8, :cond_39

    const/4 v7, 0x2

    if-ne v2, v7, :cond_38

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->PRESALE:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    goto :goto_32

    :cond_38
    invoke-static {}, Lsej;->d()V

    return-object p1

    :cond_39
    const/4 v7, 0x2

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->UPSALE:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    goto :goto_32

    :cond_3a
    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v2, Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;->CHECKOUT:Lcom/yandex/plus/pay/internal/model/PlusPayUpsaleStep;

    :goto_32
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_3b
    iget-object v0, v0, Let;->e:Lnkp;

    if-eqz v0, :cond_3c

    new-instance v1, Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;

    iget-object v2, v0, Lnkp;->a:Ljava/lang/String;

    iget-object v0, v0, Lnkp;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_33

    :cond_3c
    move-object/from16 v7, p1

    :goto_33
    new-instance v16, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    move-object/from16 v2, v16

    invoke-direct/range {v2 .. v7}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;)V

    move-object/from16 v15, p0

    move-object/from16 v3, p2

    move-object v8, v11

    move-object/from16 v11, v17

    move-object/from16 v4, v18

    move-object/from16 v6, v22

    move-object/from16 v5, v24

    move-object/from16 v9, v25

    move-object/from16 v7, v26

    invoke-direct/range {v3 .. v16}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;-><init>(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;Ljava/util/List;Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$SuccessScreenDetails;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;)V

    return-object v3

    :cond_3d
    invoke-static {v3}, Lyq9;->K(Ljava/lang/Throwable;)Lm8u;

    move-result-object v0

    throw v0
.end method
