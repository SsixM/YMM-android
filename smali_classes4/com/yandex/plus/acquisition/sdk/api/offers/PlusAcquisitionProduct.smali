.class public final Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;",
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
            "Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

.field public final i:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;

.field public final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakq;

    const v1, 0x2383496

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lakq;-><init>(I)V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->h:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

    iput-object p9, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->i:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;

    iput-object p10, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x62b53de8

    move p0, p0

    xor-int/lit8 p0, p0, 0x1a

    nop

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    const/16 v2, 0x205e

    rsub-int v2, v2, 0x4616

    add-int/lit16 v2, v2, 0x40ac

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->h:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->h:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->i:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->i:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->j:Ljava/util/Map;

    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->j:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, 0x3a7f0000

    not-int v1, v1

    const/16 v1, 0x2655

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->g:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->h:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

    invoke-virtual {v3}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->i:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->j:Ljava/util/Map;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusAcquisitionProduct(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", simpleName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->h:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerVendorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->i:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->j:Ljava/util/Map;

    const/16 v1, 0x70ad

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->q(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->h:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionPrice;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->i:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionVendorType;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionProduct;->j:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    nop

    add-int/lit8 p0, p0, 0x4f

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
