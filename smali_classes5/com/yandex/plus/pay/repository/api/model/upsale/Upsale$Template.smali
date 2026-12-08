.class public final Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Template"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;",
        "Landroid/os/Parcelable;",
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
            "Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yandex/plus/core/data/common/ColorPair;

.field public final g:Lcom/yandex/plus/core/data/common/ColorPair;

.field public final h:Lcom/yandex/plus/core/data/common/PlusThemedImage;

.field public final i:Lcom/yandex/plus/core/data/common/PlusThemedImage;

.field public final j:Lcom/yandex/plus/core/data/common/PlusThemedImage;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2e00

    shl-int/lit8 v0, v0, 0x5

    nop

    new-instance v0, Lcom/yandex/plus/pay/repository/api/model/upsale/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/data/common/ColorPair;Lcom/yandex/plus/core/data/common/ColorPair;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;Lcom/yandex/plus/core/data/common/PlusThemedImage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->f:Lcom/yandex/plus/core/data/common/ColorPair;

    iput-object p7, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->g:Lcom/yandex/plus/core/data/common/ColorPair;

    iput-object p8, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->h:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object p9, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->i:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iput-object p10, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->j:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x7aac

    nop

    mul-int/lit16 p0, p0, 0x7398

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x10ea89cb

    ushr-int/lit8 v0, v0, 0x5c

    xor-int/lit16 v0, v0, 0x392f

    or-int/lit16 v0, v0, 0x5774

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->f:Lcom/yandex/plus/core/data/common/ColorPair;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->f:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->g:Lcom/yandex/plus/core/data/common/ColorPair;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->g:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->h:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->h:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->i:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v3, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->i:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->j:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object p1, p1, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->j:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x4

    rsub-int/lit8 v2, v2, 0x8

    ushr-int/lit8 v2, v2, 0x14

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->b:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->f:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual {v2}, Lcom/yandex/plus/core/data/common/ColorPair;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->g:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual {v0}, Lcom/yandex/plus/core/data/common/ColorPair;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->h:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v2}, Lcom/yandex/plus/core/data/common/PlusThemedImage;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->i:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0}, Lcom/yandex/plus/core/data/common/PlusThemedImage;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->j:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {p0}, Lcom/yandex/plus/core/data/common/PlusThemedImage;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Template(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", benefits="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acceptButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x618193ec    # 2.987861E20f

    const-string v1, ", additionalButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rejectButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->f:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->g:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->h:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->i:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headingImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->j:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->f:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->g:Lcom/yandex/plus/core/data/common/ColorPair;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->h:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->i:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/plus/pay/repository/api/model/upsale/Upsale$Template;->j:Lcom/yandex/plus/core/data/common/PlusThemedImage;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
