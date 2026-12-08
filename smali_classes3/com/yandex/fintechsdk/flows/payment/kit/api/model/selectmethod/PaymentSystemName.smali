.class public final Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakq;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x58

    shr-int/lit8 v0, v0, 0x6c

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "unknown"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "AmericanExpress"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "Discover"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "JCB"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "Maestro"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "MasterCard"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "MIR"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "UnionPay"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "Uzcard"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "VISA"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "VISA_ELECTRON"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    const-string v1, "HUMO"

    invoke-direct {v0, v1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x7083

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x7

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;

    iget-object p1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3b6d

    const-string v0, "PaymentSystemName(rawValue="

    const-string v1, ")"

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/PaymentSystemName;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
