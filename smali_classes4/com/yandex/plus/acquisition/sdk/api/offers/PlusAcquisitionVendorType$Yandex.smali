.class public final Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Yandex;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Yandex"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Yandex;",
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
            "Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Yandex;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Yandex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Yandex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Yandex;->a:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Yandex;

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x2ee4

    mul-int/lit8 v0, v0, 0xb

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/offers/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Yandex;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x46c8

    rsub-int/lit8 p0, p0, 0x7b

    and-int/lit16 p0, p0, 0xa06

    mul-int/lit16 p0, p0, 0x4574

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3bd3

    or-int/lit8 v0, v0, 0x29

    add-int/lit8 v0, v0, 0x42

    add-int/lit16 v0, v0, 0xa85

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType$Yandex;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x5938

    ushr-int/lit8 p0, p0, 0x62

    xor-int/lit8 p0, p0, 0x40

    ushr-int/lit8 p0, p0, 0x1c

    const/high16 p0, 0x3e780000    # 0.2421875f

    const p0, 0x510747d4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2aca

    add-int/lit8 p0, p0, 0x54

    rsub-int/lit8 p0, p0, 0xe

    shl-int/lit8 p0, p0, 0x7

    const-string p0, "Yandex"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    not-int p0, p0

    mul-int/lit8 p0, p0, 0x65

    xor-int/lit8 p0, p0, 0x32

    const/16 p0, 0x309b

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
