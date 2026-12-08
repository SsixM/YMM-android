.class public final Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;",
        "Landroid/os/Parcelable;",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1b80

    new-instance v0, Lakq;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x4

    ushr-int/lit8 p0, p0, 0x32

    add-int/lit16 p0, p0, 0x1522

    xor-int/lit16 p0, p0, 0x4ef9

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;

    const/4 v2, 0x6

    xor-int/lit16 v2, v2, 0x6102

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;

    iget-object v1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    const/16 v0, 0x7ab5

    mul-int/lit8 v0, v0, 0x39

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->b:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", message="

    const/16 v1, 0x16f1

    const-string v1, ")"

    const-string v2, "PaymentKitError(code="

    iget-object v3, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, p0, v1}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitError;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
