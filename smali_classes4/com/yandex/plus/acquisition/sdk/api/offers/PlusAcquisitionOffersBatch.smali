.class public final Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;",
        "Landroid/os/Parcelable;",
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
            "Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5c0611a8

    mul-int/lit8 v0, v0, 0xf

    shr-int/lit8 v0, v0, 0x73

    const/4 v0, 0x2

    new-instance v0, Lakq;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x6a1e

    mul-int/lit8 p0, p0, 0x5d

    rsub-int/lit8 p0, p0, 0x69

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x312778d6

    nop

    shr-int/lit8 v1, v1, 0x43

    move v1, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    nop

    const/4 v0, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusAcquisitionOffersBatch(sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->c:Ljava/util/ArrayList;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->p(Ljava/lang/StringBuilder;Ljava/util/ArrayList;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffersBatch;->c:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lqu40;->g(Ljava/util/ArrayList;Landroid/os/Parcel;)I

    move-result v0

    const/high16 v1, 0x78860000

    rsub-int/lit8 v1, v1, 0x66

    ushr-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    invoke-virtual {v2, p1, p2}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
