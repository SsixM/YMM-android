.class public final Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;,
        Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;,
        Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;,
        Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;",
        "Landroid/os/Parcelable;",
        "TargetAndFeatures",
        "Texts",
        "Legals",
        "Meta",
        "acquisition-sdk-pay-common"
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
            "Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

.field public final h:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

.field public final k:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x6d

    or-int/lit8 v0, v0, 0x22

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;Ljava/lang/String;ZLcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    iput-object p2, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->d:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;

    iput-object p5, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->f:Z

    iput-object p7, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    iput-object p8, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->h:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;

    iput-object p9, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    iput-object p11, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    return-void
.end method

.method public static a(Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;Z)Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;
    .locals 12

    iget v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->d:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;

    iget-object v5, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    iget-object v8, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->h:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;

    iget-object v9, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->i:Ljava/lang/String;

    iget-object v10, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    iget-object v11, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x54944f02

    const v0, 0x14a301df

    new-instance v0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    move v6, p1

    invoke-direct/range {v0 .. v11}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;Ljava/lang/String;ZLcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;Ljava/lang/String;Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0xe920000

    ushr-int/lit8 p0, p0, 0x77

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x75

    nop

    move v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;

    iget v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    iget v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->d:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->d:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->f:Z

    iget-boolean v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->h:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->h:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->i:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    iget-object v3, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    iget-object p1, p1, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x7

    or-int/lit16 v2, v2, 0x7d69

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->d:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;

    invoke-virtual {v3}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->f:Z

    invoke-static {v3, v1, v0}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->h:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;

    invoke-virtual {v0}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    invoke-virtual {v2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    invoke-virtual {p0}, Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusAcquisitionSmartOffer(priority="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", page="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", place="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetAndFeatures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->d:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offerToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOneClickEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", texts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->h:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    const/4 v1, 0x0

    const-string v1, ", compositeOffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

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

    iget v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->d:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$TargetAndFeatures;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->g:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Texts;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->h:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Legals;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->j:Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer$Meta;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/yandex/plus/acquisition/sdk/pay/common/api/PlusAcquisitionSmartOffer;->k:Lcom/yandex/plus/acquisition/sdk/api/offers/PlusAcquisitionOffer;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
