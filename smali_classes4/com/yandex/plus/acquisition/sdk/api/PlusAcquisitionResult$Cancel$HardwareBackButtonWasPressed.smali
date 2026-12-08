.class public final Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$HardwareBackButtonWasPressed;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HardwareBackButtonWasPressed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$HardwareBackButtonWasPressed;",
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;",
        "acquisition-sdk-api"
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
            "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$HardwareBackButtonWasPressed;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$HardwareBackButtonWasPressed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$HardwareBackButtonWasPressed;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$HardwareBackButtonWasPressed;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$HardwareBackButtonWasPressed;

    const/4 v0, 0x0

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$HardwareBackButtonWasPressed;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x3

    or-int/lit8 p0, p0, 0x6c

    rsub-int p0, p0, 0x799d

    const/4 p0, 0x7

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$HardwareBackButtonWasPressed;

    if-nez p0, :cond_1

    const p0, 0x2b3e86aa

    and-int/lit8 p0, p0, 0x31

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x46512c4f

    ushr-int/lit8 p0, p0, 0xb

    shr-int/lit8 p0, p0, 0x7f

    ushr-int/lit8 p0, p0, 0x2

    const p0, 0x3b10f043

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x5c0611a8

    mul-int/lit8 p0, p0, 0xf

    shr-int/lit8 p0, p0, 0x73

    const/16 p0, 0x25b4

    const-string p0, "HardwareBackButtonWasPressed"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6a1e

    mul-int/lit8 p0, p0, 0x5d

    rsub-int/lit8 p0, p0, 0x69

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
