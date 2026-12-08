.class public final Lmu7;
.super Ljava/lang/Object;

# interfaces
.implements Lwiw;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Lg9m;

.field public final d:Lg9m;

.field public final e:Lg9m;

.field public final f:Ljava/lang/String;

.field public final g:Lg9m;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lg9m;Lg9m;Lg9m;Ljava/lang/String;Lg9m;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu7;->a:Ljava/lang/String;

    iput-object p2, p0, Lmu7;->b:Ljava/util/List;

    iput-object p3, p0, Lmu7;->c:Lg9m;

    iput-object p4, p0, Lmu7;->d:Lg9m;

    iput-object p5, p0, Lmu7;->e:Lg9m;

    iput-object p6, p0, Lmu7;->f:Ljava/lang/String;

    iput-object p7, p0, Lmu7;->g:Lg9m;

    iput-object p8, p0, Lmu7;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2b9d0000

    const-string p0, "9dd18bce805df290d254f82b54f35d5ac341f26fb3eeff4f317a0ce57dd14b0b"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lpu7;->a:Lpu7;

    sget-object v0, Lpp;->a:Lop;

    const/16 v0, 0x22fd

    shr-int/lit8 v0, v0, 0x2f

    rsub-int/lit8 v0, v0, 0x6c

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const p0, 0x7488de64

    rsub-int/lit8 p0, p0, 0x6b

    nop

    add-int/lit8 p0, p0, 0x22

    const-string p0, "query CompositeUpsale($eventSessionId: String!, $purchasedOptionOffers: [OfferNameScalar]!, $purchasedTariffOffers: OfferNameScalar, $flags: Map_String_BooleanScalar, $testIds: [String!], $target: String!, $inAppPurchases: [InAppPurchaseInput!], $language: LanguageISO639Scalar!) { upsaleComposites(input: { eventSessionId: $eventSessionId purchasedOffers: { optionOffers: $purchasedOptionOffers tariffOffer: $purchasedTariffOffers }  experiments: { flags: $flags testIds: $testIds }  target: $target language: $language inAppPurchases: $inAppPurchases } ) { offersBatchIdUpsale eventSessionId upsales { offer { __typename ...compositeOffer } asset { titleText subtitleText benefits { text } acceptButtonText buttonText buttonAdditionalText rejectButtonText mainImageMobile mainImageTV } storePurchaseInfo { __typename ...storePurchaseInfo } } } }  fragment offerPrice on Price { currency amount }  fragment offerIntroPlan on IntroPlan { period price { __typename ...offerPrice } repetitionCount }  fragment offerIntroUntilPlan on IntroUntilPlan { price { __typename ...offerPrice } until }  fragment offerTrialPlan on TrialPlan { period }  fragment offerTrialUntilPlan on TrialUntilPlan { until }  fragment offerPlan on OfferPlanUnion { __typename ... on IntroPlan { __typename ...offerIntroPlan } ... on IntroUntilPlan { __typename ...offerIntroUntilPlan } ... on TrialPlan { __typename ...offerTrialPlan } ... on TrialUntilPlan { __typename ...offerTrialUntilPlan } }  fragment tariffOffer on TariffOffer { name title tariff { name } description text additionText commonPrice { __typename ...offerPrice } commonPeriod plans { __typename ...offerPlan } offerVendorType payload }  fragment optionOffer on OptionOffer { name title option { name } description text additionText commonPrice { __typename ...offerPrice } commonPeriod plans { __typename ...offerPlan } offerVendorType payload }  fragment legalInfo on LegalInfo { text items { type key data { text link } } }  fragment compositeOffer on CompositeOffer { positionId structureType forActiveTariff { name } tariffOffer { __typename ...tariffOffer } optionOffers { __typename ...optionOffer } legalInfo { __typename ...legalInfo } invoices { timestamp totalPrice { __typename ...offerPrice } } asset { buttonText buttonTextWithDetails subscriptionName } silentInvoiceAvailable }  fragment storePurchaseInfo on StorePurchaseInfo { googleOfferReplaceParams { purchaseToken strategy } }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "eventSessionId"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p0, Lmu7;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "purchasedOptionOffers"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Ltm3;->u:Leb9;

    invoke-virtual {p2, v1}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v2

    instance-of v3, v2, Lmfp;

    const-string v4, "The adapter is already nullable"

    if-nez v3, :cond_a

    iget-object v3, p0, Lmu7;->b:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqij;->n()Lqij;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1, p2, v5}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lqij;->m()Lqij;

    iget-object v2, p0, Lmu7;->c:Lg9m;

    instance-of v3, v2, Lz1q;

    if-eqz v3, :cond_4

    const-string v3, "purchasedTariffOffers"

    invoke-interface {p1, v3}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {p2, v1}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v1

    instance-of v3, v1, Lmfp;

    if-nez v3, :cond_3

    check-cast v2, Lz1q;

    iget-object v2, v2, Lz1q;->a:Ljava/lang/Object;

    if-nez v2, :cond_2

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_2
    invoke-interface {v1, p1, p2, v2}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object v1, p0, Lmu7;->d:Lg9m;

    instance-of v2, v1, Lz1q;

    if-eqz v2, :cond_5

    const-string v2, "flags"

    invoke-interface {p1, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v2, Lpp;->m:Lmfp;

    invoke-static {v2}, Lpp;->b(Lhp;)Ltmk;

    move-result-object v2

    check-cast v1, Lz1q;

    invoke-virtual {v2, p1, p2, v1}, Ltmk;->d(Lqij;Ldb9;Lz1q;)V

    :cond_5
    iget-object v1, p0, Lmu7;->e:Lg9m;

    instance-of v2, v1, Lz1q;

    nop

    const/4 v3, 0x3

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    const-string v2, "testIds"

    invoke-interface {p1, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    new-instance v2, Ltmk;

    invoke-direct {v2, v0, v3}, Ltmk;-><init>(Lhp;I)V

    check-cast v1, Lz1q;

    iget-object v1, v1, Lz1q;->a:Ljava/lang/Object;

    if-nez v1, :cond_6

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_6
    invoke-virtual {v2, p1, p2, v1}, Ltmk;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    const-string v1, "target"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p0, Lmu7;->f:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v0, p0, Lmu7;->g:Lg9m;

    instance-of v1, v0, Lz1q;

    if-eqz v1, :cond_9

    const-string v1, "inAppPurchases"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lqx4;->k:Lqx4;

    new-instance v2, Ljgp;

    invoke-direct {v2, v1, v3}, Ljgp;-><init>(Lhp;Z)V

    new-instance v1, Ltmk;

    invoke-direct {v1, v2, v3}, Ltmk;-><init>(Lhp;I)V

    check-cast v0, Lz1q;

    iget-object v0, v0, Lz1q;->a:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_3

    :cond_8
    invoke-virtual {v1, p1, p2, v0}, Ltmk;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_9
    :goto_3
    const-string v0, "language"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->g:Lop;

    iget-object p0, p0, Lmu7;->h:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, p0}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {v4}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmu7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmu7;

    iget-object v0, p0, Lmu7;->a:Ljava/lang/String;

    iget-object v1, p1, Lmu7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmu7;->b:Ljava/util/List;

    iget-object v1, p1, Lmu7;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmu7;->c:Lg9m;

    iget-object v1, p1, Lmu7;->c:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmu7;->d:Lg9m;

    iget-object v1, p1, Lmu7;->d:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmu7;->e:Lg9m;

    iget-object v1, p1, Lmu7;->e:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmu7;->f:Ljava/lang/String;

    iget-object v1, p1, Lmu7;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmu7;->g:Lg9m;

    iget-object v1, p1, Lmu7;->g:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lmu7;->h:Ljava/lang/Object;

    iget-object p1, p1, Lmu7;->h:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmu7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x39cd0000

    add-int/lit16 v1, v1, 0x19cd

    const/16 v1, 0x29e8

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmu7;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmu7;->c:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object v2, p0, Lmu7;->d:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object v2, p0, Lmu7;->e:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object v2, p0, Lmu7;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmu7;->g:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object p0, p0, Lmu7;->h:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4d13

    shr-int/lit8 p0, p0, 0x43

    add-int/lit8 p0, p0, 0x28

    add-int/lit8 p0, p0, 0x3a

    const-string p0, "CompositeUpsale"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompositeUpsaleQuery(eventSessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmu7;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", purchasedOptionOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmu7;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", purchasedTariffOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmu7;->c:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmu7;->d:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmu7;->e:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmu7;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inAppPurchases="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmu7;->g:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmu7;->h:Ljava/lang/Object;

    const/16 v1, 0x4b01

    rsub-int/lit8 v1, v1, 0x27

    shr-int/lit8 v1, v1, 0x8

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->l(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
