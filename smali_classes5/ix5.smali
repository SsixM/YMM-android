.class public final Lix5;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lkx5;


# direct methods
.method public constructor <init>(Lkx5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lix5;->k:Lkx5;

    const/16 p1, 0x3d7c

    xor-int/lit8 p1, p1, 0x55

    add-int/lit8 p1, p1, 0x53

    rsub-int p1, p1, 0x69f0

    const/high16 p1, 0x67ec0000

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const/16 p1, 0x7b43

    and-int/lit8 p1, p1, 0x52

    const/16 p1, 0x5562

    new-instance p1, Lix5;

    iget-object p0, p0, Lix5;->k:Lkx5;

    invoke-direct {p1, p0, p2}, Lix5;-><init>(Lkx5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lix5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lix5;

    const/high16 p1, 0x7ea80000

    add-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x2c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lix5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lix5;->k:Lkx5;

    iget-object v2, v1, Lkx5;->l:Lpuu;

    iget-object v3, v1, Lkx5;->w:Lluu;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v0, Lix5;->j:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lkx5;->K:Lq6x;

    new-instance v9, Lli5;

    invoke-direct {v9, v5, v6}, Lli5;-><init>(Lqzf;I)V

    iput v8, v0, Lix5;->j:I

    invoke-static {v9, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    check-cast v0, Lpv5;

    iget-object v4, v2, Lpuu;->a:Lquu;

    invoke-virtual {v4}, Lquu;->a()Louu;

    move-result-object v4

    iget-object v5, v4, Louu;->a:Ljava/util/UUID;

    iget-object v4, v4, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v9, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    iget-object v10, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v11, v1, Lkx5;->E:Llp10;

    invoke-virtual {v11}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    iget-object v12, v1, Lkx5;->D:Llp10;

    invoke-virtual {v12}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    move-object v13, v3

    check-cast v13, Lnuu;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v14

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v15

    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    move-object/from16 v16, v7

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    invoke-virtual {v6, v7}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Lohu;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPromoLegalInfo()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v6, v13, Lnuu;->d:Lqsw;

    invoke-virtual {v6}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v4, v16

    :goto_1
    if-eqz v4, :cond_5

    invoke-static {v4}, Lohu;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v15}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v4

    const-string v6, "payment_method_id"

    const-string v7, "payment_option"

    const-string v15, "is_tarifficator"

    const-string v8, "options_id"

    move-object/from16 v19, v3

    const-string v3, "product_id"

    move-object/from16 p0, v5

    const-string v5, "purchase_session_id"

    move-object/from16 p1, v9

    const-string v20, "no_value"

    const-string v9, "_meta"

    if-eqz v14, :cond_12

    move-object/from16 v22, v10

    iget-object v10, v13, Lnuu;->a:Lssq;

    move-object/from16 v23, v11

    invoke-static/range {p0 .. p0}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v24

    if-eqz v24, :cond_6

    invoke-virtual/range {v24 .. v24}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v24

    goto :goto_2

    :cond_6
    move-object/from16 v24, v16

    :goto_2
    move-object/from16 v25, v12

    if-nez v24, :cond_7

    move-object/from16 v12, v20

    goto :goto_3

    :cond_7
    move-object/from16 v12, v24

    :goto_3
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v24

    move-object/from16 v26, v1

    move-object/from16 v1, v24

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v24, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-nez p1, :cond_9

    move-object/from16 v0, v20

    goto :goto_5

    :cond_9
    move-object/from16 v0, p1

    :goto_5
    if-eqz v23, :cond_a

    invoke-virtual/range {v23 .. v23}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getDefaultAgreementStatus()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    move-result-object v1

    goto :goto_6

    :cond_a
    move-object/from16 v1, v16

    :goto_6
    if-nez v1, :cond_b

    const/4 v1, -0x1

    :goto_7
    const/4 v13, 0x1

    goto :goto_8

    :cond_b
    sget-object v29, Lmuu;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v29, v1

    goto :goto_7

    :goto_8
    if-eq v1, v13, :cond_d

    const/4 v13, 0x2

    if-eq v1, v13, :cond_c

    sget-object v1, Lnsq;->d:Lnsq;

    goto :goto_9

    :cond_c
    sget-object v1, Lnsq;->c:Lnsq;

    goto :goto_9

    :cond_d
    sget-object v1, Lnsq;->b:Lnsq;

    :goto_9
    if-eqz v23, :cond_e

    invoke-virtual/range {v23 .. v23}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getTextLogic()Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    move-result-object v13

    goto :goto_a

    :cond_e
    move-object/from16 v13, v16

    :goto_a
    if-nez v13, :cond_f

    const/4 v13, -0x1

    :goto_b
    move-object/from16 v23, v10

    const/4 v10, 0x1

    goto :goto_c

    :cond_f
    sget-object v23, Lmuu;->b:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v23, v13

    goto :goto_b

    :goto_c
    if-eq v13, v10, :cond_11

    const/4 v10, 0x2

    if-eq v13, v10, :cond_10

    const v10, 0x283c3190

    and-int/lit8 v10, v10, 0x73

    sget-object v10, Losq;->d:Losq;

    goto :goto_d

    :cond_10
    sget-object v10, Losq;->c:Losq;

    goto :goto_d

    :cond_11
    sget-object v10, Losq;->b:Losq;

    :goto_d
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    invoke-static {v13, v8, v2, v11, v15}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v2, v14, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v13, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mailing_ads_agreement_status"

    iget-object v1, v1, Lnsq;->a:Ljava/lang/String;

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mailing_ads_agreement_text_logic"

    iget-object v1, v10, Losq;->a:Ljava/lang/String;

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "legal_text"

    invoke-interface {v13, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v13, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Checkout.Shown"

    move-object/from16 v1, v23

    invoke-virtual {v1, v0, v13}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v0, v28

    goto :goto_e

    :cond_12
    move-object/from16 v27, v0

    move-object/from16 v26, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v10

    move-object/from16 v25, v12

    move-object v0, v13

    :goto_e
    iget-object v0, v0, Lnuu;->b:Lsku;

    check-cast v0, Le230;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le230;->a:Lcwe;

    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "session_id"

    invoke-static {v2, v1}, Lc45;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, Lcwe;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "PlusPayment.Step.Checkout.Start"

    invoke-virtual {v0, v4, v1}, Lcwe;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v0, v27

    iget-object v0, v0, Lpv5;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    if-eqz v25, :cond_2d

    invoke-virtual/range {v25 .. v25}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentMethodsGroups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    move-object/from16 v10, v24

    iget-object v11, v10, Lpuu;->a:Lquu;

    invoke-virtual {v11}, Lquu;->a()Louu;

    move-result-object v11

    move-object/from16 v12, v19

    check-cast v12, Lnuu;

    iget-object v13, v12, Lnuu;->a:Lssq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v11, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v11, v11, Louu;->a:Ljava/util/UUID;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v17, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v24, v4

    move-object/from16 v33, v10

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_13
    iget-object v1, v14, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v1}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v4

    iget-object v10, v12, Lnuu;->a:Lssq;

    invoke-static {v11}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_14
    move-object/from16 v14, v16

    :goto_11
    if-nez v14, :cond_15

    move-object/from16 v29, v20

    goto :goto_12

    :cond_15
    move-object/from16 v29, v14

    :goto_12
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 v34, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v27, v10

    move-object/from16 v35, v11

    const/16 v10, 0xa

    invoke-static {v14, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const-string v11, "new"

    if-eqz v10, :cond_18

    const/16 v30, 0x0

    :cond_17
    move-object/from16 v32, v0

    move-object/from16 v31, v1

    goto :goto_15

    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x0

    const/16 v30, 0x0

    :goto_14
    if-ge v14, v10, :cond_17

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v32, v0

    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/String;

    move-object/from16 v31, v1

    const/4 v1, 0x0

    invoke-static {v0, v11, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_19

    add-int/lit8 v30, v30, 0x1

    if-ltz v30, :cond_1a

    :cond_19
    move-object/from16 v1, v31

    move-object/from16 v0, v32

    goto :goto_14

    :cond_1a
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v16

    :goto_15
    if-lez v30, :cond_1b

    move-object/from16 v30, v31

    const/16 v31, 0x1

    goto :goto_16

    :cond_1b
    move-object/from16 v30, v31

    const/16 v31, 0x0

    :goto_16
    invoke-virtual/range {v27 .. v32}, Lssq;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/List;)V

    move-object/from16 v0, v32

    invoke-virtual/range {v24 .. v24}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    invoke-virtual {v10}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getButtonAsset()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;

    move-result-object v14

    move-object/from16 v27, v1

    invoke-static/range {v35 .. v35}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v34 .. v34}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v28

    if-eqz v28, :cond_1c

    invoke-virtual/range {v28 .. v28}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v28

    goto :goto_18

    :cond_1c
    move-object/from16 v28, v16

    :goto_18
    move-object/from16 v29, v10

    if-nez v28, :cond_1d

    move-object/from16 v10, v20

    goto :goto_19

    :cond_1d
    move-object/from16 v10, v28

    :goto_19
    invoke-virtual/range {v34 .. v34}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v28

    move-object/from16 v30, v14

    move-object/from16 v14, v28

    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 v32, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v28, v2

    move-object/from16 v31, v7

    const/16 v2, 0xa

    invoke-static {v14, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1e
    invoke-virtual/range {v29 .. v29}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v11, v7}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual/range {v29 .. v29}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v30, :cond_1f

    invoke-virtual/range {v30 .. v30}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;->getBadgeText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v23

    if-eqz v23, :cond_1f

    invoke-static/range {v23 .. v23}, Lohu;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1b

    :cond_1f
    move-object/from16 v23, v16

    :goto_1b
    if-nez v23, :cond_20

    move-object/from16 v7, v20

    goto :goto_1c

    :cond_20
    move-object/from16 v7, v23

    :goto_1c
    if-eqz v30, :cond_21

    invoke-virtual/range {v30 .. v30}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;->getSubtitleText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v23

    if-eqz v23, :cond_21

    invoke-static/range {v23 .. v23}, Lohu;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1d

    :cond_21
    move-object/from16 v23, v16

    :goto_1d
    move/from16 v30, v2

    if-nez v23, :cond_22

    move-object/from16 v2, v20

    goto :goto_1e

    :cond_22
    move-object/from16 v2, v23

    :goto_1e
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v11

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-static {v11, v8, v0, v10, v15}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    const-string v0, "card_linked"

    invoke-static/range {v30 .. v30}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "promo_text"

    invoke-interface {v11, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "info_text"

    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v11, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "PaymentMethod.Shown"

    invoke-virtual {v13, v0, v11}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v11, v23

    move-object/from16 v1, v27

    move-object/from16 v2, v28

    move-object/from16 v7, v31

    move-object/from16 v0, v32

    goto/16 :goto_17

    :cond_23
    move-object/from16 v32, v0

    move-object/from16 v28, v2

    move-object/from16 v31, v7

    invoke-virtual/range {v24 .. v24}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentPromos()Ljava/util/List;

    move-result-object v0

    iget-object v1, v12, Lnuu;->d:Lqsw;

    invoke-virtual {v1}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_1f

    :cond_24
    move-object/from16 v0, v16

    :goto_1f
    if-eqz v0, :cond_2c

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    if-eqz v4, :cond_2b

    invoke-static/range {v35 .. v35}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v34 .. v34}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_21

    :cond_25
    move-object/from16 v7, v16

    :goto_21
    if-nez v7, :cond_26

    move-object/from16 v7, v20

    :cond_26
    invoke-virtual/range {v34 .. v34}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v23, v0

    const/16 v14, 0xa

    invoke-static {v10, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_27
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getPaymentMethodId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    move-object/from16 v0, v20

    :cond_28
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getBenefitTitle()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v10

    invoke-static {v10}, Lohu;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getAdditionalTitle()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, Lohu;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_29
    move-object/from16 v1, v16

    :goto_23
    if-nez v1, :cond_2a

    move-object/from16 v1, v20

    :cond_2a
    invoke-static {v13, v2, v5, v2}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-static {v2, v8, v11, v7, v15}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v7, v4, Lpsq;->a:Ljava/lang/String;

    move-object/from16 v11, v31

    invoke-interface {v2, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "title_text"

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "subtitle_text"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Checkout.PromoCard.Shown"

    invoke-virtual {v13, v0, v2}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_24

    :cond_2b
    move-object/from16 v23, v0

    move-object/from16 v11, v31

    :goto_24
    move-object/from16 v31, v11

    move-object/from16 v0, v23

    goto/16 :goto_20

    :cond_2c
    move-object/from16 v11, v31

    iget-object v0, v12, Lnuu;->b:Lsku;

    check-cast v0, Le230;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Le230;->a:Lcwe;

    invoke-virtual/range {v34 .. v34}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, v28

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "payment_methods_id"

    move-object/from16 v7, v32

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lcwe;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PlusPayment.PaymentMethods.Show"

    invoke-virtual {v0, v1, v2}, Lcwe;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object v2, v4

    move-object v7, v11

    move-object/from16 v0, v17

    move-object/from16 v24, v33

    goto/16 :goto_f

    :cond_2d
    move-object v11, v7

    if-eqz v25, :cond_2e

    invoke-virtual/range {v25 .. v25}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    move-result-object v0

    goto :goto_25

    :cond_2e
    move-object/from16 v0, v16

    :goto_25
    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOffers()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_31

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v34, 0x0

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v34, 0x1

    if-ltz v34, :cond_30

    check-cast v2, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    move-object/from16 v7, v26

    iget-object v10, v7, Lkx5;->I:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    move-object/from16 v10, v19

    check-cast v10, Lnuu;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lnuu;->c:Lyku;

    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOffersBatchId()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getPositionId()Ljava/lang/String;

    move-result-object v33

    sget-object v38, Ly6e;->a:Ly6e;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v10

    check-cast v30, Lh230;

    const-string v35, "onsale_offer"

    const-string v36, "checkout_onsale_page"

    const/16 v37, 0x0

    invoke-virtual/range {v30 .. v38}, Lh230;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2f
    move/from16 v34, v4

    move-object/from16 v26, v7

    goto :goto_26

    :cond_30
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_31
    if-eqz v0, :cond_47

    invoke-static {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffersKt;->getSwitchOffer(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;)Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    move-result-object v1

    const-string v2, "additional_offers_batch_id"

    const-string v4, "additional_offers_event_session_id"

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOfferSwitchToggle()Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOfferSwitchToggle()Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;

    move-result-object v7

    if-eqz v7, :cond_32

    const/4 v7, 0x1

    goto :goto_27

    :cond_32
    const/4 v7, 0x0

    :goto_27
    if-eqz v7, :cond_33

    move-object v7, v1

    goto :goto_28

    :cond_33
    move-object/from16 v7, v16

    :goto_28
    if-eqz v7, :cond_38

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getEventSessionId()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v12, v19

    check-cast v12, Lnuu;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v13

    if-eqz v13, :cond_38

    iget-object v12, v12, Lnuu;->a:Lssq;

    invoke-static/range {p0 .. p0}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v17

    if-eqz v17, :cond_34

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v17

    goto :goto_29

    :cond_34
    move-object/from16 v17, v16

    :goto_29
    move-object/from16 v23, v0

    if-nez v17, :cond_35

    move-object/from16 v0, v20

    goto :goto_2a

    :cond_35
    move-object/from16 v0, v17

    :goto_2a
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v17

    move-object/from16 v24, v1

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v17, v7

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v26, v9

    move-object/from16 v25, v12

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_36
    if-nez p1, :cond_37

    move-object/from16 v1, v20

    goto :goto_2c

    :cond_37
    move-object/from16 v1, p1

    :goto_2c
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOffersBatchId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v27

    move-object/from16 v28, v12

    invoke-virtual/range {v27 .. v27}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getPositionId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->isSelected()Z

    move-result v17

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v12

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v12, v8, v7, v0, v15}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v0, v13, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v12, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "additional_offer_id"

    move-object/from16 v1, v28

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "additional_offer_position_id"

    move-object/from16 v1, v27

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_additional_offer_selected"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Checkout.OnsaleSegmentedControl.Shown"

    move-object/from16 v7, v25

    invoke-virtual {v7, v0, v12}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_2d

    :cond_38
    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object v1, v9

    :goto_2d
    invoke-virtual/range {v23 .. v23}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOffers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_39
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    invoke-virtual {v10}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v10

    if-eqz v24, :cond_3a

    invoke-virtual/range {v24 .. v24}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v12

    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v12

    goto :goto_2f

    :cond_3a
    move-object/from16 v12, v16

    :goto_2f
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_39

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_3b
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_30

    :cond_3c
    move-object/from16 v7, v16

    :goto_30
    if-eqz v7, :cond_47

    invoke-virtual/range {v23 .. v23}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getEventSessionId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v19

    check-cast v9, Lnuu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v22 .. v22}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v10

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v12

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOffersBatchId()Ljava/lang/String;

    move-result-object v12

    goto :goto_31

    :cond_3d
    move-object/from16 v12, v16

    :goto_31
    if-nez v12, :cond_3e

    const-string v12, ""

    :cond_3e
    if-eqz v10, :cond_47

    iget-object v9, v9, Lnuu;->a:Lssq;

    invoke-static/range {p0 .. p0}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v14

    if-eqz v14, :cond_3f

    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v14

    goto :goto_32

    :cond_3f
    move-object/from16 v14, v16

    :goto_32
    if-nez v14, :cond_40

    move-object/from16 v14, v20

    :cond_40
    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v16

    move-object/from16 v26, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 p0, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v17, v0

    move-object/from16 v16, v12

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_41
    if-nez p1, :cond_42

    move-object/from16 v0, v20

    goto :goto_34

    :cond_42
    move-object/from16 v0, p1

    :goto_34
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 p1, v4

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_35
    if-ge v12, v4, :cond_43

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v12, v12, 0x1

    check-cast v19, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v19

    move/from16 v20, v4

    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v20

    goto :goto_35

    :cond_43
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v19, v1

    const/4 v1, 0x0

    :goto_36
    if-ge v1, v12, :cond_45

    move/from16 v20, v12

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v22, v12

    check-cast v22, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    invoke-virtual/range {v22 .. v22}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->isSelected()Z

    move-result v22

    if-eqz v22, :cond_44

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    move/from16 v12, v20

    goto :goto_36

    :cond_45
    new-instance v1, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_37
    if-ge v12, v7, :cond_46

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v12, v12, 0x1

    check-cast v20, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    invoke-virtual/range {v20 .. v20}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v20

    move-object/from16 v21, v4

    invoke-virtual/range {v20 .. v20}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v21

    goto :goto_37

    :cond_46
    invoke-static {v9, v13, v5, v13}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v4, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-static {v4, v8, v2, v7, v15}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v2, v10, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v4, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    move-object/from16 v0, v17

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v12, v16

    invoke-interface {v4, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "additional_offer_ids"

    move-object/from16 v2, v19

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "selected_additional_offer_ids"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Checkout.OnsaleToggleCards.Shown"

    invoke-virtual {v9, v0, v4}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
