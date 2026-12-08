.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;
.super Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Payment"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    const v0, 0x5a5fe464

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->a:Z

    iput-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;

    iput-object p3, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x4bfb

    or-int/lit8 p0, p0, 0x79

    shr-int/lit8 p0, p0, 0x72

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    mul-int/lit16 v0, v0, 0x742b

    shl-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;

    iget-boolean v1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->a:Z

    iget-boolean v3, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;

    iget-object v3, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const v1, 0x62016d8e

    and-int/lit16 v1, v1, 0x481a

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;

    iget-object v2, v2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x6840

    rsub-int/lit8 v1, v1, 0x55

    mul-int/lit8 v1, v1, 0x47

    const/4 v1, 0x2

    const-string v1, "Payment(isAnonym="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", email="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentToken;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario$Payment;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
