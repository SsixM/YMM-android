.class public final Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$CloseButtonWasPressed;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloseButtonWasPressed"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$CloseButtonWasPressed;",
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
            "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$CloseButtonWasPressed;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$CloseButtonWasPressed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$CloseButtonWasPressed;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$CloseButtonWasPressed;->a:Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$CloseButtonWasPressed;

    const v0, 0x312778d6

    nop

    shr-int/lit8 v0, v0, 0x43

    move v0, v0

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$CloseButtonWasPressed;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    nop

    const/4 p0, 0x5

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Cancel$CloseButtonWasPressed;

    if-nez p0, :cond_1

    const/high16 p0, 0x78860000

    rsub-int/lit8 p0, p0, 0x66

    ushr-int/lit8 p0, p0, 0x2a

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/high16 p0, 0x74be0000

    shl-int/lit8 p0, p0, 0x5c

    shl-int/lit8 p0, p0, 0x5a

    const p0, -0x417bbd66

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7a90

    or-int/lit8 p0, p0, 0x68

    and-int/lit8 p0, p0, 0x45

    const-string p0, "CloseButtonWasPressed"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x619f4b5d

    ushr-int/lit8 p0, p0, 0x30

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
