.class public final Lx650;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Louu;

.field public k:I

.field public final synthetic l:Ly650;

.field public final synthetic m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

.field public final synthetic n:Ls650;


# direct methods
.method public constructor <init>(Ly650;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;Ls650;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx650;->l:Ly650;

    iput-object p2, p0, Lx650;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    iput-object p3, p0, Lx650;->n:Ls650;

    const/high16 p1, 0x1dad0000

    add-int/lit16 p1, p1, 0x6bbf

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/high16 p1, 0x3dab0000

    rsub-int/lit8 p1, p1, 0x68

    ushr-int/lit8 p1, p1, 0x6a

    new-instance p1, Lx650;

    iget-object v0, p0, Lx650;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    iget-object v1, p0, Lx650;->n:Ls650;

    iget-object p0, p0, Lx650;->l:Ly650;

    invoke-direct {p1, p0, v0, v1, p2}, Lx650;-><init>(Ly650;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;Ls650;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx650;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx650;

    const/16 p1, 0x1e0f

    ushr-int/lit8 p1, p1, 0x1d

    shr-int/lit8 p1, p1, 0x6c

    rsub-int/lit8 p1, p1, 0x52

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx650;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lx650;->k:I

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lx650;->m:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    iget-object v8, v0, Lx650;->l:Ly650;

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v2, v0, Lx650;->j:Louu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lx650;->j:Louu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v8, Ly650;->l:Lpuu;

    iget-object v2, v2, Lpuu;->a:Lquu;

    invoke-virtual {v2}, Lquu;->a()Louu;

    move-result-object v2

    invoke-virtual {v2}, Louu;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v10

    new-instance v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v12

    iget-object v14, v10, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    sget-object v16, Lmwu;->e:Lmwu;

    sget-object v17, Lnwu;->a:Lnwu;

    invoke-virtual {v7}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getInAppReplacementParams()Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;

    move-result-object v18

    const/4 v13, 0x7

    add-int/lit8 v13, v13, 0x4b

    nop

    rsub-int/lit8 v13, v13, 0x6f

    rsub-int v13, v13, 0x3641

    const/4 v13, 0x0

    sget-object v15, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$NotFinished;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status$NotFinished;

    invoke-direct/range {v11 .. v18}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;Lmwu;Lnwu;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;)V

    const/16 v10, 0x1d

    invoke-static {v2, v11, v9, v10}, Louu;->a(Louu;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/util/List;I)Louu;

    move-result-object v2

    iget-object v10, v8, Ly650;->l:Lpuu;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lpuu;->a:Lquu;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v10, Lquu;->a:Louu;

    iput-object v2, v0, Lx650;->j:Louu;

    iput v6, v0, Lx650;->k:I

    invoke-static {v8, v7, v0}, Ly650;->a(Ly650;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;Lbn8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    goto/16 :goto_13

    :cond_4
    :goto_0
    check-cast v10, Lg650;

    invoke-static {v8, v10}, Ly650;->q(Ly650;Lg650;)V

    iget-object v11, v8, Ly650;->m:Lpvu;

    new-instance v12, Lte40;

    invoke-direct {v12, v8, v7, v3}, Lte40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, Lux10;

    const/16 v14, 0x18

    invoke-direct {v13, v8, v10, v14}, Lux10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, Lx650;->j:Louu;

    iput v5, v0, Lx650;->k:I

    check-cast v11, Lsvu;

    invoke-virtual {v11, v2, v12, v13, v0}, Lsvu;->a(Louu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto/16 :goto_13

    :cond_5
    :goto_1
    check-cast v5, Lyvu;

    instance-of v10, v5, Lxvu;

    const-string v11, "_meta"

    const-string v12, "silent"

    const-string v13, "upsale_options_id"

    const-string v14, "upsale_product_id"

    const-string v15, "card_linked"

    const-string v4, "payment_method_id"

    const-string v9, "payment_option"

    const-string v3, "is_tarifficator"

    const-string v6, "options_id"

    move-object/from16 v19, v7

    const-string v7, "product_id"

    move/from16 p1, v10

    const-string v10, "purchase_session_id"

    const-string v20, "no_value"

    move-object/from16 v21, v1

    if-eqz p1, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v8, Ly650;->v:Z

    iget-object v0, v8, Ly650;->s:Lsxu;

    check-cast v0, Ltxu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v1

    iget-object v5, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v16}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v5

    move-object/from16 v22, v8

    iget-object v8, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget-object v0, v0, Ltxu;->a:Lssq;

    iget-object v2, v2, Louu;->a:Ljava/util/UUID;

    invoke-static {v2}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v21

    if-eqz v21, :cond_6

    invoke-virtual/range {v21 .. v21}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v21

    goto :goto_2

    :cond_6
    const/16 v21, 0x0

    :goto_2
    move-object/from16 p0, v8

    if-nez v21, :cond_7

    move-object/from16 v8, v20

    goto :goto_3

    :cond_7
    move-object/from16 v8, v21

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v16

    move-object/from16 v23, v11

    move-object/from16 v11, v16

    check-cast v11, Ljava/lang/Iterable;

    move-object/from16 v24, v12

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-nez p0, :cond_9

    move-object/from16 v11, v20

    goto :goto_5

    :cond_9
    move-object/from16 v11, p0

    :goto_5
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v13

    goto :goto_6

    :cond_a
    const/16 v17, 0x0

    :goto_6
    if-nez v17, :cond_b

    move-object/from16 v13, v20

    goto :goto_7

    :cond_b
    move-object/from16 v13, v17

    :goto_7
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v14

    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 v16, v13

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v27, v4

    const/16 v4, 0xa

    invoke-static {v14, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->f:Lnwu;

    sget-object v4, Lnwu;->b:Lnwu;

    if-ne v1, v4, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    invoke-static {v0, v2, v10, v2}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v2, v6, v12, v4, v3}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v3, v5, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v2, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v27

    const/4 v3, 0x0

    invoke-static {v2, v4, v11, v3, v15}, Loql;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v3, v16

    move-object/from16 v8, v26

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v25

    invoke-interface {v2, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, v24

    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    move-object/from16 v13, v23

    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Upsale.Success"

    invoke-virtual {v0, v1, v2}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_e
    invoke-virtual/range {v22 .. v22}, Ly650;->r()V

    goto/16 :goto_14

    :cond_f
    move-object/from16 v22, v13

    move-object v13, v11

    move-object/from16 v11, v22

    move-object/from16 v22, v8

    move-object v8, v14

    instance-of v1, v5, Lwvu;

    if-eqz v1, :cond_1a

    move-object/from16 v1, v22

    iget-object v14, v1, Ly650;->s:Lsxu;

    check-cast v5, Lwvu;

    iget-object v5, v5, Lwvu;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;

    check-cast v14, Ltxu;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v5

    invoke-virtual {v2}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v5

    move-object/from16 v23, v1

    iget-object v1, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v24}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v1

    iget-object v0, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v14, v14, Ltxu;->a:Lssq;

    iget-object v2, v2, Louu;->a:Ljava/util/UUID;

    invoke-static {v2}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v25

    if-eqz v25, :cond_10

    invoke-virtual/range {v25 .. v25}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v25

    goto :goto_a

    :cond_10
    const/16 v25, 0x0

    :goto_a
    move-object/from16 v26, v0

    if-nez v25, :cond_11

    move-object/from16 v0, v20

    goto :goto_b

    :cond_11
    move-object/from16 v0, v25

    :goto_b
    invoke-virtual/range {v24 .. v24}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v24

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    check-cast v13, Ljava/lang/Iterable;

    move-object/from16 v24, v12

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v28, v8

    move-object/from16 v27, v11

    const/16 v11, 0xa

    invoke-static {v13, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    if-nez v26, :cond_13

    move-object/from16 v8, v20

    goto :goto_d

    :cond_13
    move-object/from16 v8, v26

    :goto_d
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :cond_14
    const/4 v11, 0x0

    :goto_e
    if-nez v11, :cond_15

    move-object/from16 v11, v20

    :cond_15
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    move-object/from16 v19, v11

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v20, v4

    const/16 v4, 0xa

    invoke-static {v13, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-static/range {v22 .. v22}, Lxue;->c(Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->f:Lnwu;

    sget-object v13, Lnwu;->b:Lnwu;

    if-ne v5, v13, :cond_17

    const/4 v5, 0x1

    goto :goto_10

    :cond_17
    const/4 v5, 0x0

    :goto_10
    invoke-static {v14, v2, v10, v2}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v2, v6, v12, v0, v3}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    iget-object v0, v1, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    const/4 v3, 0x0

    invoke-static {v2, v0, v8, v3, v15}, Loql;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v0, v19

    move-object/from16 v8, v28

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v27

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fail_reason"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, v24

    invoke-interface {v2, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v13, v25

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Upsale.Fail"

    invoke-virtual {v14, v0, v2}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_18
    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-object v1, v0, Lx650;->j:Louu;

    const/4 v1, 0x3

    iput v1, v0, Lx650;->k:I

    move-object/from16 v1, v23

    iget-object v0, v1, Ly650;->x:Lz98;

    invoke-virtual {v0}, Lz98;->b()V

    iget-object v0, v1, Ly650;->r:Lem10;

    invoke-virtual {v0}, Lem10;->a()Lkotlin/Unit;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_19

    :goto_11
    move-object/from16 v1, v21

    goto :goto_12

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :goto_12
    if-ne v0, v1, :cond_1b

    :goto_13
    return-object v1

    :cond_1a
    move-object/from16 v1, v22

    instance-of v2, v5, Lvvu;

    if-eqz v2, :cond_1c

    iget-object v1, v1, Ly650;->y:Llp10;

    iget-object v0, v0, Lx650;->n:Ls650;

    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    :cond_1b
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {}, Lsej;->d()V

    const/16 v17, 0x0

    return-object v17
.end method
