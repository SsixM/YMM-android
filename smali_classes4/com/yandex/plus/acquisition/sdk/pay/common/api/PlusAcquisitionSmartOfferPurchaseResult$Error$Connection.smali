.class public final Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Connection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;",
        "Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error;",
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
            "Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;

    const/high16 v0, 0x1a650000

    ushr-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x15

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x6760c44b

    shl-int/lit8 p0, p0, 0x5a

    and-int/lit8 p0, p0, 0x65

    const/high16 p0, 0x578c0000

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Connection;

    if-nez p0, :cond_1

    const p0, 0x6a1bede7

    ushr-int/lit8 p0, p0, 0x41

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x722e

    and-int/lit8 p0, p0, 0x6d

    or-int/lit8 p0, p0, 0x7e

    rsub-int/lit8 p0, p0, 0x4b

    const/16 p0, 0x699d

    const p0, -0x763ce25a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x62b1

    xor-int/lit8 p0, p0, 0x1f

    const-string p0, "Connection"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    move p0, p0

    const p0, 0x68cde25c

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
