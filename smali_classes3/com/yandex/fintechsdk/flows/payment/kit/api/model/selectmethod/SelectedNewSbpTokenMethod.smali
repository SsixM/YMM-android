.class public final Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;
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
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;",
        "Landroid/os/Parcelable;",
        "Lc7z;",
        "y6z",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;

    new-instance v0, Lwsx;

    const v1, 0x77d78d6d

    or-int/lit8 v1, v1, 0x48

    xor-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0x66

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lwsx;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Landroid/os/Parcelable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedNewSbpTokenMethod;->b(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/selectmethod/SelectedPaymentMethodPayload;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x39

    rsub-int/lit8 p0, p0, 0x1

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Ly6z;->Companion:Lx6z;

    invoke-virtual {v0}, Lx6z;->serializer()Lsjj;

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

    const/16 p1, 0x4845

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p1, "new_sbp_token"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x6

    or-int/lit8 p0, p0, 0x27

    not-int p0, p0

    mul-int/lit16 p0, p0, 0x3c33

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
