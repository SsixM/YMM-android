.class public final Likp;
.super Ljava/lang/Object;

# interfaces
.implements Lfkp;


# static fields
.field public static final d:J


# instance fields
.field public final a:Ldxt;

.field public final b:Lreo;

.field public final c:Lblt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lhsd;->b:Lgsd;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x6f

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    const/16 v0, 0xf

    sget-object v1, Losd;->e:Losd;

    invoke-static {v0, v1}, Lzu9;->I(ILosd;)J

    move-result-wide v0

    sput-wide v0, Likp;->d:J

    return-void
.end method

.method public constructor <init>(Ldxt;Lreo;Lblt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likp;->a:Ldxt;

    iput-object p2, p0, Likp;->b:Lreo;

    iput-object p3, p0, Likp;->c:Lblt;

    return-void
.end method


# virtual methods
.method public final a(Ljkp;Lbn8;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lgkp;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lgkp;

    iget v4, v3, Lgkp;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgkp;->n:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lgkp;

    invoke-direct {v3, v1, v0}, Lgkp;-><init>(Likp;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lgkp;->l:Ljava/lang/Object;

    sget-object v10, Lsv8;->a:Lsv8;

    iget v3, v9, Lgkp;->n:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v1, v9, Lgkp;->k:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v9, Lgkp;->j:Ljava/lang/String;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v2, v9, Lgkp;->k:Ljava/util/Map;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v2, v9, Lgkp;->j:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lm8u; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, Ljkp;->c:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v4, "feature_id"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, Ljkp;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v4, "campaign_id"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v2, Ljkp;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v4, "communication_id"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v2, Ljkp;->f:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v4, "utm_campaign"

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, Ljkp;->g:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v0

    :cond_8
    move-object v4, v0

    iget-object v0, v1, Likp;->c:Lblt;

    check-cast v0, Lclt;

    invoke-virtual {v0}, Lclt;->b()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Lclt;->a()Ljava/lang/String;

    move-result-object v6

    :try_start_1
    new-instance v0, Lhkp;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v8}, Lhkp;-><init>(Likp;Ljkp;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    sget-object v2, Lhv8;->b:Lq6a;

    iput-object v4, v9, Lgkp;->j:Ljava/lang/String;

    iput-object v13, v9, Lgkp;->k:Ljava/util/Map;

    iput v12, v9, Lgkp;->n:I

    invoke-static {v2, v0, v9}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v4

    :goto_2
    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catch Lm8u; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v2, v9, Lgkp;->j:Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    iput-object v3, v9, Lgkp;->k:Ljava/util/Map;

    iput v11, v9, Lgkp;->n:I

    iget-object v1, v1, Likp;->b:Lreo;

    check-cast v1, Lteo;

    invoke-virtual {v1, v9}, Lteo;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    :goto_3
    return-object v10

    :cond_a
    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Llkp;

    new-instance v4, Ljjp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->isOneClickEnabled()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "one_click_disclaimer_text"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_d

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getLegals()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Legals;->getOneClickDisclaimer()Ljava/lang/String;

    move-result-object v6

    :cond_d
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v8

    const-string v9, "one_click_disclaimer_text_a11y"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    goto :goto_7

    :cond_e
    move-object/from16 v28, v13

    move-object/from16 v29, v28

    :goto_7
    new-instance v14, Lbyi;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "title_text"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "title_text_a11y"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "slider_text"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "slider_accent_text"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "slider_combined_text_a11y"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "button_text"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "button_text_a11y"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "button_additional_text"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "button_additional_text_a11y"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "button_combined_text_a11y"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "disclaimer_text"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getTexts()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Texts;->getCustomTexts()Ljava/util/Map;

    move-result-object v6

    const-string v8, "disclaimer_text_a11y"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Ljava/lang/String;

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getBatchId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer$Meta;->getPositionId()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v15}, Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;->getCompositeOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v11, Lcjp;

    invoke-direct {v11, v6, v8, v9, v10}, Lcjp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v30, v11

    invoke-direct/range {v14 .. v30}, Lbyi;-><init>(Lcom/yandex/plus/pay/api/model/PlusPaySmartOffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcjp;)V

    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_11
    invoke-direct {v4, v2, v1, v0}, Ljjp;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Z)V

    invoke-direct {v3, v4}, Llkp;-><init>(Ljjp;)V

    return-object v3

    :catch_0
    new-instance v0, Lkkp;

    new-instance v1, Lcle;

    sget-object v2, Lble;->d:Lble;

    const-string v3, "offer request timeout"

    invoke-direct {v1, v2, v3}, Lcle;-><init>(Lble;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkkp;-><init>(Lcle;)V

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Lkkp;

    new-instance v2, Lcle;

    instance-of v3, v0, Lcom/yandex/plus/pay/api/exception/PlusPayNetworkException;

    if-eqz v3, :cond_12

    const/16 v3, 0x2315

    neg-int v3, v3

    xor-int/lit8 v3, v3, 0x16

    sget-object v3, Lble;->a:Lble;

    goto :goto_9

    :cond_12
    instance-of v3, v0, Lcom/yandex/plus/pay/api/exception/PlusPayPaymentException;

    if-eqz v3, :cond_13

    sget-object v3, Lble;->b:Lble;

    goto :goto_9

    :cond_13
    sget-object v3, Lble;->d:Lble;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcle;-><init>(Lble;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lkkp;-><init>(Lcle;)V

    return-object v1
.end method
