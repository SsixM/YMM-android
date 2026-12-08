.class public final Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;
.super Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ByBindingId"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;",
        "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams;",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x476f0000    # 61184.0f

    neg-int v0, v0

    rsub-int v0, v0, 0x5df1

    new-instance v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x594b0000

    shr-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;

    const v2, 0x65237e23

    rsub-int/lit8 v2, v2, 0x58

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ByBindingId(bindingId="

    const/high16 v1, 0x36150000

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x5e

    const/high16 v1, 0x3c020000

    const-string v1, ")"

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/api/model/VerificationParams$ByBindingId;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
