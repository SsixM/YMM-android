.class public final Lmpv;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:Louu;

.field public k:Lnpv;

.field public l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

.field public m:Ll6o;

.field public n:Ljava/lang/CharSequence;

.field public o:Lcpv;

.field public p:Ljava/lang/CharSequence;

.field public q:I

.field public r:I

.field public final synthetic s:Lnpv;


# direct methods
.method public constructor <init>(Lnpv;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmpv;->s:Lnpv;

    const/4 p1, 0x6

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    const/16 p1, 0x7798

    new-instance p1, Lmpv;

    iget-object p0, p0, Lmpv;->s:Lnpv;

    invoke-direct {p1, p0, p2}, Lmpv;-><init>(Lnpv;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmpv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lmpv;

    const/16 p1, 0x45c1

    add-int/lit8 p1, p1, 0x1c

    and-int/lit8 p1, p1, 0x64

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmpv;->r:I

    const-string v3, "_meta"

    const-string v4, "presale_options_id"

    const-string v5, "presale_product_id"

    const-string v6, "loading_duration_millis"

    const-string v7, "target"

    const-string v8, "options_id"

    const-string v9, "product_id"

    const-string v10, "purchase_session_id"

    const-string v11, "no_value"

    iget-object v13, v0, Lmpv;->s:Lnpv;

    const/4 v14, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v1, v0, Lmpv;->p:Ljava/lang/CharSequence;

    iget-object v2, v0, Lmpv;->o:Lcpv;

    iget-object v13, v0, Lmpv;->n:Ljava/lang/CharSequence;

    iget-object v15, v0, Lmpv;->m:Ll6o;

    iget-object v12, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iget-object v14, v0, Lmpv;->k:Lnpv;

    iget-object v0, v0, Lmpv;->j:Louu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v11

    move-object v4, v15

    move-object v15, v14

    move-object v14, v12

    move-object v12, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_e

    :pswitch_1
    iget v2, v0, Lmpv;->q:I

    iget-object v12, v0, Lmpv;->o:Lcpv;

    iget-object v13, v0, Lmpv;->n:Ljava/lang/CharSequence;

    iget-object v14, v0, Lmpv;->m:Ll6o;

    iget-object v15, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    move/from16 v16, v2

    iget-object v2, v0, Lmpv;->k:Lnpv;

    move-object/from16 v17, v2

    iget-object v2, v0, Lmpv;->j:Louu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v18, v16

    move-object/from16 v16, v11

    move/from16 v11, v18

    move-object/from16 v24, v3

    move-object/from16 v18, v4

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_c

    :pswitch_2
    iget v2, v0, Lmpv;->q:I

    iget-object v12, v0, Lmpv;->n:Ljava/lang/CharSequence;

    iget-object v13, v0, Lmpv;->m:Ll6o;

    iget-object v14, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iget-object v15, v0, Lmpv;->k:Lnpv;

    move/from16 v16, v2

    iget-object v2, v0, Lmpv;->j:Louu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v24, v16

    move-object/from16 v16, v11

    move/from16 v11, v24

    move-object/from16 v24, v3

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :pswitch_3
    iget v2, v0, Lmpv;->q:I

    iget-object v12, v0, Lmpv;->m:Ll6o;

    iget-object v13, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iget-object v14, v0, Lmpv;->k:Lnpv;

    iget-object v15, v0, Lmpv;->j:Louu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v13

    move-object v13, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v11

    move v11, v2

    move-object/from16 v2, p1

    goto/16 :goto_a

    :pswitch_4
    iget v2, v0, Lmpv;->q:I

    iget-object v12, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iget-object v13, v0, Lmpv;->k:Lnpv;

    iget-object v14, v0, Lmpv;->j:Louu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v11

    goto/16 :goto_9

    :pswitch_5
    iget v2, v0, Lmpv;->q:I

    iget-object v12, v0, Lmpv;->m:Ll6o;

    iget-object v13, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iget-object v14, v0, Lmpv;->k:Lnpv;

    iget-object v15, v0, Lmpv;->j:Louu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v25, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v15

    move-object v15, v14

    move-object v14, v12

    move/from16 v12, v25

    goto :goto_2

    :pswitch_6
    iget-object v2, v0, Lmpv;->j:Louu;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_1

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v13, Lnpv;->k:Lpuu;

    iget-object v2, v2, Lpuu;->a:Lquu;

    invoke-virtual {v2}, Lquu;->a()Louu;

    move-result-object v2

    iget-object v12, v13, Lnpv;->l:Lowg;

    iput-object v2, v0, Lmpv;->j:Louu;

    const/4 v14, 0x1

    iput v14, v0, Lmpv;->r:I

    check-cast v12, Lrwg;

    invoke-virtual {v12, v2, v0}, Lrwg;->a(Louu;Lbn8;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_0

    :goto_0
    move-object v3, v1

    goto/16 :goto_d

    :cond_0
    :goto_1
    check-cast v12, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    if-eqz v12, :cond_16

    iput-object v12, v13, Lnpv;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iget-object v14, v13, Lnpv;->s:Llp10;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    move-result-object v15

    invoke-virtual {v15}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getLoadingText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v15

    iput-object v2, v0, Lmpv;->j:Louu;

    iput-object v13, v0, Lmpv;->k:Lnpv;

    iput-object v12, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iput-object v14, v0, Lmpv;->m:Ll6o;

    move-object/from16 v16, v2

    const/4 v2, 0x0

    iput v2, v0, Lmpv;->q:I

    const/4 v2, 0x2

    iput v2, v0, Lmpv;->r:I

    invoke-virtual {v13, v15, v0}, Lnpv;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v15, v13

    move-object/from16 p1, v16

    move-object v13, v12

    const/4 v12, 0x0

    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v16, v11

    const v11, 0x4a55a4b

    xor-int/lit16 v11, v11, 0x37fe

    rsub-int/lit8 v11, v11, 0x1b

    xor-int/lit8 v11, v11, 0x66

    new-instance v11, Ljpv;

    invoke-direct {v11, v2}, Ljpv;-><init>(Ljava/lang/CharSequence;)V

    check-cast v14, Llp10;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v11}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v15, Lnpv;->n:Lkwu;

    check-cast v2, Llwu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Llwu;->b:Lssq;

    move-object/from16 v11, p1

    iget-object v14, v11, Louu;->a:Ljava/util/UUID;

    invoke-static {v14}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v1

    iget-object v1, v11, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v18

    goto :goto_3

    :cond_2
    const/16 v18, 0x0

    :goto_3
    move-object/from16 p1, v1

    if-nez v18, :cond_3

    move-object/from16 v1, v16

    goto :goto_4

    :cond_3
    move-object/from16 v1, v18

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v18

    move/from16 p1, v12

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/Iterable;

    move-object/from16 v18, v13

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v19, v15

    const/16 v15, 0xa

    invoke-static {v12, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    move-result-wide v20

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v12

    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    :goto_6
    if-nez v12, :cond_6

    move-object/from16 v12, v16

    :cond_6
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v15

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v22, v11

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    const/16 v2, 0xa

    invoke-static {v15, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v3}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    invoke-virtual {v3, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lohu;->b(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_9

    move-object/from16 v2, v16

    :cond_9
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "presale_legal_text"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Presale.Screen.Shown"

    move-object/from16 v2, v23

    invoke-virtual {v2, v0, v3}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual/range {v18 .. v18}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    move-result-wide v2

    move-object/from16 v0, p0

    move-object/from16 v11, v22

    iput-object v11, v0, Lmpv;->j:Louu;

    move-object/from16 v14, v19

    iput-object v14, v0, Lmpv;->k:Lnpv;

    move-object/from16 v12, v18

    iput-object v12, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    const/4 v13, 0x0

    iput-object v13, v0, Lmpv;->m:Ll6o;

    move/from16 v13, p1

    iput v13, v0, Lmpv;->q:I

    const/4 v15, 0x3

    iput v15, v0, Lmpv;->r:I

    invoke-static {v2, v3, v0}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v17

    if-ne v2, v3, :cond_a

    goto/16 :goto_d

    :cond_a
    move v2, v13

    move-object v13, v14

    move-object v14, v11

    :goto_9
    iget-object v11, v13, Lnpv;->s:Llp10;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    move-result-object v15

    invoke-virtual {v15}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getLoadingText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v15

    iput-object v14, v0, Lmpv;->j:Louu;

    iput-object v13, v0, Lmpv;->k:Lnpv;

    iput-object v12, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iput-object v11, v0, Lmpv;->m:Ll6o;

    iput v2, v0, Lmpv;->q:I

    move/from16 v17, v2

    const/4 v2, 0x4

    iput v2, v0, Lmpv;->r:I

    invoke-virtual {v13, v15, v0}, Lnpv;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object v15, v13

    move-object v13, v11

    move/from16 v11, v17

    :goto_a
    check-cast v2, Ljava/lang/CharSequence;

    move-object/from16 v24, v1

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    move-result-object v1

    iput-object v14, v0, Lmpv;->j:Louu;

    iput-object v15, v0, Lmpv;->k:Lnpv;

    iput-object v12, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iput-object v13, v0, Lmpv;->m:Ll6o;

    iput-object v2, v0, Lmpv;->n:Ljava/lang/CharSequence;

    iput v11, v0, Lmpv;->q:I

    move-object/from16 p1, v2

    const/4 v2, 0x5

    iput v2, v0, Lmpv;->r:I

    invoke-static {v15, v1, v0}, Lnpv;->a(Lnpv;Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto :goto_d

    :cond_c
    move-object v2, v14

    move-object v14, v12

    move-object/from16 v12, p1

    :goto_b
    check-cast v1, Lcpv;

    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    move-result-object v17

    move-object/from16 v18, v4

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getOriginalOfferButtonText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v4

    iput-object v2, v0, Lmpv;->j:Louu;

    iput-object v15, v0, Lmpv;->k:Lnpv;

    iput-object v14, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iput-object v13, v0, Lmpv;->m:Ll6o;

    iput-object v12, v0, Lmpv;->n:Ljava/lang/CharSequence;

    iput-object v1, v0, Lmpv;->o:Lcpv;

    iput v11, v0, Lmpv;->q:I

    move-object/from16 p1, v1

    const/4 v1, 0x6

    iput v1, v0, Lmpv;->r:I

    invoke-virtual {v15, v4, v0}, Lnpv;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_d

    :cond_d
    move-object v4, v13

    move-object v13, v12

    move-object/from16 v12, p1

    :goto_c
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v17

    move-object/from16 v19, v5

    invoke-virtual/range {v17 .. v17}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v5

    move-object/from16 v17, v6

    if-eqz v5, :cond_f

    sget-object v6, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    invoke-virtual {v6, v5}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v5

    iput-object v2, v0, Lmpv;->j:Louu;

    iput-object v15, v0, Lmpv;->k:Lnpv;

    iput-object v14, v0, Lmpv;->l:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    iput-object v4, v0, Lmpv;->m:Ll6o;

    iput-object v13, v0, Lmpv;->n:Ljava/lang/CharSequence;

    iput-object v12, v0, Lmpv;->o:Lcpv;

    iput-object v1, v0, Lmpv;->p:Ljava/lang/CharSequence;

    iput v11, v0, Lmpv;->q:I

    const/4 v6, 0x7

    iput v6, v0, Lmpv;->r:I

    invoke-virtual {v15, v5, v0}, Lnpv;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    :goto_d
    return-object v3

    :cond_e
    :goto_e
    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    goto :goto_f

    :cond_f
    move-object v0, v2

    const/4 v2, 0x0

    :goto_f
    new-instance v3, Lipv;

    invoke-direct {v3, v13, v12, v1, v2}, Lipv;-><init>(Ljava/lang/CharSequence;Lcpv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    check-cast v4, Llp10;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v15, Lnpv;->n:Lkwu;

    check-cast v1, Llwu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Llwu;->b:Lssq;

    iget-object v4, v0, Louu;->a:Ljava/util/UUID;

    invoke-static {v4}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_10
    move-object v5, v2

    :goto_10
    if-nez v5, :cond_11

    move-object/from16 v5, v16

    :cond_11
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_12
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    move-result-wide v11

    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_13
    if-nez v2, :cond_14

    move-object/from16 v2, v16

    :cond_14
    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-wide/from16 p0, v11

    const/16 v11, 0xa

    invoke-static {v13, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v17

    invoke-interface {v11, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-interface {v11, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    move-object/from16 v2, v24

    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Presale.Offer.Shown"

    invoke-virtual {v3, v0, v11}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iget-object v4, v1, Llwu;->c:Lyku;

    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v5

    iget-object v0, v1, Llwu;->a:Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;

    iget-object v9, v0, Lcom/yandex/plus/pay/api/analytics/PlusPayPaymentAnalyticsParams;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "presale_offer"

    const-string v8, "checkout_presale_page"

    invoke-static/range {v4 .. v9}, Lyku;->d(Lyku;Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_16
    invoke-virtual {v13}, Lnpv;->q()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
