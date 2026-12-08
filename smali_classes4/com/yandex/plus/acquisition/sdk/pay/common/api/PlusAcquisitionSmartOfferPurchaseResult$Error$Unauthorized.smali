.class public final Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unauthorized"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;",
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
            "Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x24b5f35f

    and-int/lit16 v0, v0, 0x3c6a

    shl-int/lit8 v0, v0, 0x36

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;->a:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x4

    move p0, p0

    ushr-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x4b29

    xor-int/lit16 v0, v0, 0x6ab4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOfferPurchaseResult$Error$Unauthorized;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x127a9f66

    const p0, -0x282b9a44

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x13d70000

    or-int/lit8 p0, p0, 0xc

    nop

    const-string p0, "Unauthorized"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2245

    add-int/lit16 p0, p0, 0x27f9

    rsub-int p0, p0, 0x1d6

    const/4 p0, 0x5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
