.class public final Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unexpected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;",
        "Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason;",
        "pay-sdk-ui-api"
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
            "Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3e22ca2

    move v0, v0

    and-int/lit8 v0, v0, 0x39

    new-instance v0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;->a:Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    new-instance v0, Lcom/yandex/plus/pay/ui/api/feature/payment/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x585964bd

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/pay/ui/api/feature/payment/PlusPaymentFlowErrorReason$Unexpected;

    if-nez p0, :cond_1

    const/16 p0, 0x2428

    mul-int/lit16 p0, p0, 0x203

    not-int p0, p0

    xor-int/lit16 p0, p0, 0x7479

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x25c6

    rsub-int/lit8 p0, p0, 0x1

    and-int/lit8 p0, p0, 0x7d

    shl-int/lit8 p0, p0, 0x3e

    const p0, 0x58642f30

    const p0, -0x79cd5a17    # -3.359997E-35f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7624fd9c

    or-int/lit8 p0, p0, 0x79

    shr-int/lit8 p0, p0, 0x2e

    nop

    const-string p0, "Unexpected"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x4f5c0000    # 3.6909875E9f

    or-int/lit8 p0, p0, 0x74

    and-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
