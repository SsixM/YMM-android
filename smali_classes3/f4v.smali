.class public final synthetic Lf4v;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, Lf4v;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Ldig;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lf4v;->a:I

    const/4 v2, 0x3

    const-string v3, "_meta"

    const-string v4, "presale_options_id"

    const-string v5, "presale_product_id"

    const-string v6, "loading_duration_millis"

    const-string v7, "target"

    const-string v8, "options_id"

    const-string v9, "product_id"

    const-string v10, "purchase_session_id"

    const-string v11, "no_value"

    const/16 v12, 0xa

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lwew;

    invoke-interface {v0}, Lwew;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Llew;

    iget-object v1, v0, Llew;->a:Ldew;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Llew;->d:Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/divkit/expression/BduiExpressionResolverImpl;

    invoke-virtual {v0, v1, v2}, Llew;->n(Ldew;Lcz3;)V

    invoke-virtual {v0}, Llew;->c()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lm3w;

    iget-object v1, v0, Lm3w;->a:Ln3w;

    iget-object v2, v1, Ln3w;->b:Lfue;

    sget-object v3, Ljre;->F:Ljre;

    iget-object v1, v0, Lm3w;->c:Ly0w;

    iget-object v5, v1, Ly0w;->d:Lmgp;

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object v0, v0, Lm3w;->b:Lyep;

    sget-object v1, Lp3w;->a:Lp3w;

    invoke-virtual {v1, v1}, Lp3w;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lyep;->b:Ljava/lang/Object;

    check-cast v0, Lu0e;

    new-instance v1, Ld1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lu0e;->d0(Ld1e;)V

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 v14, 0x0

    :goto_1
    return-object v14

    :pswitch_2
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lz2w;

    invoke-virtual {v0}, Lz2w;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lz2w;

    invoke-virtual {v0}, Lz2w;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Ld1w;

    iget-object v1, v0, Ld1w;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj60;

    iget-object v0, v0, Ld1w;->h:Lo0w;

    iget-object v2, v0, Lo0w;->b:Lsp00;

    iget-object v2, v2, Lsp00;->a:Ljava/lang/String;

    iget-object v0, v0, Lo0w;->a:Lf4k;

    invoke-static {v0}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lj60;->c:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lf60;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2, v0}, Lj60;->a(Ljava/lang/String;Lkl0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lxwv;

    iget-object v0, v0, Lxwv;->a:Ln5n;

    iget-object v0, v0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/profile/screen/ProfileScreenActivity;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lnpv;

    iget-object v1, v0, Lnpv;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    if-eqz v1, :cond_b

    iget-boolean v2, v0, Lnpv;->q:Z

    if-nez v2, :cond_b

    iput-boolean v13, v0, Lnpv;->q:Z

    iget-object v2, v0, Lnpv;->n:Lkwu;

    iget-object v0, v0, Lnpv;->k:Lpuu;

    iget-object v0, v0, Lpuu;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    check-cast v2, Llwu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Llwu;->b:Lssq;

    iget-object v13, v0, Louu;->a:Ljava/util/UUID;

    invoke-static {v13}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    if-nez v15, :cond_4

    move-object v15, v11

    :cond_4
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 p0, v1

    invoke-static {v0, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    move-result-wide v17

    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_7

    move-object v1, v11

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v19

    move-object/from16 v20, v11

    move-object/from16 v11, v19

    check-cast v11, Ljava/lang/Iterable;

    move-object/from16 v19, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v11, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v11

    if-eqz v11, :cond_9

    sget-object v12, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    invoke-virtual {v12, v11}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, Lohu;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v11

    goto :goto_6

    :cond_9
    const/16 v16, 0x0

    :goto_6
    if-nez v16, :cond_a

    move-object/from16 v11, v20

    goto :goto_7

    :cond_a
    move-object/from16 v11, v16

    :goto_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v12, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "presale_legal_text"

    invoke-interface {v12, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v12, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Presale.LegalText.Shown"

    move-object/from16 v1, v19

    invoke-virtual {v1, v0, v12}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v20, v11

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lnpv;

    iget-object v1, v0, Lnpv;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    if-eqz v1, :cond_12

    iget-object v2, v0, Lnpv;->n:Lkwu;

    iget-object v11, v0, Lnpv;->k:Lpuu;

    iget-object v11, v11, Lpuu;->a:Lquu;

    invoke-virtual {v11}, Lquu;->a()Louu;

    move-result-object v11

    check-cast v2, Llwu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Llwu;->b:Lssq;

    iget-object v13, v11, Louu;->a:Ljava/util/UUID;

    invoke-static {v13}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v13

    iget-object v11, v11, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v11, v11, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    :goto_8
    if-nez v14, :cond_d

    move-object/from16 v14, v20

    :cond_d
    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p0, v0

    invoke-static {v11, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v11

    goto :goto_a

    :cond_f
    const/16 v16, 0x0

    :goto_a
    if-nez v16, :cond_10

    move-object/from16 v11, v20

    goto :goto_b

    :cond_10
    move-object/from16 v11, v16

    :goto_b
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v16

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v21, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-virtual/range {v19 .. v19}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getOriginalOfferButtonText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v13, v9, v14}, Lkw6;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v9, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "button_text"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v9, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Presale.Reject.Clicked"

    move-object/from16 v1, v21

    invoke-virtual {v1, v0, v9}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    goto :goto_d

    :cond_12
    move-object/from16 p0, v0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lnpv;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v20, v11

    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lnpv;

    iget-object v1, v0, Lnpv;->k:Lpuu;

    iget-object v2, v0, Lnpv;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    if-eqz v2, :cond_19

    iget-object v11, v0, Lnpv;->n:Lkwu;

    iget-object v1, v1, Lpuu;->a:Lquu;

    invoke-virtual {v1}, Lquu;->a()Louu;

    move-result-object v13

    check-cast v11, Llwu;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v11, Llwu;->b:Lssq;

    iget-object v15, v13, Louu;->a:Ljava/util/UUID;

    invoke-static {v15}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v13, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v13, v13, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v17

    if-eqz v17, :cond_13

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v17

    goto :goto_e

    :cond_13
    const/16 v17, 0x0

    :goto_e
    if-nez v17, :cond_14

    move-object/from16 v22, v20

    goto :goto_f

    :cond_14
    move-object/from16 v22, v17

    :goto_f
    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    move-object/from16 v17, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 p0, v0

    invoke-static {v13, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    move-result-wide v18

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v13

    goto :goto_11

    :cond_16
    const/4 v13, 0x0

    :goto_11
    if-nez v13, :cond_17

    move-object/from16 v13, v20

    :cond_17
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v20

    move-object/from16 v21, v1

    move-object/from16 v1, v20

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v20, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v22

    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Presale.Offer.Clicked"

    invoke-virtual {v14, v0, v1}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object/from16 v11, v20

    iget-object v0, v11, Llwu;->c:Lyku;

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v1

    iget-object v2, v11, Llwu;->a:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iget-object v5, v2, Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "presale_offer"

    const-string v4, "checkout_presale_page"

    invoke-static/range {v0 .. v5}, Lyku;->a(Lyku;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lquu;->a()Louu;

    move-result-object v0

    iget-object v1, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v2

    sget-object v6, Lmwu;->b:Lmwu;

    const/4 v7, 0x0

    const/16 v8, 0x6e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase$Status;Lmwu;Lcom/yandex/plus/pay/api/model/PlusPayInAppReplacementParams;I)Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v1

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Louu;->a(Louu;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Ljava/util/List;I)Louu;

    move-result-object v0

    move-object/from16 v2, v21

    iput-object v0, v2, Lquu;->a:Louu;

    move-object/from16 v0, p0

    iget-object v0, v0, Lnpv;->m:Llwp;

    invoke-virtual {v0, v1}, Llwp;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lnpv;

    invoke-virtual {v0}, Lnpv;->s()V

    invoke-virtual {v0}, Lnpv;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvev;

    iget-object v1, v0, Lvev;->a:Lsdt;

    iget-object v1, v1, Lsdt;->c:Ljava/lang/Object;

    check-cast v1, Lf4v;

    invoke-virtual {v1}, Lf4v;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lvev;->b:Lbfv;

    iget-object v1, v0, Lbfv;->o:Ltfv;

    iget-object v0, v0, Lbfv;->l:Lru/yandex/music/data/audio/PreSave;

    check-cast v1, Lwfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lwfv;->a()Lefv;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lru/yandex/music/data/audio/l;->a(Lru/yandex/music/data/audio/PreSave;)Lpfv;

    move-result-object v0

    iget-object v3, v1, Lefv;->a:Lsm8;

    new-instance v4, Ldfv;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v0, v1, v6, v5}, Ldfv;-><init>(Lpfv;Lefv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v6, v6, v4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvev;

    iget-object v1, v0, Lvev;->a:Lsdt;

    iget-object v1, v1, Lsdt;->c:Ljava/lang/Object;

    check-cast v1, Lf4v;

    invoke-virtual {v1}, Lf4v;->invoke()Ljava/lang/Object;

    iget-object v0, v0, Lvev;->b:Lbfv;

    iget-object v1, v0, Lbfv;->o:Ltfv;

    iget-object v0, v0, Lbfv;->l:Lru/yandex/music/data/audio/PreSave;

    check-cast v1, Lwfv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lwfv;->a()Lefv;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lru/yandex/music/data/audio/l;->a(Lru/yandex/music/data/audio/PreSave;)Lpfv;

    move-result-object v0

    iget-object v3, v1, Lefv;->a:Lsm8;

    new-instance v4, Ldfv;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v1, v6, v13}, Ldfv;-><init>(Lpfv;Lefv;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v6, v6, v4, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lvnn;

    invoke-virtual {v0}, Lvnn;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lb8v;

    iget-object v1, v0, Lb8v;->a:Lrpf;

    iget-object v2, v0, Lb8v;->f:Llp10;

    new-instance v3, Lk0v;

    iget-object v5, v0, Lb8v;->b:Ld8v;

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v4, 0x1

    const-class v6, Ld8v;

    const-string v7, "onFilterItemClick"

    const-string v8, "onFilterItemClick(Lcom/yandex/music/design/components/bottomsheet/filterbottomsheet/FilterBottomSheetItem;)V"

    invoke-direct/range {v3 .. v10}, Lk0v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v2, v3}, Lrpf;->a(Ljp10;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lb8v;

    iget-object v0, v0, Lb8v;->c:Lt7v;

    check-cast v0, Lu7v;

    iget-object v0, v0, Lu7v;->a:Landroidx/fragment/app/s;

    sget v1, Lru/yandex/music/search/SearchActivity;->v0:I

    sget-object v1, Luty;->b:Luty;

    sget-object v2, Liuy;->q:Liuy;

    invoke-static {v0, v1, v2}, Lnsy;->c(Landroid/content/Context;Luty;Liuy;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lb8v;

    iget-object v0, v0, Lb8v;->d:Lqv9;

    invoke-virtual {v0}, Lqv9;->m()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lp7v;

    iget-object v0, v0, Lp7v;->a:Ln8v;

    iget-object v0, v0, Ln8v;->q:Lfv5;

    invoke-virtual {v0}, Lfv5;->i()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lp7v;

    iget-object v0, v0, Lp7v;->a:Ln8v;

    iput-boolean v13, v0, Ln8v;->o:Z

    iget-object v0, v0, Ln8v;->q:Lfv5;

    invoke-virtual {v0}, Lfv5;->h()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lp7v;

    iget-object v0, v0, Lp7v;->b:Lzf7;

    invoke-virtual {v0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v0

    invoke-virtual {v0}, Lssp;->d()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lu4v;

    iget-object v0, v0, Lu4v;->a:Lsi70;

    iget-object v1, v0, Lsi70;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfue;

    sget-object v3, Lmre;->F0:Lmre;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v1, v0, Lsi70;->b:Ljava/lang/Object;

    check-cast v1, Lw8p;

    iget-object v0, v0, Lsi70;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    check-cast v1, Lx8p;

    invoke-virtual {v1, v0}, Lx8p;->b(Lru/yandex/music/data/audio/Album;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lu4v;

    iget-object v0, v0, Lu4v;->a:Lsi70;

    iget-object v1, v0, Lsi70;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfue;

    sget-object v3, Lmre;->y0:Lmre;

    iget-object v1, v0, Lsi70;->o:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmgp;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    iget-object v1, v0, Lsi70;->b:Ljava/lang/Object;

    check-cast v1, Lw8p;

    iget-object v0, v0, Lsi70;->d:Ljava/lang/Object;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    iget-object v2, v0, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    check-cast v1, Lx8p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lx8p;->d:Lx05;

    invoke-virtual {v1, v0, v2}, Lx05;->H(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lu4v;

    iget-object v0, v0, Lu4v;->a:Lsi70;

    iget-object v0, v0, Lsi70;->b:Ljava/lang/Object;

    check-cast v0, Lw8p;

    check-cast v0, Lx8p;

    iget-object v0, v0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lu4v;

    iget-object v0, v0, Lu4v;->a:Lsi70;

    iget-object v1, v0, Lsi70;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lfue;

    sget-object v3, Ljre;->b:Ljre;

    const/4 v6, 0x0

    const/16 v7, 0x2c77

    add-int/lit8 v7, v7, 0x7e

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    iget-object v0, v0, Lsi70;->a:Ljava/lang/Object;

    check-cast v0, Lk9p;

    invoke-interface {v0}, Lk9p;->p()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lk4v;

    iget-object v1, v0, Lk4v;->a:Lk5v;

    iget-object v1, v1, Lk5v;->z:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lk4v;->b:Lw8p;

    check-cast v0, Lx8p;

    invoke-virtual {v0, v1}, Lx8p;->b(Lru/yandex/music/data/audio/Album;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lk4v;

    iget-object v1, v0, Lk4v;->a:Lk5v;

    iget-object v1, v1, Lk5v;->z:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lk4v;->b:Lw8p;

    iget-object v2, v1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    check-cast v0, Lx8p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx8p;->d:Lx05;

    invoke-virtual {v0, v1, v2}, Lx05;->H(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lk4v;

    iget-object v0, v0, Lk4v;->b:Lw8p;

    check-cast v0, Lx8p;

    iget-object v0, v0, Lx8p;->a:Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lk4v;

    iget-object v1, v0, Lk4v;->a:Lk5v;

    iget-object v1, v1, Lk5v;->z:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lk4v;->b:Lw8p;

    check-cast v0, Lx8p;

    invoke-virtual {v0, v1}, Lx8p;->b(Lru/yandex/music/data/audio/Album;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lu25;->receiver:Ljava/lang/Object;

    check-cast v0, Lk4v;

    iget-object v1, v0, Lk4v;->a:Lk5v;

    iget-object v1, v1, Lk5v;->z:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lk4v;->b:Lw8p;

    iget-object v2, v1, Lru/yandex/music/data/audio/Album;->I:Ljava/util/LinkedList;

    check-cast v0, Lx8p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lx8p;->d:Lx05;

    invoke-virtual {v0, v1, v2}, Lx05;->H(Lru/yandex/music/data/audio/Album;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
