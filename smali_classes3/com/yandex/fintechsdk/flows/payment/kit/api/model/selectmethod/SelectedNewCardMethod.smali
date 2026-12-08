.class public final Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lc7z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;",
        "Landroid/os/Parcelable;",
        "Lc7z;",
        "v6z",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x10350000

    add-int/lit8 v0, v0, 0x72

    const/high16 v0, 0x30e50000

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;

    new-instance v0, Lwsx;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwsx;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Landroid/os/Parcelable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewCardMethod;->b(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 p0, 0x30bc

    move p0, p0

    rsub-int/lit8 p0, p0, 0x25

    or-int/lit16 p0, p0, 0x4fcc

    const p0, 0x23d208a7

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lv6z;->Companion:Lu6z;

    invoke-virtual {v0}, Lu6z;->serializer()Lsjj;

    move-result-object v0

    check-cast v0, Lsjj;

    invoke-virtual {p1, v0}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->a(Lsjj;)Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/16 p1, 0x1e1a

    add-int/lit8 p1, p1, 0x40

    add-int/lit8 p1, p1, 0x41

    shr-int/lit8 p1, p1, 0x53

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "new_card"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const p0, 0x58ce6c9c

    shr-int/lit8 p0, p0, 0x74

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x30df0000

    mul-int/lit8 p0, p0, 0x68

    not-int p0, p0

    shr-int/lit8 p0, p0, 0x23

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
