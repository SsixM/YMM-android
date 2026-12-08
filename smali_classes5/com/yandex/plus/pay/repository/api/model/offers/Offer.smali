.class public final Lcom/yandex/plus/pay/repository/api/model/offers/Offer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;,
        Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;,
        Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;,
        Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Plan;,
        Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0007\u0002\u0003\u0004\u0005\u0006\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/offers/Offer;",
        "Landroid/os/Parcelable;",
        "djp",
        "Tariff",
        "Option",
        "Invoice",
        "Plan",
        "ejp",
        "Assets",
        "pay-sdk-domain-repository-api"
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
            "Lcom/yandex/plus/pay/repository/api/model/offers/Offer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldjp;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6f00006d

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x3ca8

    neg-int v0, v0

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/offers/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ldjp;Ljava/lang/String;Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;Ljava/util/ArrayList;Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->b:Ldjp;

    iput-object p3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->d:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;

    iput-object p5, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->f:Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    iput-object p7, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->h:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;

    iput-boolean p9, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->i:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x2

    ushr-int/lit8 p0, p0, 0x6f

    rsub-int p0, p0, 0x4ec8

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->b:Ldjp;

    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->b:Ldjp;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->d:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;

    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->d:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->e:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->f:Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->f:Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->g:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->h:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;

    iget-object v1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->h:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->i:Z

    iget-boolean p1, p1, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->i:Z

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x5354

    nop

    and-int/lit16 v1, v1, 0x1a61

    rsub-int/lit8 v1, v1, 0xc

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->b:Ldjp;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->d:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->e:Ljava/util/ArrayList;

    invoke-static {v3, v2, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v2

    iget-object v3, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->f:Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->g:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->h:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;

    invoke-virtual {v2}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x6b34

    nop

    rsub-int v1, v1, 0x21bf

    const-string v1, "Offer(positionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", structureType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->b:Ldjp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeTariffId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tariffOffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->d:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionOffers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legalInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->f:Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", invoices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", assets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->h:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSilentInvoiceAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->i:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->b:Ldjp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x23

    const/16 v1, 0xa63

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->d:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Tariff;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->e:Ljava/util/ArrayList;

    invoke-static {v2, p1}, Lqu40;->g(Ljava/util/ArrayList;Landroid/os/Parcel;)I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;

    invoke-virtual {v5, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Option;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->f:Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/offers/LegalInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->g:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lqu40;->g(Ljava/util/ArrayList;Landroid/os/Parcel;)I

    move-result v2

    :goto_3
    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;

    invoke-virtual {v3, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Invoice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->h:Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer$Assets;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p0, p0, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->i:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
