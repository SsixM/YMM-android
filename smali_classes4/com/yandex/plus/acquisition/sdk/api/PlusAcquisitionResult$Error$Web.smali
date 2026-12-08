.class public final Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Web;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Web"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Web;",
        "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error;",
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
            "Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Web;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x205e

    rsub-int v0, v0, 0x4616

    add-int/lit16 v0, v0, 0x40ac

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Web;->CREATOR:Landroid/os/Parcelable$Creator;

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
    instance-of p0, p1, Lcom/yandex/plus/acquisition/sdk/api/PlusAcquisitionResult$Error$Web;

    if-nez p0, :cond_1

    const/16 p0, 0x70ad

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x1

    nop

    add-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x71bac062

    add-int/lit8 p0, p0, 0x37

    xor-int/lit8 p0, p0, 0x1b

    shl-int/lit8 p0, p0, 0x38

    const-string p0, "Web(cause=null)"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x35fa

    and-int/lit8 p0, p0, 0x6d

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
