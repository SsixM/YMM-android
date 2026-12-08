.class public final Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cancel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;",
        "Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult;",
        "plus-home-acquisition-sdk-adapter-api"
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
            "Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x6d

    or-int/lit8 v0, v0, 0x22

    new-instance v0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;->a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;

    new-instance v0, Lcom/yandex/plus/acquisition/adapter/api/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x54944f02

    const p0, 0x14a301df

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/high16 v0, 0xe920000

    ushr-int/lit8 v0, v0, 0x77

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Cancel;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x136

    add-int/lit8 p0, p0, 0x75

    shl-int/lit8 p0, p0, 0x13

    const p0, -0x45189ab5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x373c0000

    ushr-int/lit8 p0, p0, 0x74

    const/high16 p0, 0x2c10000

    const-string p0, "Cancel"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
