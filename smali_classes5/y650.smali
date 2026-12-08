.class public final Ly650;
.super Lp360;


# instance fields
.field public final k:Luuu;

.field public final l:Lpuu;

.field public final m:Lpvu;

.field public final n:Lcc20;

.field public final o:Ltju;

.field public final p:Ltwu;

.field public final q:Lnti;

.field public final r:Lem10;

.field public final s:Lsxu;

.field public final t:Luxu;

.field public u:Z

.field public v:Z

.field public w:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

.field public final x:Lz98;

.field public final y:Llp10;

.field public final z:Llp10;


# direct methods
.method public constructor <init>(Luuu;Lpuu;Lpvu;Lcc20;Ltju;Ltwu;Lnti;Lem10;Lsxu;Luxu;Ljeu;Lqku;Lcxt;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ly650;->k:Luuu;

    iput-object p2, p0, Ly650;->l:Lpuu;

    iput-object p3, p0, Ly650;->m:Lpvu;

    iput-object p4, p0, Ly650;->n:Lcc20;

    iput-object p5, p0, Ly650;->o:Ltju;

    iput-object p6, p0, Ly650;->p:Ltwu;

    iput-object p7, p0, Ly650;->q:Lnti;

    iput-object p8, p0, Ly650;->r:Lem10;

    iput-object p9, p0, Ly650;->s:Lsxu;

    iput-object p10, p0, Ly650;->t:Luxu;

    new-instance p1, Lz98;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p3

    invoke-direct {p1, p3, p12, p13, p11}, Lz98;-><init>(La66;Lqku;Lcxt;Ljeu;)V

    iput-object p1, p0, Ly650;->x:Lz98;

    sget-object p1, Lq650;->a:Lq650;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ly650;->y:Llp10;

    iput-object p1, p0, Ly650;->z:Llp10;

    iget-object p1, p2, Lpuu;->a:Lquu;

    invoke-virtual {p1}, Lquu;->a()Louu;

    move-result-object p1

    invoke-virtual {p1}, Louu;->b()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object p2

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p3

    new-instance p4, Lw650;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p2, p1, p5}, Lw650;-><init>(Ly650;Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;Louu;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    not-int p0, p0

    const/4 p0, 0x3

    invoke-static {p3, p5, p5, p4, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Ly650;Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;Lbn8;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lv650;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lv650;

    iget v3, v2, Lv650;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv650;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lv650;

    invoke-direct {v2, v0, v1}, Lv650;-><init>(Ly650;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lv650;->r:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lv650;->t:I

    const/4 v5, 0x1

    const/16 v6, 0x6627

    move v6, v6

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lv650;->q:Ljava/lang/String;

    iget-object v3, v2, Lv650;->p:Ljava/util/ArrayList;

    iget-object v4, v2, Lv650;->o:Ljava/lang/String;

    iget-object v5, v2, Lv650;->n:Ljava/lang/String;

    iget-object v6, v2, Lv650;->m:Ljava/lang/String;

    iget-object v7, v2, Lv650;->l:Ljava/lang/String;

    iget-object v8, v2, Lv650;->k:Ljava/lang/String;

    iget-object v2, v2, Lv650;->j:Ljava/lang/String;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getTemplate()Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getTemplate()Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;->getSubtitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getTemplate()Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;->getOfferText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getTemplate()Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;->getAdditionalOfferText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getTemplate()Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;->getRejectButtonText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getTemplate()Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;->getAcceptButtonText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getTemplate()Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;->getBenefits()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    new-instance v14, Lhjp;

    invoke-direct {v14, v13}, Lhjp;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getTemplate()Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template;->getMainImage()Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template$MainImage;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale$Template$MainImage;->getMobileUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v13

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v6, v0, Ly650;->p:Ltwu;

    sget-object v14, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    invoke-virtual {v14, v13}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v13

    new-instance v14, Las00;

    const/16 v15, 0x17

    invoke-direct {v14, v15, v0}, Las00;-><init>(ILjava/lang/Object;)V

    iput-object v1, v2, Lv650;->j:Ljava/lang/String;

    iput-object v8, v2, Lv650;->k:Ljava/lang/String;

    iput-object v7, v2, Lv650;->l:Ljava/lang/String;

    iput-object v4, v2, Lv650;->m:Ljava/lang/String;

    iput-object v9, v2, Lv650;->n:Ljava/lang/String;

    iput-object v10, v2, Lv650;->o:Ljava/lang/String;

    iput-object v12, v2, Lv650;->p:Ljava/util/ArrayList;

    iput-object v11, v2, Lv650;->q:Ljava/lang/String;

    iput v5, v2, Lv650;->t:I

    check-cast v6, Lxwu;

    invoke-virtual {v6, v13, v14, v2}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v2, v1

    move-object v6, v4

    move-object v5, v9

    move-object v4, v10

    move-object v3, v12

    move-object v1, v0

    move-object v0, v11

    :goto_2
    check-cast v1, Ljava/lang/CharSequence;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object v10, v2

    move-object/from16 v16, v3

    move-object v15, v4

    move-object v14, v5

    move-object v13, v6

    :goto_3
    move-object v12, v7

    move-object v11, v8

    goto :goto_4

    :cond_5
    move-object v13, v4

    move-object/from16 v18, v6

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v12

    move-object v10, v1

    goto :goto_3

    :goto_4
    new-instance v9, Lg650;

    invoke-direct/range {v9 .. v18}, Lg650;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-object v9
.end method

.method public static final q(Ly650;Lg650;)V
    .locals 4

    iget-object v0, p0, Ly650;->x:Lz98;

    invoke-virtual {v0}, Lz98;->b()V

    iget-object v0, p0, Ly650;->y:Llp10;

    const/4 v1, 0x7

    xor-int/lit8 v1, v1, 0x7f

    mul-int/lit8 v1, v1, 0x22

    const/16 v1, 0x5827

    new-instance v1, Lr650;

    iget-object p0, p0, Ly650;->o:Ltju;

    const v2, 0x7f14007b

    invoke-interface {p0, v2}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f14007a

    invoke-interface {p0, v3}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, v2, p0}, Lr650;-><init>(Lg650;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 15

    iget-object v0, p0, Ly650;->w:Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;

    if-eqz v0, :cond_9

    iget-object v1, p0, Ly650;->l:Lpuu;

    iget-object v1, v1, Lpuu;->a:Lquu;

    invoke-virtual {v1}, Lquu;->a()Louu;

    move-result-object v1

    iget-boolean v2, p0, Ly650;->v:Z

    const/16 v3, 0x4871

    shr-int/lit8 v3, v3, 0x7c

    const-string v3, "_meta"

    iget-object v4, p0, Ly650;->s:Lsxu;

    if-nez v2, :cond_8

    move-object v2, v4

    check-cast v2, Ltxu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Louu;->c()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    move-result-object v5

    iget-object v6, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-static {v6}, Lxue;->a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;)Lpsq;

    move-result-object v7

    iget-object v8, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->c:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v2, v2, Ltxu;->a:Lssq;

    iget-object v1, v1, Louu;->a:Ljava/util/UUID;

    invoke-static {v1}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v10

    :goto_0
    const-string v11, "no_value"

    if-nez v9, :cond_1

    move-object v9, v11

    :cond_1
    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v14}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-nez v8, :cond_3

    move-object v8, v11

    :cond_3
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_4
    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    move-object v11, v10

    :goto_2
    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v13}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v5, v5, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->f:Lnwu;

    sget-object v6, Lnwu;->b:Lnwu;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v5, v6, :cond_7

    move v5, v13

    goto :goto_4

    :cond_7
    move v5, v14

    :goto_4
    const-string v6, "purchase_session_id"

    invoke-static {v2, v1, v6, v1}, Lsvq;->p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v6, "product_id"

    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "options_id"

    const-string v9, "is_tarifficator"

    invoke-static {v1, v6, v12, v13, v9}, Loql;->v(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;)V

    const-string v6, "payment_option"

    iget-object v7, v7, Lpsq;->a:Ljava/lang/String;

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "payment_method_id"

    const-string v7, "card_linked"

    invoke-static {v1, v6, v8, v14, v7}, Loql;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v6, "upsale_product_id"

    invoke-interface {v1, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "upsale_options_id"

    invoke-interface {v1, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "silent"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "Upsale.Cancelled"

    invoke-virtual {v2, v5, v1}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_8
    check-cast v4, Ltxu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Ltxu;->b:Ldlu;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeUpsale;->getOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v0

    check-cast v1, Lf330;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf330;->a:Lcwe;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "session_id"

    invoke-static {v2, v0}, Lc45;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, Lcwe;->a(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "PlusPayment.Step.Upsale.Stop"

    invoke-virtual {v1, v2, v0}, Lcwe;->e(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_9
    invoke-super {p0}, Lp360;->onCleared()V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, Ly650;->x:Lz98;

    invoke-virtual {v0}, Lz98;->b()V

    iget-object p0, p0, Ly650;->n:Lcc20;

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x73

    sget-object v0, Ldc20;->a:Ldc20;

    invoke-virtual {p0, v0}, Lcc20;->b(Ldc20;)V

    return-void
.end method
