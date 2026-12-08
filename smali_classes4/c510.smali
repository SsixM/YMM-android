.class public final Lc510;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt410;


# direct methods
.method public constructor <init>(Ldxt;Ljqq;Lt410;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lc510;->a:Lt410;

    return-void
.end method

.method public static a(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer$Vendor;)Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;
    .locals 1

    sget-object v0, Lb510;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x4f0e0000

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Other;->a:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Other;

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Yandex;->a:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Yandex;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Google;->a:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Google;

    return-object p0
.end method
