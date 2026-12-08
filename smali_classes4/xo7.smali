.class public final Lxo7;
.super Ljava/lang/Object;

# interfaces
.implements Lwiw;


# instance fields
.field public final a:Lg9m;

.field public final b:Ljava/util/List;

.field public final c:Lg9m;

.field public final d:Ljava/lang/Object;

.field public final e:Lg9m;

.field public final f:Lg9m;

.field public final g:Lg9m;

.field public final h:Z

.field public final i:Z

.field public final j:Lg9m;


# direct methods
.method public constructor <init>(Lg9m;Ljava/util/List;Lg9m;Ljava/lang/String;Lg9m;Lg9m;Lg9m;ZZLg9m;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo7;->a:Lg9m;

    iput-object p2, p0, Lxo7;->b:Ljava/util/List;

    iput-object p3, p0, Lxo7;->c:Lg9m;

    iput-object p4, p0, Lxo7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxo7;->e:Lg9m;

    iput-object p6, p0, Lxo7;->f:Lg9m;

    iput-object p7, p0, Lxo7;->g:Lg9m;

    iput-boolean p8, p0, Lxo7;->h:Z

    iput-boolean p9, p0, Lxo7;->i:Z

    iput-object p10, p0, Lxo7;->j:Lg9m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0xaa0000

    or-int/lit8 p0, p0, 0x20

    const-string p0, "89e9720bff9b7ec12b068a52a38024da280b95f1f5e9269fb64472c662890990"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lap7;->a:Lap7;

    const/4 v0, 0x7

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7bf4

    and-int/lit8 p0, p0, 0x79

    const-string p0, "query CompositeOfferDetails($tariffId: OfferNameScalar, $optionsIds: [OfferNameScalar!]!, $offerFor: OfferNameScalar, $language: LanguageISO639Scalar!, $target: String, $storeOffersData: StoreOffersDataV2Input, $experimentFlags: [String!], $checkSilentInvoiceAvailability: Boolean!, $skipPaymentMethodsGroups: Boolean!, $additionalOffers: CheckoutAdditionalOffersInput) { compositeOfferCheckoutInfo(input: { compositeOffer: { tariffOffer: $tariffId serviceOffers: $optionsIds offerFor: $offerFor }  language: $language target: $target storeOffersDataV2: $storeOffersData checkSilentInvoiceAvailability: $checkSilentInvoiceAvailability experimentFlags: $experimentFlags checkoutAdditionalOffers: $additionalOffers } ) { __typename ...compositeOfferDetails checkoutAdditionalOffers { eventSessionId offers { __typename ...additionalOffer } passedUpsaleSteps title offerSwitchToggle { text badgeText } } paymentMethods @skip(if: $skipPaymentMethodsGroups) { groups { groupTitle groupButtons } mainPaymentMethodId pos trustServiceToken paymentButtons { __typename ... on NewCardPaymentButton { __typename ...paymentMethod } ... on NewSbpPaymentButton { __typename ...paymentMethod } ... on CardPaymentButton { __typename ...paymentMethod bankName widgetUrls { lightTheme darkTheme widgetPollingParameters { initStartMessageTimeoutMillis loadMessageTimeoutMillis } } } ... on SbpPaymentButton { __typename ...paymentMethod } ... on NewYBPaymentButton { __typename ...paymentMethod widgetOpenCardUrls { lightTheme darkTheme widgetPollingParameters { initStartMessageTimeoutMillis loadMessageTimeoutMillis } } } } promoBadges { __typename ...paymentPromoBadge } promoLegalInfo { legalText { __typename ...richText } } } } }  fragment backgroundTv on BackgroundTv { backgroundColor backgroundGradientsTv { angle colors { a hex location } relativeCenter { x y } relativeRadius { x y } type } }  fragment storePurchaseInfo on StorePurchaseInfo { googleOfferReplaceParams { purchaseToken strategy } }  fragment tariffOfferDetails on TariffOfferPurchase { title text description additionText payload image offerName tariff { name } backgroundTv { __typename ...backgroundTv } storePurchaseInfo { __typename ...storePurchaseInfo } }  fragment optionOfferDetails on OptionOfferPurchase { title text description additionText payload image offerName option { name } backgroundTv { __typename ...backgroundTv } }  fragment legalInfo on LegalInfo { text items { type key data { text link } } }  fragment offerPrice on Price { currency amount }  fragment compositeOfferDetails on CompositeOfferPurchase { tariffOffer { __typename ...tariffOfferDetails } optionOffers { __typename ...optionOfferDetails } legalInfo { __typename ...legalInfo } paymentText { firstPaymentText nextPaymentsText } successScreen { title message } invoices { totalPrice { __typename ...offerPrice } timestamp maxPoints { __typename ...offerPrice } } silentInvoiceAvailable }  fragment additionalOffer on CheckoutAdditionalOffer { additionalText benefits { text } disclaimer iconImages isAvailable isSelected offerName offersBatchId offersToReplace positionId text title upsaleStep upsaleType offerSwitchToggle { text badgeText } }  fragment colorFields on CheckoutColor { __typename ... on CheckoutRgbaColor { rgba } ... on CheckoutDesignColor { name fallback { rgba } } ... on CheckoutLinearGradientColor { angle colors { color { rgba } location } } ... on CheckoutRadialGradientColor { angle relativeCenter { x y } relativeRadius { x y } colors { color { rgba } location } } }  fragment richTextItem on CheckoutTitleItem { __typename altText key ... on CheckoutTitleColorItem { text color { light { __typename ...colorFields } dark { __typename ...colorFields } } } ... on CheckoutTitleHighlightItem { text } ... on CheckoutTitleIconItem { image { light { url } dark { url } } } ... on CheckoutTitleLinkItem { text url } ... on CheckoutTitleStrikeItem { text } }  fragment richText on CheckoutTitle { text items { __typename ...richTextItem } }  fragment paymentButtonAsset on PaymentButtonAsset { badgeText { __typename ...richText } subtitleText { __typename ...richText } }  fragment paymentMethod on PaymentButton { id title lightTheme { backgroundColor iconUrl textColor } darkTheme { backgroundColor iconUrl textColor } asset { __typename ...paymentButtonAsset } }  fragment paymentPromoBadge on PaymentPromoBadge { benefitTitle { __typename ...richText } additionalTitle { __typename ...richText } iconImage { light { url } dark { url } } backgroundColor { light { __typename ...colorFields } dark { __typename ...colorFields } } paymentMethodId }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 5

    sget-object v0, Ltm3;->u:Leb9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxo7;->a:Lg9m;

    instance-of v2, v1, Lz1q;

    const-string v3, "The adapter is already nullable"

    if-eqz v2, :cond_2

    const-string v2, "tariffId"

    invoke-interface {p1, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v2

    sget-object v4, Lpp;->a:Lop;

    instance-of v4, v2, Lmfp;

    if-nez v4, :cond_1

    check-cast v1, Lz1q;

    iget-object v1, v1, Lz1q;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string v1, "optionsIds"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v1

    sget-object v2, Lpp;->a:Lop;

    iget-object v2, p0, Lxo7;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqij;->n()Lqij;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, p1, p2, v4}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lqij;->m()Lqij;

    iget-object v1, p0, Lxo7;->c:Lg9m;

    instance-of v2, v1, Lz1q;

    if-eqz v2, :cond_6

    const-string v2, "offerFor"

    invoke-interface {p1, v2}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {p2, v0}, Ldb9;->e(Leb9;)Lhp;

    move-result-object v0

    instance-of v2, v0, Lmfp;

    if-nez v2, :cond_5

    check-cast v1, Lz1q;

    iget-object v1, v1, Lz1q;->a:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_2

    :cond_4
    invoke-interface {v0, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string v0, "language"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->g:Lop;

    iget-object v1, p0, Lxo7;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object v0, p0, Lxo7;->e:Lg9m;

    instance-of v1, v0, Lz1q;

    if-eqz v1, :cond_7

    const-string v1, "target"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lpp;->i:Lmfp;

    invoke-static {v1}, Lpp;->b(Lhp;)Ltmk;

    move-result-object v1

    check-cast v0, Lz1q;

    invoke-virtual {v1, p1, p2, v0}, Ltmk;->d(Lqij;Ldb9;Lz1q;)V

    :cond_7
    iget-object v0, p0, Lxo7;->f:Lg9m;

    instance-of v1, v0, Lz1q;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const/4 v1, 0x6

    move v1, v1

    xor-int/lit8 v1, v1, 0x3c

    const v1, 0x692b7fb5

    const-string v1, "storeOffersData"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lqx4;->v:Lqx4;

    new-instance v3, Ljgp;

    invoke-direct {v3, v1, v2}, Ljgp;-><init>(Lhp;Z)V

    check-cast v0, Lz1q;

    iget-object v0, v0, Lz1q;->a:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_3

    :cond_8
    invoke-virtual {v3, p1, p2, v0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_9
    :goto_3
    iget-object v0, p0, Lxo7;->g:Lg9m;

    instance-of v1, v0, Lz1q;

    if-eqz v1, :cond_b

    const-string v1, "experimentFlags"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v1, Lpp;->a:Lop;

    new-instance v3, Ltmk;

    invoke-direct {v3, v1, v2}, Ltmk;-><init>(Lhp;I)V

    check-cast v0, Lz1q;

    iget-object v0, v0, Lz1q;->a:Ljava/lang/Object;

    if-nez v0, :cond_a

    invoke-interface {p1}, Lqij;->n1()Lqij;

    goto :goto_4

    :cond_a
    invoke-virtual {v3, p1, p2, v0}, Ltmk;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_b
    :goto_4
    const-string v0, "checkSilentInvoiceAvailability"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->f:Lop;

    iget-boolean v1, p0, Lxo7;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v1, "skipPaymentMethodsGroups"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    iget-boolean v1, p0, Lxo7;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    iget-object p0, p0, Lxo7;->j:Lg9m;

    instance-of v0, p0, Lz1q;

    if-eqz v0, :cond_d

    const-string v0, "additionalOffers"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqx4;->d:Lqx4;

    new-instance v1, Ljgp;

    invoke-direct {v1, v0, v2}, Ljgp;-><init>(Lhp;Z)V

    check-cast p0, Lz1q;

    iget-object p0, p0, Lz1q;->a:Ljava/lang/Object;

    if-nez p0, :cond_c

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_c
    invoke-virtual {v1, p1, p2, p0}, Ljgp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lxo7;->h:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lxo7;->i:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lxo7;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lxo7;

    iget-object v0, p0, Lxo7;->a:Lg9m;

    iget-object v1, p1, Lxo7;->a:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxo7;->b:Ljava/util/List;

    iget-object v1, p1, Lxo7;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxo7;->c:Lg9m;

    iget-object v1, p1, Lxo7;->c:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lxo7;->d:Ljava/lang/Object;

    iget-object v1, p1, Lxo7;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lxo7;->e:Lg9m;

    iget-object v1, p1, Lxo7;->e:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lxo7;->f:Lg9m;

    iget-object v1, p1, Lxo7;->f:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lxo7;->g:Lg9m;

    iget-object v1, p1, Lxo7;->g:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lxo7;->h:Z

    iget-boolean v1, p1, Lxo7;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lxo7;->i:Z

    iget-boolean v1, p1, Lxo7;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lxo7;->j:Lg9m;

    iget-object p1, p1, Lxo7;->j:Lg9m;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lg9m;
    .locals 0

    iget-object p0, p0, Lxo7;->e:Lg9m;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lxo7;->a:Lg9m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x6f7764f5

    move v1, v1

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxo7;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lxo7;->c:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object v2, p0, Lxo7;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxo7;->e:Lg9m;

    invoke-static {v0, v2, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object v2, p0, Lxo7;->f:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-object v2, p0, Lxo7;->g:Lg9m;

    invoke-static {v2, v0, v1}, Lc45;->b(Lg9m;II)I

    move-result v0

    iget-boolean v2, p0, Lxo7;->h:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lxo7;->i:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lxo7;->j:Lg9m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const p0, 0x3d443e83

    shl-int/lit8 p0, p0, 0x1

    shl-int/lit8 p0, p0, 0x53

    const-string p0, "CompositeOfferDetails"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompositeOfferDetailsQuery(tariffId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxo7;->a:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionsIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo7;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerFor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo7;->c:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo7;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo7;->e:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storeOffersData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo7;->f:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxo7;->g:Lg9m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checkSilentInvoiceAvailability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxo7;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d78

    and-int/lit8 v1, v1, 0x52

    const-string v1, ", skipPaymentMethodsGroups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxo7;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", additionalOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxo7;->j:Lg9m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
