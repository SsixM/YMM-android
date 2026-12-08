.class public final Lclp;
.super Ljava/lang/Object;

# interfaces
.implements Lwiw;


# instance fields
.field public final a:Lg9m;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lg9m;

.field public final e:Lg9m;

.field public final f:Lg9m;

.field public final g:Lit20;


# direct methods
.method public constructor <init>(Lg9m;Ljava/lang/String;Ljava/lang/String;Lg9m;Lg9m;Lg9m;Lit20;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclp;->a:Lg9m;

    iput-object p2, p0, Lclp;->b:Ljava/lang/String;

    iput-object p3, p0, Lclp;->c:Ljava/lang/String;

    iput-object p4, p0, Lclp;->d:Lg9m;

    iput-object p5, p0, Lclp;->e:Lg9m;

    iput-object p6, p0, Lclp;->f:Lg9m;

    iput-object p7, p0, Lclp;->g:Lit20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5dab

    or-int/lit8 p0, p0, 0x59

    and-int/lit8 p0, p0, 0x6f

    nop

    xor-int/lit8 p0, p0, 0xc

    const-string p0, "8da49499b4c6c88f8cf9fd23433766936c0944dac335eec91a8578832ab7d1f3"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Ldlp;->a:Ldlp;

    sget-object v0, Lpp;->a:Lop;

    const/4 v0, 0x6

    not-int v0, v0

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x75df

    nop

    add-int/lit8 p0, p0, 0x45

    shr-int/lit8 p0, p0, 0x3e

    const-string p0, "query Offers($eventSessionId: String, $eventReason: String!, $target: String!, $features: [String!], $tariffName: String, $optionNames: [String!], $language: TRANSITION_LANGUAGE!) { externalCompositeOffers(input: { eventSessionId: $eventSessionId eventReason: $eventReason filter: { target: $target features: $features tariffOfferName: $tariffName serviceOfferNames: $optionNames }  language: $language silent: true } ) { batchPositionId eventSessionId offers { __typename ...compositeOffer } } }  fragment offerPrice on Price { currency amount }  fragment offerIntroPlan on IntroPlan { period price { __typename ...offerPrice } repetitionCount }  fragment offerIntroUntilPlan on IntroUntilPlan { price { __typename ...offerPrice } until }  fragment offerTrialPlan on TrialPlan { period }  fragment offerTrialUntilPlan on TrialUntilPlan { until }  fragment offerPlan on OfferPlanUnion { __typename ... on IntroPlan { __typename ...offerIntroPlan } ... on IntroUntilPlan { __typename ...offerIntroUntilPlan } ... on TrialPlan { __typename ...offerTrialPlan } ... on TrialUntilPlan { __typename ...offerTrialUntilPlan } }  fragment tariffOffer on TariffOffer { name title tariff { name } description text additionText commonPrice { __typename ...offerPrice } commonPeriod plans { __typename ...offerPlan } offerVendorType payload }  fragment optionOffer on OptionOffer { name title option { name } description text additionText commonPrice { __typename ...offerPrice } commonPeriod plans { __typename ...offerPlan } offerVendorType payload }  fragment legalInfo on LegalInfo { text items { type key data { text link } } }  fragment compositeOffer on CompositeOffer { positionId structureType forActiveTariff { name } tariffOffer { __typename ...tariffOffer } optionOffers { __typename ...optionOffer } legalInfo { __typename ...legalInfo } invoices { timestamp totalPrice { __typename ...offerPrice } } asset { buttonText buttonTextWithDetails subscriptionName } silentInvoiceAvailable }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lclp;->a:Lg9m;

    instance-of v1, v0, Lz1q;

    if-eqz v1, :cond_0

    const-string v1, "eventSessionId"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lpp;->i:Lmfp;

    invoke-static {v1}, Lpp;->b(Lhp;)Ltmk;

    move-result-object v1

    check-cast v0, Lz1q;

    invoke-virtual {v1, p1, p2, v0}, Ltmk;->d(Lqij;Ldb9;Lz1q;)V

    :cond_0
    const-string v0, "eventReason"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p0, Lclp;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "target"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object v1, p0, Lclp;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v1, p0, Lclp;->d:Lg9m;

    instance-of v2, v1, Lz1q;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v2, "features"

    invoke-interface {p1, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const/high16 v2, 0x7e5c0000

    shr-int/lit8 v2, v2, 0x3b

    const/4 v2, 0x6

    new-instance v2, Ltmk;

    invoke-direct {v2, v0, v3}, Ltmk;-><init>(Lhp;I)V

    check-cast v1, Lz1q;

    iget-object v1, v1, Lz1q;->a:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1, p2, v1}, Ltmk;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lclp;->e:Lg9m;

    instance-of v2, v1, Lz1q;

    if-eqz v2, :cond_3

    const-string v2, "tariffName"

    invoke-interface {p1, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v2, Lpp;->i:Lmfp;

    invoke-static {v2}, Lpp;->b(Lhp;)Ltmk;

    move-result-object v2

    check-cast v1, Lz1q;

    invoke-virtual {v2, p1, p2, v1}, Ltmk;->d(Lqij;Ldb9;Lz1q;)V

    :cond_3
    iget-object v1, p0, Lclp;->f:Lg9m;

    instance-of v2, v1, Lz1q;

    if-eqz v2, :cond_5

    const-string v2, "optionNames"

    invoke-interface {p1, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    new-instance v2, Ltmk;

    invoke-direct {v2, v0, v3}, Ltmk;-><init>(Lhp;I)V

    check-cast v1, Lz1q;

    iget-object v0, v1, Lz1q;->a:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_1

    :cond_4
    invoke-virtual {v2, p1, p2, v0}, Ltmk;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_5
    :goto_1
    const-string p2, "language"

    invoke-interface {p1, p2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-object p0, p0, Lclp;->g:Lit20;

    iget-object p0, p0, Lit20;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Lqij;->I0(Ljava/lang/String;)Lqij;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lclp;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lclp;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lclp;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lclp;

    iget-object v0, p0, Lclp;->a:Lg9m;

    iget-object v1, p1, Lclp;->a:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lclp;->b:Ljava/lang/String;

    iget-object v1, p1, Lclp;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lclp;->c:Ljava/lang/String;

    iget-object v1, p1, Lclp;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lclp;->d:Lg9m;

    iget-object v1, p1, Lclp;->d:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lclp;->e:Lg9m;

    iget-object v1, p1, Lclp;->e:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lclp;->f:Lg9m;

    iget-object v1, p1, Lclp;->f:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lclp;->g:Lit20;

    iget-object p1, p1, Lclp;->g:Lit20;

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lclp;->a:Lg9m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x140f4ef7

    mul-int/lit8 v1, v1, 0x3a

    and-int/lit8 v1, v1, 0x1e

    rsub-int/lit8 v1, v1, 0x14

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lclp;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lclp;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lclp;->d:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object v2, p0, Lclp;->e:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object v2, p0, Lclp;->f:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object p0, p0, Lclp;->g:Lit20;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const p0, 0x4c340652    # 4.719239E7f

    or-int/lit8 p0, p0, 0x73

    const-string p0, "Offers"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffersQuery(eventSessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lclp;->a:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lclp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x69

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lclp;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", features="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lclp;->d:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tariffName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lclp;->e:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lclp;->f:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lclp;->g:Lit20;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
