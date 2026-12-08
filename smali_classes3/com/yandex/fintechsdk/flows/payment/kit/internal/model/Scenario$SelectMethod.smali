.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;
.super Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectMethod"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    neg-int v0, v0

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    rsub-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x13

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$SelectMethod;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4941

    xor-int/lit8 p0, p0, 0x10

    xor-int/lit8 p0, p0, 0x38

    const p0, -0x1c747c2d

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x101b

    ushr-int/lit8 p0, p0, 0x37

    const-string p0, "SelectMethod"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x156ada99

    and-int/lit8 p0, p0, 0x3f

    neg-int p0, p0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
