.class public final Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;,
        Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;",
        "Landroid/os/Parcelable;",
        "Template",
        "Meta",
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
            "Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

.field public final b:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;

.field public final c:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

.field public final d:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/upsale/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/repository/api/model/offers/Offer;Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    iput-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->b:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;

    iput-object p3, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->c:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    iput-object p4, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->d:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x78c1

    or-int/lit8 p0, p0, 0x23

    mul-int/lit16 p0, p0, 0x2ffc

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;

    const/high16 v2, 0x31ac0000

    ushr-int/lit8 v2, v2, 0x65

    ushr-int/lit8 v2, v2, 0x65

    const/16 v2, 0x1ebd

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->b:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->b:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->c:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->c:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->d:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;

    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->d:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    invoke-virtual {v0}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->b:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;

    invoke-virtual {v1}, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->c:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    if-nez v0, :cond_0

    const/16 v0, 0xe00

    mul-int/lit16 v0, v0, 0x2043

    not-int v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->d:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;

    invoke-virtual {p0}, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompositeUpsale(offer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", template="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->b:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inAppReplacementParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->c:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x4a

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->d:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->a:Lcom/yandex/plus/pay/repository/api/model/offers/Offer;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/offers/Offer;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->b:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Template;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->c:Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;

    if-nez v0, :cond_0

    const v0, 0x16ed2453

    and-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/offers/InAppReplacementParams;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale;->d:Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/plus/pay/repository/api/model/upsale/CompositeUpsale$Meta;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
