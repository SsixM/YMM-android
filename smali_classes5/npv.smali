.class public final Lnpv;
.super Lp360;


# instance fields
.field public final k:Lpuu;

.field public final l:Lowg;

.field public final m:Llwp;

.field public final n:Lkwu;

.field public final o:Ltwu;

.field public final p:Lnti;

.field public q:Z

.field public r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

.field public final s:Llp10;

.field public final t:Llp10;


# direct methods
.method public constructor <init>(Lpuu;Lowg;Llwp;Lkwu;Ltwu;Lnti;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lnpv;->k:Lpuu;

    iput-object p2, p0, Lnpv;->l:Lowg;

    iput-object p3, p0, Lnpv;->m:Llwp;

    iput-object p4, p0, Lnpv;->n:Lkwu;

    iput-object p5, p0, Lnpv;->o:Ltwu;

    iput-object p6, p0, Lnpv;->p:Lnti;

    const p1, 0xe638bf4

    or-int/lit8 p1, p1, 0x73

    sget-object p1, Lhpv;->a:Lhpv;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lnpv;->s:Llp10;

    iput-object p1, p0, Lnpv;->t:Llp10;

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    new-instance p2, Lmpv;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmpv;-><init>(Lnpv;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public static final a(Lnpv;Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;Lbn8;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Llpv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llpv;

    iget v1, v0, Llpv;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llpv;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Llpv;

    invoke-direct {v0, p0, p2}, Llpv;-><init>(Lnpv;Lbn8;)V

    :goto_0
    iget-object p2, v0, Llpv;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Llpv;->r:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object p0, v0, Llpv;->o:Ljava/lang/CharSequence;

    iget-object p1, v0, Llpv;->n:Ljava/lang/CharSequence;

    iget-object v1, v0, Llpv;->m:Ljava/lang/CharSequence;

    iget-object v2, v0, Llpv;->l:Ljava/lang/CharSequence;

    iget-object v0, v0, Llpv;->k:Ljava/lang/CharSequence;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object p1, v0, Llpv;->n:Ljava/lang/CharSequence;

    iget-object v2, v0, Llpv;->m:Ljava/lang/CharSequence;

    iget-object v4, v0, Llpv;->l:Ljava/lang/CharSequence;

    iget-object v5, v0, Llpv;->k:Ljava/lang/CharSequence;

    iget-object v6, v0, Llpv;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v5

    move-object v5, v4

    move-object v4, v11

    goto/16 :goto_6

    :pswitch_2
    iget-object p1, v0, Llpv;->m:Ljava/lang/CharSequence;

    iget-object v2, v0, Llpv;->l:Ljava/lang/CharSequence;

    iget-object v4, v0, Llpv;->k:Ljava/lang/CharSequence;

    iget-object v5, v0, Llpv;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, v5

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v0, Llpv;->l:Ljava/lang/CharSequence;

    iget-object v2, v0, Llpv;->k:Ljava/lang/CharSequence;

    iget-object v4, v0, Llpv;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v11

    goto/16 :goto_4

    :pswitch_4
    iget-object p1, v0, Llpv;->k:Ljava/lang/CharSequence;

    iget-object v2, v0, Llpv;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v4, v2

    goto :goto_3

    :pswitch_5
    iget-object p1, v0, Llpv;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getBenefitText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object p2

    if-eqz p2, :cond_2

    iput-object p1, v0, Llpv;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    const/4 v2, 0x1

    iput v2, v0, Llpv;->r:I

    invoke-virtual {p0, p2, v0}, Lnpv;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/CharSequence;

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_2

    :cond_2
    move-object p2, p1

    move-object p1, v3

    :goto_2
    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getPeriodText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    iput-object p2, v0, Llpv;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    iput-object p1, v0, Llpv;->k:Ljava/lang/CharSequence;

    const/4 v4, 0x2

    iput v4, v0, Llpv;->r:I

    invoke-virtual {p0, v2, v0}, Lnpv;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v4, p2

    move-object p2, v2

    :goto_3
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getPriceText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    iput-object v4, v0, Llpv;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    iput-object p1, v0, Llpv;->k:Ljava/lang/CharSequence;

    iput-object p2, v0, Llpv;->l:Ljava/lang/CharSequence;

    const/4 v5, 0x3

    iput v5, v0, Llpv;->r:I

    invoke-virtual {p0, v2, v0}, Lnpv;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v11, v4

    move-object v4, p1

    move-object p1, v11

    move-object v11, v2

    move-object v2, p2

    move-object p2, v11

    :goto_4
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getPriceDescriptionText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v5

    iput-object p1, v0, Llpv;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    iput-object v4, v0, Llpv;->k:Ljava/lang/CharSequence;

    iput-object v2, v0, Llpv;->l:Ljava/lang/CharSequence;

    iput-object p2, v0, Llpv;->m:Ljava/lang/CharSequence;

    const/4 v6, 0x4

    iput v6, v0, Llpv;->r:I

    invoke-virtual {p0, v5, v0}, Lnpv;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_7

    :cond_5
    move-object v6, p1

    move-object p1, p2

    move-object p2, v5

    :goto_5
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getSuggestedOfferButtonText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v5

    iput-object v6, v0, Llpv;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    iput-object v4, v0, Llpv;->k:Ljava/lang/CharSequence;

    iput-object v2, v0, Llpv;->l:Ljava/lang/CharSequence;

    iput-object p1, v0, Llpv;->m:Ljava/lang/CharSequence;

    iput-object p2, v0, Llpv;->n:Ljava/lang/CharSequence;

    const/4 v7, 0x5

    iput v7, v0, Llpv;->r:I

    invoke-virtual {p0, v5, v0}, Lnpv;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_7

    :cond_6
    move-object v11, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v5

    move-object v5, v11

    :goto_6
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;->getSuggestedOfferButtonAdditionalText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v6

    if-eqz v6, :cond_8

    iput-object v3, v0, Llpv;->j:Lcom/yandex/plus/pay/internal/model/PlusPayPresale$Assets;

    iput-object v4, v0, Llpv;->k:Ljava/lang/CharSequence;

    iput-object v5, v0, Llpv;->l:Ljava/lang/CharSequence;

    iput-object v2, v0, Llpv;->m:Ljava/lang/CharSequence;

    iput-object p1, v0, Llpv;->n:Ljava/lang/CharSequence;

    iput-object p2, v0, Llpv;->o:Ljava/lang/CharSequence;

    const/high16 v3, 0x168f0000

    const/4 v3, 0x6

    iput v3, v0, Llpv;->r:I

    invoke-virtual {p0, v6, v0}, Lnpv;->r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_7
    return-object v1

    :cond_7
    move-object v0, p2

    move-object p2, p0

    move-object p0, v0

    move-object v1, v2

    move-object v0, v4

    move-object v2, v5

    :goto_8
    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    move-object v9, p0

    move-object v5, v0

    move-object v7, v1

    move-object v6, v2

    :goto_9
    move-object v8, p1

    move-object v10, v3

    goto :goto_a

    :cond_8
    move-object v9, p2

    move-object v7, v2

    move-object v6, v5

    move-object v5, v4

    goto :goto_9

    :goto_a
    new-instance v4, Lcpv;

    invoke-direct/range {v4 .. v10}, Lcpv;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final q()V
    .locals 1

    iget-object v0, p0, Lnpv;->k:Lpuu;

    iget-object v0, v0, Lpuu;->a:Lquu;

    invoke-virtual {v0}, Lquu;->a()Louu;

    move-result-object v0

    iget-object v0, v0, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object p0, p0, Lnpv;->m:Llwp;

    invoke-virtual {p0, v0}, Llwp;->a(Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;)V

    return-void
.end method

.method public final r(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lbn8;)Ljava/lang/Object;
    .locals 2

    const v0, 0x6fcfba5b

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x27

    mul-int/lit8 v0, v0, 0x26

    new-instance v0, La6v;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, La6v;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lnpv;->o:Ltwu;

    check-cast p0, Lxwu;

    invoke-virtual {p0, p1, v0, p2}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 12

    iget-object v0, p0, Lnpv;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lnpv;->k:Lpuu;

    iget-object v1, v1, Lpuu;->a:Lquu;

    invoke-virtual {v1}, Lquu;->a()Louu;

    move-result-object v1

    iget-object v2, p0, Lnpv;->n:Lkwu;

    check-cast v2, Llwu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Llwu;->b:Lssq;

    iget-object v3, v1, Louu;->a:Ljava/util/UUID;

    invoke-static {v3}, Lxue;->d(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Louu;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;

    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/PlusTarifficatorPurchase;->a:Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const-string v6, "no_value"

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v9}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getMeta()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Meta;->getProductTarget()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getLoadingDelayMillis()J

    move-result-wide v9

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v11

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getTariffOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Tariff;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v5

    :goto_2
    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    move-object v6, v11

    :goto_3
    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayPresale;->getSuggestedOffer()Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;->getOptionOffers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;

    invoke-virtual {v8}, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Option;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, "purchase_session_id"

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "product_id"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "options_id"

    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "target"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loading_duration_millis"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "presale_product_id"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "presale_options_id"

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lssq;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v3, 0x2b93

    nop

    not-int v3, v3

    const-string v3, "_meta"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Presale.Screen.Closed"

    invoke-virtual {v2, v1, v0}, Lssq;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iput-object v5, p0, Lnpv;->r:Lcom/yandex/plus/pay/internal/model/PlusPayPresale;

    :cond_6
    return-void
.end method
