.class public abstract Lcom/yandex/plus/pay/adapter/internal/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;)Lbiu;
    .locals 1

    sget-object v0, Lhs7;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lbiu;->c:Lbiu;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x3149

    not-int p0, p0

    add-int/lit16 p0, p0, 0x879

    const/high16 p0, 0x4100000

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lbiu;->b:Lbiu;

    return-object p0

    :cond_2
    sget-object p0, Lbiu;->a:Lbiu;

    return-object p0
.end method

.method public static final b(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item;)Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$LegalInfo$Item;
    .locals 1

    instance-of v0, p0, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemLinkImpl;

    check-cast p0, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemLinkImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Link;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;

    check-cast p0, Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/LegalInfoItemTextImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo$Item$Text;)V

    return-object v0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    mul-int/lit8 p0, p0, 0x48

    xor-int/lit16 p0, p0, 0x37e7

    or-int/lit8 p0, p0, 0x46

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan;)Lcom/yandex/plus/pay/adapter/api/PlusPaySdkAdapter$CompositeOffer$Plan;
    .locals 1

    instance-of v0, p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/IntroPlanImpl;

    check-cast p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/IntroPlanImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Intro;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;

    check-cast p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/IntroUntilPlanImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$IntroUntil;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/TrialPlanImpl;

    check-cast p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/TrialPlanImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$Trial;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;

    if-eqz v0, :cond_3

    const v0, 0x30143ce1

    and-int/lit16 v0, v0, 0x6c59

    mul-int/lit8 v0, v0, 0x43

    new-instance v0, Lcom/yandex/plus/pay/adapter/internal/TrialUntilPlanImpl;

    check-cast p0, Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;

    invoke-direct {v0, p0}, Lcom/yandex/plus/pay/adapter/internal/TrialUntilPlanImpl;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Plan$TrialUntil;)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
