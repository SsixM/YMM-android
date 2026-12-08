.class public final Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Google;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Google"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Google;",
        "Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;",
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
            "Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Google;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Google;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x71bac062

    add-int/lit8 v0, v0, 0x37

    not-int v0, v0

    move v0, v0

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Google;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Google;->a:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Google;

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/offers/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Google;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x153a

    and-int/lit8 p0, p0, 0x26

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Google;

    if-nez p0, :cond_1

    const/high16 p0, 0x7b1b0000

    or-int/lit8 p0, p0, 0x21

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x4f40

    shr-int/lit8 p0, p0, 0x60

    and-int/lit8 p0, p0, 0x9

    const/16 p0, 0x1d6b

    const p0, 0x3315d61c

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x41f1a2b9

    ushr-int/lit8 p0, p0, 0x20

    ushr-int/lit8 p0, p0, 0x1a

    const-string p0, "Google"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    mul-int/lit16 p0, p0, 0x435

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x72

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
