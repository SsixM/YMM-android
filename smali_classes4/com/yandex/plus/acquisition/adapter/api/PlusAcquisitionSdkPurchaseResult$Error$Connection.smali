.class public final Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Connection;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Connection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Connection;",
        "Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error;",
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
            "Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Connection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Connection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x33

    const/16 v0, 0x7382

    new-instance v0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Connection;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Connection;->a:Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Connection;

    new-instance v0, Lcom/yandex/plus/acquisition/adapter/api/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Connection;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x3a7f0000

    not-int p0, p0

    const/16 p0, 0x2655

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/acquisition/adapter/api/PlusAcquisitionSdkPurchaseResult$Error$Connection;

    if-nez p0, :cond_1

    const/16 p0, 0x70ad

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x1bc2

    nop

    add-int/lit8 p0, p0, 0x4f

    const p0, 0x6d373835

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x71bac062

    add-int/lit8 p0, p0, 0x37

    xor-int/lit8 p0, p0, 0x1b

    shl-int/lit8 p0, p0, 0x38

    const-string p0, "Connection"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x35fa

    and-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
