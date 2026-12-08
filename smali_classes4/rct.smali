.class public final Lrct;
.super Ljava/lang/Object;

# interfaces
.implements Ltct;


# instance fields
.field public final a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

.field public final b:Lmct;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;Lmct;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iput-object p2, p0, Lrct;->b:Lmct;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrct;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrct;

    iget-object v0, p0, Lrct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    iget-object v1, p1, Lrct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrct;->b:Lmct;

    iget-object p1, p1, Lrct;->b:Lmct;

    invoke-virtual {p0, p1}, Lmct;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lrct;->b:Lmct;

    invoke-virtual {p0}, Lmct;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x744a0cfa

    shl-int/lit8 v0, v0, 0x55

    const/4 v0, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OneTariff(analyticsParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrct;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionPaymentAnalytics$Params;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonSectionOffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrct;->b:Lmct;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
