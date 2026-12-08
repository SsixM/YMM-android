.class public final Lcom/yandex/music/shared/utils/deeplink/AdData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/utils/deeplink/AdData;",
        "Landroid/os/Parcelable;",
        "shared-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/music/shared/utils/deeplink/AdData;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln8a0;

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x6b

    add-int/lit8 v1, v1, 0x2e

    or-int/lit8 v1, v1, 0x47

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ln8a0;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/utils/deeplink/AdData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/16 v6, 0x6a87

    add-int/lit8 v6, v6, 0x59

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/yandex/music/shared/utils/deeplink/AdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x55ee9837

    move p0, p0

    xor-int/lit16 p0, p0, 0x524

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x7ab30db8

    shr-int/lit8 v0, v0, 0x34

    shr-int/lit8 v0, v0, 0x71

    or-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/utils/deeplink/AdData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/utils/deeplink/AdData;

    iget-object v1, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/utils/deeplink/AdData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/utils/deeplink/AdData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/utils/deeplink/AdData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/utils/deeplink/AdData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/utils/deeplink/AdData;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/music/shared/utils/deeplink/AdData;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x65df

    or-int/lit16 v0, v0, 0xd2d

    shr-int/lit8 v0, v0, 0x36

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->c:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->e:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->f:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", utmMedium="

    const-string v1, ", utmSource="

    const-string v2, "AdData(utmCampaign="

    iget-object v3, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", utmTerm="

    const-string v2, ", yclid="

    iget-object v3, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lkw6;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4154c501

    const-string v1, ", campaignId="

    const-string v2, ")"

    iget-object v3, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/shared/utils/deeplink/AdData;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
