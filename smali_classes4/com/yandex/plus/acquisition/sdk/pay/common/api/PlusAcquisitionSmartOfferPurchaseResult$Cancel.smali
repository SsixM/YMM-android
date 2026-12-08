.class public final Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cancel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;",
        "Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult;",
        "acquisition-sdk-pay-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;

    const v0, 0x2b3e86aa

    and-int/lit8 v0, v0, 0x31

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x46512c4f

    ushr-int/lit8 p0, p0, 0xb

    rsub-int p0, p0, 0x7ff0

    ushr-int/lit8 p0, p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x5c0611a8

    mul-int/lit8 v0, v0, 0xf

    shr-int/lit8 v0, v0, 0x73

    const/4 v0, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Cancel;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x6a1e

    mul-int/lit8 p0, p0, 0x5d

    rsub-int/lit8 p0, p0, 0x69

    const p0, 0x23bd33fc

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x312778d6

    nop

    shr-int/lit8 p0, p0, 0x43

    or-int/lit8 p0, p0, 0x12

    const-string p0, "Cancel"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x7

    const p0, 0x71339a75

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
