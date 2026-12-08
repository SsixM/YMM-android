.class public final Lo54;
.super Ljava/lang/Object;

# interfaces
.implements Li54;
.implements Ll54;


# instance fields
.field public final a:Lozt;

.field public final b:Lcpu;

.field public final c:Lz6l;

.field public final d:Ldwq;

.field public final e:Ljp10;


# direct methods
.method public constructor <init>(Lozt;Lcpu;Lz6l;Ldwq;Llp10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo54;->a:Lozt;

    iput-object p2, p0, Lo54;->b:Lcpu;

    iput-object p3, p0, Lo54;->c:Lz6l;

    iput-object p4, p0, Lo54;->d:Ldwq;

    iput-object p5, p0, Lo54;->e:Ljp10;

    return-void
.end method


# virtual methods
.method public final a(Lqsu;Lbn8;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ln54;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln54;

    iget v3, v2, Ln54;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ln54;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Ln54;

    invoke-direct {v2, v0, v1}, Ln54;-><init>(Lo54;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ln54;->j:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ln54;->l:I

    const-string v5, "_meta"

    const/16 v6, 0xa

    const-string v7, "no_value"

    iget-object v8, v0, Lo54;->d:Ldwq;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 p2, v10

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v8

    check-cast v1, Lewq;

    iget-object v4, v1, Lewq;->a:Lquu;

    invoke-virtual {v4}, Lquu;->a()Louu;

    move-result-object v4

    iget-object v11, v4, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v12, v1, Lewq;->b:Lssq;

    iget-object v4, v4, Louu;->a:Ljava/util/UUID;

    invoke-static {v4}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    move-object v11, v10

    :goto_1
    if-nez v11, :cond_4

    move-object v14, v7

    goto :goto_2

    :cond_4
    move-object v14, v11

    :goto_2
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p2, v10

    invoke-static {v11, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/16 v16, 0x0

    sget-object v17, Lv6e;->a:Lv6e;

    invoke-virtual/range {v12 .. v17}, Lssq;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/util/List;)V

    iget-object v1, v1, Lewq;->c:Lrku;

    check-cast v1, Ld230;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ld230;->a:Lcwe;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "session_id"

    invoke-static {v10, v4}, Lc45;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-static {v10}, Lcwe;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "PlusPayment.Step.CardSelecting.Start"

    invoke-virtual {v1, v10, v4}, Lcwe;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance v1, Lny3;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v0}, Lny3;-><init>(ILjava/lang/Object;)V

    iput v9, v2, Ln54;->l:I

    move-object/from16 v4, p1

    invoke-static {v4, v1, v2}, Lcom/yandex/plus/core/data/pay/f;->a(Lqsu;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    :goto_4
    check-cast v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Terminal;

    instance-of v2, v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;

    const-string v3, "card_linked"

    const-string v4, "is_tarifficator"

    const-string v10, "options_id"

    const/high16 v11, 0x7c840000

    const/16 v11, 0x5f47

    const-string v11, "product_id"

    const-string v12, "purchase_session_id"

    const-string v14, "BindPaymentMethodInteractor"

    iget-object v0, v0, Lo54;->c:Lz6l;

    if-eqz v2, :cond_c

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "PlusSelectPaymentMethodState.Success"

    invoke-interface {v0, v2, v14, v15}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    check-cast v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;

    iget-object v0, v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;->b:Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;

    iget-object v1, v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Success;->a:Ljava/lang/String;

    invoke-interface {v0}, Lcom/yandex/plus/core/data/pay/PlusPaymentMethod;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v8, Lewq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v8, Lewq;->a:Lquu;

    invoke-virtual {v14}, Lquu;->a()Louu;

    move-result-object v14

    iget-object v15, v14, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    const/16 p1, 0x0

    iget-object v13, v8, Lewq;->b:Lssq;

    iget-object v14, v14, Louu;->a:Ljava/util/UUID;

    invoke-static {v14}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :cond_8
    move-object/from16 v16, p2

    :goto_5
    if-nez v16, :cond_9

    move-object v9, v7

    goto :goto_6

    :cond_9
    move-object/from16 v9, v16

    :goto_6
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v16

    move-object/from16 p0, v0

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v16, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    if-nez v16, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v7, v16

    :goto_8
    invoke-static {v13, v14, v12, v14}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v0, v10, v2, v6, v4}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "payment_method_id"

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "button_text"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "paying_with_new_card"

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PaymentMethods.ContinueButton.Clicked"

    invoke-virtual {v13, v1, v0}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v0, v8, Lewq;->c:Lrku;

    check-cast v0, Ld230;

    invoke-virtual {v0, v15}, Ld230;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    return-object p0

    :cond_c
    const/16 p1, 0x0

    instance-of v2, v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;

    if-eqz v2, :cond_1a

    sget-object v2, Lc6l;->f:Lc6l;

    invoke-interface {v0, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PlusSelectPaymentMethodState.Error - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;

    iget-object v4, v4, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v14, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    check-cast v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;

    check-cast v8, Lewq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lewq;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    iget-object v2, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v3, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->e:Lmwu;

    iget-object v4, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    iget-object v5, v0, Louu;->d:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    invoke-static {v3, v5}, Lxue;->b(Lmwu;Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;)Lzzt;

    move-result-object v5

    invoke-virtual {v0}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v9

    invoke-static {v4}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v22

    if-eqz v22, :cond_19

    iget-object v10, v8, Lewq;->b:Lssq;

    iget-object v0, v0, Louu;->a:Ljava/util/UUID;

    invoke-static {v0}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_e
    move-object/from16 v0, p2

    :goto_9
    if-nez v0, :cond_f

    move-object/from16 v20, v7

    goto :goto_a

    :cond_f
    move-object/from16 v20, v0

    :goto_a
    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-instance v0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;

    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$PaymentMethodSelection;-><init>(Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Error;)V

    invoke-static {v0}, Lxue;->c(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v5, Lzzt;->a:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object/from16 v26, v7

    goto :goto_c

    :cond_11
    move-object/from16 v26, v0

    :goto_c
    iget-object v0, v5, Lzzt;->b:Ljava/lang/String;

    if-nez v0, :cond_12

    move-object/from16 v25, v7

    goto :goto_d

    :cond_12
    move-object/from16 v25, v0

    :goto_d
    invoke-static {v3}, Lxue;->e(Lmwu;)Lqsq;

    move-result-object v27

    iget-object v0, v9, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->f:Lnwu;

    sget-object v1, Lnwu;->b:Lnwu;

    if-ne v0, v1, :cond_13

    const/16 v28, 0x1

    goto :goto_e

    :cond_13
    move/from16 v28, p1

    :goto_e
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOffers()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->isSelected()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v13, p1

    :goto_10
    if-ge v13, v2, :cond_17

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v13, 0x1

    check-cast v3, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    move-object/from16 v0, p2

    :cond_17
    if-nez v0, :cond_18

    sget-object v0, Lv6e;->a:Lv6e;

    :cond_18
    move-object/from16 v29, v0

    const-string v23, "no_value"

    move-object/from16 v18, v10

    move-object/from16 v21, v11

    invoke-virtual/range {v18 .. v29}, Lssq;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lpsq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqsq;ZLjava/util/List;)V

    :cond_19
    iget-object v0, v8, Lewq;->c:Lrku;

    check-cast v0, Ld230;

    invoke-virtual {v0, v4}, Ld230;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    return-object p2

    :cond_1a
    instance-of v1, v1, Lcom/yandex/plus/core/data/pay/PlusSelectPaymentMethodState$Cancel;

    if-eqz v1, :cond_1f

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, "PlusSelectPaymentMethodState.Cancel"

    invoke-interface {v0, v1, v14, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    check-cast v8, Lewq;

    iget-object v0, v8, Lewq;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    iget-object v1, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v2, v8, Lewq;->b:Lssq;

    iget-object v0, v0, Louu;->a:Ljava/util/UUID;

    invoke-static {v0}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_1c
    move-object/from16 v9, p2

    :goto_11
    if-nez v9, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v7, v9

    :goto_12
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    invoke-static {v2, v0, v12, v0}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-static {v0, v10, v13, v6, v4}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "PaymentMethods.Cancelled"

    invoke-virtual {v2, v3, v0}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v0, v8, Lewq;->c:Lrku;

    check-cast v0, Ld230;

    invoke-virtual {v0, v1}, Ld230;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)V

    return-object p2

    :cond_1f
    invoke-static {}, Lsej;->d()V

    return-object p2
.end method

.method public final b(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Lax5;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lo54;->a:Lozt;

    invoke-virtual {v0}, Lozt;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lo54;->e:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd;

    invoke-static {v0}, Lz1s;->o(Lcd;)Llpu;

    move-result-object v4

    iget-object v0, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v0}, Lur7;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->b:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    const/4 v0, 0x5

    not-int v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPosId()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getServiceToken()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v7, v0

    iget-object p1, p0, Lo54;->b:Lcpu;

    check-cast p1, Lmwq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh54;

    iget-object v2, p1, Lmwq;->a:Lfvq;

    iget-object v9, p1, Lmwq;->b:Ljv8;

    iget-object p1, p1, Lmwq;->c:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Lgpu;

    const-string v8, "nativeCheckout"

    invoke-direct/range {v1 .. v10}, Lh54;-><init>(Lfvq;Landroid/content/Context;Llpu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljv8;Lgpu;)V

    invoke-virtual {p0, v1, p2}, Lo54;->a(Lqsu;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
