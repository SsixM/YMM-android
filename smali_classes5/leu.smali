.class public final Lleu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lldu;


# direct methods
.method public constructor <init>(Lldu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleu;->a:Lldu;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/pay/repository/api/model/mailingads/MailingAdsAgreement;)Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/mailingads/MailingAdsAgreement;->c:Lczl;

    iget-object v2, p1, Lcom/yandex/plus/pay/repository/api/model/mailingads/MailingAdsAgreement;->a:Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    iget-object p0, p0, Lleu;->a:Lldu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lldu;->a(Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;)Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance v2, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;

    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/mailingads/MailingAdsAgreement;->b:Lbzl;

    sget-object v3, Lbzl;->a:Lbzl;

    const/high16 v4, 0x54740000

    or-int/lit8 v4, v4, 0x29

    not-int v4, v4

    const/4 v4, 0x1

    if-ne p1, v3, :cond_0

    sget-object v3, Lczl;->a:Lczl;

    if-eq v1, v3, :cond_1

    :cond_0
    sget-object v3, Lbzl;->b:Lbzl;

    if-ne p1, v3, :cond_2

    sget-object v3, Lczl;->b:Lczl;

    if-ne v1, v3, :cond_2

    :cond_1
    move v3, v4

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v4, :cond_3

    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;->REFUSE:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    goto :goto_1

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_4
    sget-object p1, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;->ALLOW:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-ne v1, v4, :cond_5

    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;->INVERTED:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v0

    :cond_6
    sget-object v0, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;->DIRECT:Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;

    :goto_2
    invoke-direct {v2, p0, v3, p1, v0}, Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement;-><init>(Lcom/yandex/plus/pay/api/model/PlusPayLegalInfo;ZLcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$Status;Lcom/yandex/plus/pay/internal/model/PlusPayMailingAdsAgreement$TextLogic;)V

    return-object v2

    :cond_7
    return-object v0
.end method
