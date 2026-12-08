.class public final Lxv5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld4l;

.field public final b:Ltwu;

.field public final c:Ltju;

.field public final d:Lqsw;


# direct methods
.method public constructor <init>(Ld4l;Ltwu;Ltju;Lqsw;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv5;->a:Ld4l;

    iput-object p2, p0, Lxv5;->b:Ltwu;

    iput-object p3, p0, Lxv5;->c:Ltju;

    iput-object p4, p0, Lxv5;->d:Lqsw;

    return-void
.end method

.method public static h(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;)Lluv;
    .locals 8

    new-instance v0, Lluv;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x39790000

    and-int/lit8 v2, v2, 0x60

    new-instance v2, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getLightImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getDarkImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getAdditionalText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getBenefits()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x60

    invoke-direct/range {v0 .. v7}, Lluv;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    return-object v0
.end method

.method public static i(Lluv;Ljava/util/Set;)Lluv;
    .locals 2

    iget-object v0, p0, Lluv;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x3f

    const/16 v1, 0x6ed5

    not-int v1, v1

    and-int/lit16 v1, v1, 0x3213

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lluv;->a(Lluv;Ljava/lang/Boolean;ZI)Lluv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;ZLcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Ljava/lang/String;Lgh5;Lbn8;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    instance-of v4, v3, Lqv5;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lqv5;

    iget v5, v4, Lqv5;->w:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqv5;->w:I

    goto :goto_0

    :cond_0
    new-instance v4, Lqv5;

    invoke-direct {v4, v0, v3}, Lqv5;-><init>(Lxv5;Lbn8;)V

    :goto_0
    iget-object v3, v4, Lqv5;->u:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lqv5;->w:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v0, Lxv5;->c:Ltju;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v1, v4, Lqv5;->t:Z

    iget-object v2, v4, Lqv5;->s:Ljv5;

    iget-object v5, v4, Lqv5;->r:Ljava/lang/String;

    iget-object v6, v4, Lqv5;->q:Ljava/lang/String;

    iget-object v7, v4, Lqv5;->p:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v4, Lqv5;->o:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v4, Lqv5;->n:Ljava/lang/String;

    iget-object v13, v4, Lqv5;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    iget-object v4, v4, Lqv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v5

    move-object/from16 v20, v12

    :goto_1
    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-boolean v1, v4, Lqv5;->t:Z

    iget-object v2, v4, Lqv5;->r:Ljava/lang/String;

    iget-object v6, v4, Lqv5;->q:Ljava/lang/String;

    iget-object v8, v4, Lqv5;->p:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v4, Lqv5;->o:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v4, Lqv5;->n:Ljava/lang/String;

    iget-object v14, v4, Lqv5;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    iget-object v15, v4, Lqv5;->l:Lkotlin/jvm/functions/Function2;

    iget-object v7, v4, Lqv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-boolean v1, v4, Lqv5;->t:Z

    iget-object v2, v4, Lqv5;->o:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v6, v4, Lqv5;->n:Ljava/lang/String;

    iget-object v7, v4, Lqv5;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    iget-object v12, v4, Lqv5;->l:Lkotlin/jvm/functions/Function2;

    iget-object v13, v4, Lqv5;->k:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    iget-object v14, v4, Lqv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    move v10, v1

    goto/16 :goto_4

    :cond_4
    invoke-static {v3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffersKt;->getSwitchOffer(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;)Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    move-result-object v3

    const v6, 0x7f140020

    invoke-interface {v9, v6}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOffers()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->L(Ljava/lang/Iterable;)Lor6;

    move-result-object v7

    new-instance v12, Lfa5;

    const/4 v13, 0x5

    const/16 v13, 0x12

    invoke-direct {v12, v13}, Lfa5;-><init>(I)V

    invoke-static {v7, v12}, Lccz;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lmqf;

    move-result-object v7

    new-instance v12, Lfa5;

    const/16 v13, 0x13

    invoke-direct {v12, v13}, Lfa5;-><init>(I)V

    new-instance v13, Lkwf;

    sget-object v14, Lacz;->a:Lacz;

    invoke-direct {v13, v7, v12, v14}, Lkwf;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v13}, Lccz;->o(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v7

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->isSelected()Z

    move-result v12

    if-ne v12, v10, :cond_5

    invoke-static {v3}, Lxv5;->h(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;)Lluv;

    move-result-object v12

    invoke-static {v12, v7}, Lxv5;->i(Lluv;Ljava/util/Set;)Lluv;

    move-result-object v12

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getTariffDetails()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;

    move-result-object v12

    if-eqz v12, :cond_6

    new-instance v13, Lluv;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getOfferName()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getLightImageUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getDarkImageUrl()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v15, v8, v11}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getText()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$TariffOfferDetails;->getAdditionText()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v13 .. v18}, Lluv;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lxv5;->i(Lluv;Ljava/util/Set;)Lluv;

    move-result-object v12

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    :goto_2
    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object v8

    if-eqz v12, :cond_7

    invoke-virtual {v8, v12}, Lxmk;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getOptionOffersDetails()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;

    new-instance v13, Lluv;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getOfferName()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getLightImageUrl()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v11

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getDarkImageUrl()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v15, v10, v11}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getText()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$OptionOfferDetails;->getAdditionText()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v13 .. v18}, Lluv;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/data/common/PlusThemedImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lxv5;->i(Lluv;Ljava/util/Set;)Lluv;

    move-result-object v10

    invoke-virtual {v8, v10}, Lxmk;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v19

    const/4 v10, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v8}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object v7

    iput-object v1, v4, Lqv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    move-object/from16 v8, p3

    iput-object v8, v4, Lqv5;->k:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    iput-object v2, v4, Lqv5;->l:Lkotlin/jvm/functions/Function2;

    iput-object v3, v4, Lqv5;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    iput-object v6, v4, Lqv5;->n:Ljava/lang/String;

    iput-object v7, v4, Lqv5;->o:Ljava/util/List;

    move/from16 v10, p2

    iput-boolean v10, v4, Lqv5;->t:Z

    const/4 v11, 0x1

    iput v11, v4, Lqv5;->w:I

    move-object/from16 v11, p4

    invoke-virtual {v0, v1, v11, v2, v4}, Lxv5;->e(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v14, v1

    move-object v12, v2

    move-object v2, v7

    move-object v13, v8

    move-object v7, v3

    move-object v3, v11

    :goto_4
    move-object v8, v3

    check-cast v8, Ljava/util/List;

    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentText()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;->getNextPaymentText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentText()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentText;->getFirstPaymentText()Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_b

    iput-object v14, v4, Lqv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    const/4 v11, 0x0

    iput-object v11, v4, Lqv5;->k:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    iput-object v12, v4, Lqv5;->l:Lkotlin/jvm/functions/Function2;

    iput-object v7, v4, Lqv5;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    iput-object v6, v4, Lqv5;->n:Ljava/lang/String;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iput-object v11, v4, Lqv5;->o:Ljava/util/List;

    move-object v11, v8

    check-cast v11, Ljava/util/List;

    iput-object v11, v4, Lqv5;->p:Ljava/util/List;

    iput-object v1, v4, Lqv5;->q:Ljava/lang/String;

    iput-object v3, v4, Lqv5;->r:Ljava/lang/String;

    iput-boolean v10, v4, Lqv5;->t:Z

    const/4 v11, 0x2

    iput v11, v4, Lqv5;->w:I

    invoke-virtual {v0, v13, v12, v4}, Lxv5;->g(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v13, v14

    move-object v14, v7

    move-object v7, v13

    move-object v13, v6

    move-object v15, v12

    move-object v6, v1

    move-object v12, v2

    move-object v2, v3

    move v1, v10

    move-object v3, v11

    :goto_5
    check-cast v3, Ljv5;

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    move-object v10, v14

    move-object v14, v7

    move-object v7, v8

    move-object v8, v12

    move-object v12, v15

    goto :goto_6

    :cond_b
    move-object v13, v6

    move-object v6, v1

    move v1, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v2

    const/4 v2, 0x0

    :goto_6
    iput-object v14, v4, Lqv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    const/4 v11, 0x0

    iput-object v11, v4, Lqv5;->k:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    iput-object v11, v4, Lqv5;->l:Lkotlin/jvm/functions/Function2;

    iput-object v10, v4, Lqv5;->m:Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    iput-object v13, v4, Lqv5;->n:Ljava/lang/String;

    move-object v15, v8

    check-cast v15, Ljava/util/List;

    iput-object v15, v4, Lqv5;->o:Ljava/util/List;

    move-object v15, v7

    check-cast v15, Ljava/util/List;

    iput-object v15, v4, Lqv5;->p:Ljava/util/List;

    iput-object v6, v4, Lqv5;->q:Ljava/lang/String;

    iput-object v3, v4, Lqv5;->r:Ljava/lang/String;

    iput-object v2, v4, Lqv5;->s:Ljv5;

    iput-boolean v1, v4, Lqv5;->t:Z

    const/4 v15, 0x3

    iput v15, v4, Lqv5;->w:I

    invoke-virtual {v0, v14, v12, v4}, Lxv5;->b(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v5, :cond_c

    :goto_7
    return-object v5

    :cond_c
    move-object/from16 v26, v3

    move-object v3, v4

    move-object/from16 v20, v13

    move-object v4, v14

    move-object v13, v10

    goto/16 :goto_1

    :goto_8
    move-object/from16 v24, v3

    check-cast v24, Ljava/util/List;

    if-nez v1, :cond_d

    move-object/from16 v27, v11

    goto :goto_a

    :cond_d
    new-instance v1, Lov5;

    iget-object v0, v0, Lxv5;->a:Ld4l;

    invoke-interface {v0}, Ld4l;->c()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RU"

    const/4 v5, 0x1

    invoke-static {v2, v3, v5}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f080680

    goto :goto_9

    :cond_e
    const v0, 0x7f08067f

    :goto_9
    const v2, 0x7f140029

    invoke-interface {v9, v2}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lov5;-><init>(ILjava/lang/String;)V

    move-object/from16 v27, v1

    :goto_a
    const v0, 0x7f14001f

    invoke-interface {v9, v0}, Ltju;->get(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOffers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOffer()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Offer;->getOfferName()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_10
    move-object v5, v11

    :goto_c
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v5, v3

    :goto_d
    if-ge v5, v2, :cond_12

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;

    new-instance v7, Lmv5;

    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getAssets()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer$Assets;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, Lxv5;->h(Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;)Lluv;

    move-result-object v9

    invoke-virtual {v6}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->isSelected()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v10, 0x5f

    invoke-static {v9, v6, v3, v10}, Lluv;->a(Lluv;Ljava/lang/Boolean;ZI)Lluv;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lmv5;-><init>(Ljava/lang/String;Lluv;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    invoke-virtual {v4}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getAdditionalOffers()Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffers;->getOfferSwitchToggle()Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    :goto_e
    move-object/from16 v30, v11

    goto :goto_f

    :cond_14
    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->getOfferSwitchToggle()Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_e

    :cond_15
    new-instance v11, Llv5;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/model/PlusPayOfferSwitchToggle;->getBadgeText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lcom/yandex/plus/pay/internal/model/PlusPayAdditionalOffer;->isSelected()Z

    move-result v4

    invoke-direct {v11, v1, v3, v2, v4}, Llv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_e

    :goto_f
    new-instance v19, Lpv5;

    move-object/from16 v29, v0

    invoke-direct/range {v19 .. v30}, Lpv5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljv5;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lov5;Ljava/lang/String;Ljava/util/List;Llv5;)V

    return-object v19
.end method

.method public final b(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/io/Serializable;
    .locals 11

    instance-of v0, p3, Lrv5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrv5;

    iget v1, v0, Lrv5;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrv5;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrv5;

    invoke-direct {v0, p0, p3}, Lrv5;-><init>(Lxv5;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lrv5;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lrv5;->q:I

    iget-object v3, p0, Lxv5;->b:Ltwu;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lrv5;->m:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lrv5;->l:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Lrv5;->n:I

    iget-object p2, v0, Lrv5;->m:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iget-object v2, v0, Lrv5;->l:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lrv5;->k:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lrv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p2

    move p2, p1

    move-object p1, v8

    move-object v8, v2

    move-object v2, p3

    move-object p3, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/a;->b()Lxmk;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getLegalInfo()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v8, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    invoke-virtual {v8, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    if-eqz v2, :cond_7

    iput-object p1, v0, Lrv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    iput-object p2, v0, Lrv5;->k:Lkotlin/jvm/functions/Function2;

    iput-object p3, v0, Lrv5;->l:Ljava/util/List;

    iput-object p3, v0, Lrv5;->m:Ljava/util/List;

    iput v6, v0, Lrv5;->n:I

    iput v5, v0, Lrv5;->q:I

    move-object v5, v3

    check-cast v5, Lxwu;

    invoke-virtual {v5, v2, p2, v0}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_6

    :cond_4
    move-object v5, p2

    move-object v8, p3

    move p2, v6

    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v7

    :goto_2
    if-eqz v2, :cond_6

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v2, p3

    move p3, p2

    move-object p2, v5

    goto :goto_3

    :cond_7
    move-object v2, p3

    move-object v8, v2

    move p3, v6

    :goto_3
    move-object v5, p2

    move p2, p3

    move-object p3, v2

    :goto_4
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPromoLegalInfo()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lxv5;->d:Lqsw;

    invoke-virtual {p0}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, v7

    :goto_5
    if-eqz p1, :cond_c

    iput-object v7, v0, Lrv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;

    iput-object v7, v0, Lrv5;->k:Lkotlin/jvm/functions/Function2;

    move-object p0, v8

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Lrv5;->l:Ljava/util/List;

    move-object p0, p3

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Lrv5;->m:Ljava/util/List;

    iput p2, v0, Lrv5;->n:I

    iput v4, v0, Lrv5;->q:I

    check-cast v3, Lxwu;

    invoke-virtual {v3, p1, v5, v0}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move-object p1, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, v8

    :goto_7
    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_b

    invoke-static {p3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_8

    :cond_a
    move-object p3, v7

    :goto_8
    if-eqz p3, :cond_b

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object v8, p1

    :cond_c
    move-object p1, v8

    :goto_9
    invoke-static {p1}, Lkotlin/collections/a;->a(Ljava/util/List;)Lxmk;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x3728

    rsub-int/lit8 p2, p2, 0x67

    xor-int/lit8 p2, p2, 0x2a

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v6}, Lxmk;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_a
    move-object p2, p0

    check-cast p2, Lwmk;

    invoke-virtual {p2}, Lwmk;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p2}, Lwmk;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p3, v6, 0x1

    if-ltz v6, :cond_d

    check-cast p2, Ljava/lang/CharSequence;

    new-instance v0, Lkv5;

    invoke-direct {v0, v6, p2}, Lkv5;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, p3

    goto :goto_a

    :cond_d
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v7

    :cond_e
    return-object p1
.end method

.method public final c(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lsv5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsv5;

    iget v4, v3, Lsv5;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsv5;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsv5;

    invoke-direct {v3, v0, v2}, Lsv5;-><init>(Lxv5;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lsv5;->t:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lsv5;->v:I

    iget-object v6, v0, Lxv5;->d:Lqsw;

    iget-object v0, v0, Lxv5;->b:Ltwu;

    const/4 v7, 0x2

    const/high16 v8, 0x7ef20000

    mul-int/lit16 v8, v8, 0x2ec7

    xor-int/lit8 v8, v8, 0x3e

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-boolean v0, v3, Lsv5;->s:Z

    iget-object v1, v3, Lsv5;->r:Ljava/lang/CharSequence;

    iget-object v4, v3, Lsv5;->q:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v5, v3, Lsv5;->p:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v6, v3, Lsv5;->o:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v7, v3, Lsv5;->n:Ljava/lang/String;

    iget-object v8, v3, Lsv5;->m:Llfu;

    iget-object v3, v3, Lsv5;->l:Ljava/lang/String;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v1, v3, Lsv5;->s:Z

    iget-object v5, v3, Lsv5;->r:Ljava/lang/CharSequence;

    check-cast v5, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    iget-object v5, v3, Lsv5;->q:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v8, v3, Lsv5;->p:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iget-object v10, v3, Lsv5;->o:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v11, v3, Lsv5;->n:Ljava/lang/String;

    iget-object v12, v3, Lsv5;->m:Llfu;

    iget-object v13, v3, Lsv5;->l:Ljava/lang/String;

    iget-object v14, v3, Lsv5;->k:Lkotlin/jvm/functions/Function2;

    iget-object v15, v3, Lsv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v12, Llfu;

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->isBound()Z

    move-result v5

    xor-int/2addr v5, v8

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getType()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    move-result-object v10

    sget-object v11, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;->NEW_YB_CARD:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$Type;

    if-ne v10, v11, :cond_4

    move v10, v8

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :goto_1
    invoke-direct {v12, v5, v10}, Llfu;-><init>(ZZ)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getIcon()Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getTextColor()Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getBackgroundColor()Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getButtonAsset()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;->getBadgeText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v6}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_5

    goto :goto_2

    :cond_5
    move-object v15, v9

    :goto_2
    if-eqz v15, :cond_7

    move-object/from16 v7, p1

    iput-object v7, v3, Lsv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    iput-object v1, v3, Lsv5;->k:Lkotlin/jvm/functions/Function2;

    iput-object v13, v3, Lsv5;->l:Ljava/lang/String;

    iput-object v12, v3, Lsv5;->m:Llfu;

    iput-object v11, v3, Lsv5;->n:Ljava/lang/String;

    iput-object v10, v3, Lsv5;->o:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v5, v3, Lsv5;->p:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object v14, v3, Lsv5;->q:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object v9, v3, Lsv5;->r:Ljava/lang/CharSequence;

    iput-boolean v2, v3, Lsv5;->s:Z

    iput v8, v3, Lsv5;->v:I

    move-object v8, v0

    check-cast v8, Lxwu;

    invoke-virtual {v8, v15, v1, v3}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto :goto_7

    :cond_6
    move-object v15, v14

    move-object v14, v1

    move v1, v2

    move-object v2, v8

    move-object v8, v5

    move-object v5, v15

    move-object v15, v7

    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    :goto_4
    move-object v7, v11

    goto :goto_5

    :cond_7
    move-object/from16 v7, p1

    move-object v8, v5

    move-object v15, v7

    move-object v5, v14

    move-object v14, v1

    move v1, v2

    move-object v2, v9

    goto :goto_4

    :goto_5
    invoke-virtual {v15}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getButtonAsset()Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod$ButtonAsset;->getSubtitleText()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v6}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    move-object v11, v9

    :goto_6
    if-eqz v11, :cond_a

    iput-object v9, v3, Lsv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    iput-object v9, v3, Lsv5;->k:Lkotlin/jvm/functions/Function2;

    iput-object v13, v3, Lsv5;->l:Ljava/lang/String;

    iput-object v12, v3, Lsv5;->m:Llfu;

    iput-object v7, v3, Lsv5;->n:Ljava/lang/String;

    iput-object v10, v3, Lsv5;->o:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object v8, v3, Lsv5;->p:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object v5, v3, Lsv5;->q:Lcom/yandex/plus/core/data/common/PlusThemedColor;

    iput-object v2, v3, Lsv5;->r:Ljava/lang/CharSequence;

    iput-boolean v1, v3, Lsv5;->s:Z

    const/4 v6, 0x2

    iput v6, v3, Lsv5;->v:I

    check-cast v0, Lxwu;

    invoke-virtual {v0, v11, v14, v3}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :goto_7
    return-object v4

    :cond_9
    move-object v3, v2

    move-object v2, v0

    move v0, v1

    move-object v1, v3

    move-object v4, v5

    move-object v5, v8

    move-object v6, v10

    move-object v8, v12

    move-object v3, v13

    :goto_8
    move-object v9, v2

    check-cast v9, Ljava/lang/CharSequence;

    move v12, v0

    move-object/from16 v16, v1

    move-object v11, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object v13, v8

    :goto_9
    move-object v14, v7

    move-object v15, v9

    goto :goto_a

    :cond_a
    move-object/from16 v16, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    move-object v11, v13

    move-object v13, v12

    move v12, v1

    goto :goto_9

    :goto_a
    new-instance v10, Lnfu;

    invoke-direct/range {v10 .. v19}, Lnfu;-><init>(Ljava/lang/String;ZLlfu;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedColor;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    return-object v10
.end method

.method public final d(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Ltv5;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltv5;

    iget v3, v2, Ltv5;->v:I

    nop

    const/4 v4, 0x7

    add-int/lit8 v4, v4, 0x27

    add-int/lit16 v4, v4, 0x4a9

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltv5;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltv5;

    invoke-direct {v2, v0, v1}, Ltv5;-><init>(Lxv5;Lbn8;)V

    :goto_0
    iget-object v1, v2, Ltv5;->t:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ltv5;->v:I

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Ltv5;->s:I

    iget v5, v2, Ltv5;->r:I

    iget-object v7, v2, Ltv5;->q:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v2, Ltv5;->p:Ljava/util/Collection;

    check-cast v8, Ljava/util/List;

    iget-object v10, v2, Ltv5;->o:Ljava/lang/String;

    iget-object v11, v2, Ltv5;->n:Ljava/util/Iterator;

    iget-object v12, v2, Ltv5;->m:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v2, Ltv5;->l:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v4, v2, Ltv5;->s:I

    iget v10, v2, Ltv5;->r:I

    iget-object v11, v2, Ltv5;->p:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Ltv5;->o:Ljava/lang/String;

    iget-object v13, v2, Ltv5;->n:Ljava/util/Iterator;

    iget-object v14, v2, Ltv5;->m:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Ltv5;->l:Lkotlin/jvm/functions/Function2;

    iget-object v8, v2, Ltv5;->k:Ljava/lang/String;

    iget-object v6, v2, Ltv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    move/from16 v16, v10

    move v10, v4

    move-object v4, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move/from16 v11, v16

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v1

    move-object v13, v4

    move-object v11, v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object v6, v2

    move-object/from16 v2, p2

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    iput-object v1, v6, Ltv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    iput-object v2, v6, Ltv5;->k:Ljava/lang/String;

    iput-object v4, v6, Ltv5;->l:Lkotlin/jvm/functions/Function2;

    move-object v15, v11

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v6, Ltv5;->m:Ljava/util/Collection;

    iput-object v13, v6, Ltv5;->n:Ljava/util/Iterator;

    iput-object v12, v6, Ltv5;->o:Ljava/lang/String;

    iput-object v15, v6, Ltv5;->p:Ljava/util/Collection;

    iput v10, v6, Ltv5;->r:I

    iput v8, v6, Ltv5;->s:I

    iput v7, v6, Ltv5;->v:I

    invoke-virtual {v0, v14, v2, v4, v6}, Lxv5;->c(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v10

    move v10, v8

    move-object v8, v6

    move-object v6, v1

    move-object v1, v14

    move-object v14, v12

    :goto_2
    check-cast v1, Lnfu;

    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v6

    move-object v6, v8

    move v8, v10

    move v10, v11

    move-object v12, v13

    move-object v11, v14

    move-object v13, v15

    goto :goto_1

    :cond_5
    check-cast v11, Ljava/util/List;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentPromos()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lxv5;->d:Lqsw;

    invoke-virtual {v2}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v9

    :goto_3
    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v2

    move-object v13, v4

    move-object v2, v6

    move-object v8, v11

    move-object v10, v12

    const/4 v4, 0x0

    move-object v11, v1

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    iput-object v9, v2, Ltv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    iput-object v9, v2, Ltv5;->k:Ljava/lang/String;

    iput-object v13, v2, Ltv5;->l:Lkotlin/jvm/functions/Function2;

    move-object v6, v7

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v2, Ltv5;->m:Ljava/util/Collection;

    iput-object v11, v2, Ltv5;->n:Ljava/util/Iterator;

    iput-object v10, v2, Ltv5;->o:Ljava/lang/String;

    move-object v12, v8

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v2, Ltv5;->p:Ljava/util/Collection;

    iput-object v6, v2, Ltv5;->q:Ljava/util/Collection;

    iput v1, v2, Ltv5;->r:I

    iput v4, v2, Ltv5;->s:I

    const/4 v6, 0x2

    iput v6, v2, Ltv5;->v:I

    invoke-virtual {v0, v5, v13, v2}, Lxv5;->f(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    :goto_5
    return-object v3

    :cond_7
    move-object v12, v5

    move v5, v1

    move-object v1, v12

    move-object v12, v7

    :goto_6
    check-cast v1, Lqfu;

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v5

    move-object v7, v12

    goto :goto_4

    :cond_8
    move-object v9, v7

    check-cast v9, Ljava/util/List;

    move-object v11, v8

    move-object v12, v10

    :cond_9
    if-nez v9, :cond_a

    sget-object v9, Lv6e;->a:Lv6e;

    :cond_a
    new-instance v0, Lnv5;

    invoke-direct {v0, v12, v11, v9}, Lnv5;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final e(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Luv5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Luv5;

    iget v1, v0, Luv5;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luv5;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Luv5;

    invoke-direct {v0, p0, p4}, Luv5;-><init>(Lxv5;Lbn8;)V

    :goto_0
    iget-object p4, v0, Luv5;->r:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luv5;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Luv5;->q:I

    iget p2, v0, Luv5;->p:I

    iget p3, v0, Luv5;->o:I

    iget-object v2, v0, Luv5;->n:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v0, Luv5;->m:Ljava/util/Iterator;

    iget-object v5, v0, Luv5;->l:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Luv5;->k:Ljava/lang/String;

    iget-object v7, v0, Luv5;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v8, v0

    move v0, p3

    move-object p3, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v8

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentMethodsGroups()Ljava/util/List;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    invoke-virtual {v5}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;->getPaymentMethods()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-gt p4, v3, :cond_4

    const p0, 0x1268ead2

    nop

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_4
    if-nez p2, :cond_6

    invoke-static {p1}, Lon7;->a(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;)Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethod;->getId()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v4

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails;->getPaymentMethodsGroups()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move-object v6, p2

    move p2, v4

    move-object v4, p1

    move p1, p2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;

    iput-object p3, v0, Luv5;->j:Lkotlin/jvm/functions/Function2;

    iput-object v6, v0, Luv5;->k:Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Luv5;->l:Ljava/util/Collection;

    iput-object v4, v0, Luv5;->m:Ljava/util/Iterator;

    iput-object v7, v0, Luv5;->n:Ljava/util/Collection;

    iput p4, v0, Luv5;->o:I

    iput p2, v0, Luv5;->p:I

    iput p1, v0, Luv5;->q:I

    iput v3, v0, Luv5;->t:I

    invoke-virtual {p0, v5, v6, p3, v0}, Lxv5;->d(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentMethodsGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_7
    move-object v7, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v0

    move v0, p4

    move-object p4, v5

    move-object v5, v4

    :goto_4
    check-cast p4, Lnv5;

    invoke-interface {v4, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p4, v0

    move-object v0, v2

    move-object v2, v5

    move-object v4, v6

    move-object v6, v7

    goto :goto_3

    :cond_8
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public final f(Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lvv5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvv5;

    iget v1, v0, Lvv5;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvv5;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvv5;

    invoke-direct {v0, p0, p3}, Lvv5;-><init>(Lxv5;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvv5;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvv5;->q:I

    iget-object p0, p0, Lxv5;->b:Ltwu;

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lvv5;->n:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object p1, v0, Lvv5;->m:Ljava/lang/CharSequence;

    iget-object p2, v0, Lvv5;->l:Ljava/lang/String;

    iget-object v0, v0, Lvv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lvv5;->l:Ljava/lang/String;

    iget-object p2, v0, Lvv5;->k:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Lvv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v7, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getPaymentMethodId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getBenefitTitle()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v2

    iput-object p1, v0, Lvv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    iput-object p2, v0, Lvv5;->k:Lkotlin/jvm/functions/Function2;

    iput-object p3, v0, Lvv5;->l:Ljava/lang/String;

    iput v4, v0, Lvv5;->q:I

    move-object v4, p0

    check-cast v4, Lxwu;

    invoke-virtual {v4, v2, p2, v0}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getImageUrl()Lcom/yandex/plus/core/data/common/PlusThemedImage;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getAdditionalTitle()Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object v6

    if-eqz v6, :cond_6

    iput-object p1, v0, Lvv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;

    iput-object v5, v0, Lvv5;->k:Lkotlin/jvm/functions/Function2;

    iput-object p3, v0, Lvv5;->l:Ljava/lang/String;

    iput-object v2, v0, Lvv5;->m:Ljava/lang/CharSequence;

    iput-object v4, v0, Lvv5;->n:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput v3, v0, Lvv5;->q:I

    check-cast p0, Lxwu;

    invoke-virtual {p0, v6, p2, v0}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p2, p3

    move-object p1, v2

    move-object p3, p0

    move-object p0, v4

    :goto_3
    move-object v5, p3

    check-cast v5, Ljava/lang/CharSequence;

    move-object v4, p0

    move-object v2, p1

    move-object v1, p2

    move-object p1, v0

    :goto_4
    move-object v3, v5

    goto :goto_5

    :cond_6
    move-object v1, p3

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayCompositeOfferDetails$PaymentPromo;->getBackGroundColor()Lcom/yandex/plus/core/data/common/PlusThemedColor;

    move-result-object v5

    new-instance v0, Lqfu;

    invoke-direct/range {v0 .. v5}, Lqfu;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedColor;)V

    return-object v0
.end method

.method public final g(Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lwv5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwv5;

    iget v1, v0, Lwv5;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwv5;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwv5;

    invoke-direct {v0, p0, p3}, Lwv5;-><init>(Lxv5;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lwv5;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwv5;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p3, Lcom/yandex/plus/pay/internal/model/PlusPayRichText;->Companion:Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->getAgreementText()Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/yandex/plus/pay/internal/model/PlusPayRichText$Companion;->fromLegalInfo(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;)Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    move-result-object p3

    iput-object p1, v0, Lwv5;->j:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    iput v3, v0, Lwv5;->m:I

    iget-object p0, p0, Lxv5;->b:Ltwu;

    check-cast p0, Lxwu;

    invoke-virtual {p0, p3, p2, v0}, Lxwu;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;->isAgreementsChecked()Z

    move-result p0

    nop

    const/high16 p1, 0x29990000

    or-int/lit8 p1, p1, 0x65

    mul-int/lit8 p1, p1, 0x7c

    and-int/lit8 p1, p1, 0x5b

    new-instance p1, Ljv5;

    invoke-direct {p1, p3, p0}, Ljv5;-><init>(Ljava/lang/CharSequence;Z)V

    return-object p1
.end method
