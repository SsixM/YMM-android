.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;",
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
            "Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x5c

    shl-int/lit8 v0, v0, 0x75

    mul-int/lit8 v0, v0, 0x48

    const v0, 0x1dbb9a59

    new-instance v0, Ln8a0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ln8a0;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->a:I

    iput-wide p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->b:D

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x1

    shr-int/lit8 p0, p0, 0x70

    const/16 p0, 0x37fd

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;

    const/16 v2, 0x26fe

    shl-int/lit8 v2, v2, 0x23

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;

    iget v1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->a:I

    iget v3, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->b:D

    iget-wide p0, p1, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->b:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x28

    and-int/lit16 v0, v0, 0x4190

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BottomSheetConfig(minHeightDp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", relativeHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/BottomSheetConfig;->b:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
