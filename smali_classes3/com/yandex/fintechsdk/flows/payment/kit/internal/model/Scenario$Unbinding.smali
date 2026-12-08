.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;
.super Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unbinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;",
        "flows-payment-kit_release"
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;->a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;

    const/16 v0, 0x673d

    move v0, v0

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x5d7fca17

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x2f15

    or-int/lit16 v0, v0, 0xbdf

    add-int/lit8 v0, v0, 0x43

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Unbinding;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x48460000    # 202752.0f

    mul-int/lit8 p0, p0, 0x1b

    add-int/lit8 p0, p0, 0x14

    ushr-int/lit8 p0, p0, 0x74

    const p0, -0x466b2d4a

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7e17

    nop

    rsub-int/lit8 p0, p0, 0x3b

    xor-int/lit8 p0, p0, 0x37

    ushr-int/lit8 p0, p0, 0x39

    const-string p0, "Unbinding"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p0, 0x6f38

    or-int/lit8 p0, p0, 0x45

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
