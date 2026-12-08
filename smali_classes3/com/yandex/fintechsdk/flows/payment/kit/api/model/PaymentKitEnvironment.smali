.class public final enum Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;",
        "Landroid/os/Parcelable;",
        "",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

.field public static final enum b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

.field public static final synthetic c:[Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    const-string v1, "PRODUCTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    new-instance v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    const-string v2, "TESTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    filled-new-array {v0, v1}, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    move-result-object v0

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;->c:[Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x22

    add-int/lit8 v0, v0, 0x2

    shr-int/lit8 v0, v0, 0x6b

    const/16 v0, 0x4659

    new-instance v0, Lfhe;

    new-instance v0, Lakq;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;
    .locals 1

    const/high16 v0, 0x20630000

    mul-int/lit8 v0, v0, 0x27

    xor-int/lit16 v0, v0, 0x169c

    const-class v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    return-object p0
.end method

.method public static values()[Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x3

    neg-int v0, v0

    add-int/lit16 v0, v0, 0x5e7d

    sget-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;->c:[Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x325f

    and-int/lit16 p0, p0, 0x61af

    xor-int/lit8 p0, p0, 0x41

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
