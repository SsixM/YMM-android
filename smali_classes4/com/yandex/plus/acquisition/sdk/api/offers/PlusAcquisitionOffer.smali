.class public final Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;",
        "Landroid/os/Parcelable;",
        "Meta",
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
            "Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;

.field public final f:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;

.field public final g:Ljava/util/Map;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x8

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/api/offers/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;Ljava/util/ArrayList;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;Ljava/util/Map;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    iput-object p4, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->e:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;

    iput-object p6, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->f:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;

    iput-object p7, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->g:Ljava/util/Map;

    iput-boolean p8, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->h:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x56387bfe

    add-int/lit8 p0, p0, 0x33

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->d:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->e:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;

    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->e:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->f:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;

    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->f:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->g:Ljava/util/Map;

    iget-object v1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->g:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->h:Z

    iget-boolean p1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->h:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x10aae8fa

    and-int/lit16 v1, v1, 0x741d

    xor-int/lit8 v1, v1, 0x6a

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->d:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->e:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;

    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->f:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;

    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->g:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lgjy;->l(Ljava/util/Map;II)I

    move-result v0

    iget-boolean p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    not-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusAcquisitionOffer(positionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentTariffName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tariff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->e:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->f:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSilentInvoiceAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->h:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0x235

    rsub-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->c:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->d:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lqu40;->g(Ljava/util/ArrayList;Landroid/os/Parcel;)I

    move-result v2

    :goto_1
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    invoke-virtual {v3, p1, p2}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->e:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionAssets;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->f:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer$Meta;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->g:Ljava/util/Map;

    invoke-static {p2, p1}, Loql;->o(Ljava/util/Map;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-boolean p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->h:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
