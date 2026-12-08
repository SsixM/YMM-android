.class public final Lcom/yandex/music/shared/utils/deeplink/TargetData;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/utils/deeplink/TargetData;",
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
            "Lcom/yandex/music/shared/utils/deeplink/TargetData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/music/shared/utils/deeplink/AdData;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x75

    add-int/lit8 v0, v0, 0x5

    const/4 v0, 0x7

    new-instance v0, Lo010;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lo010;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/utils/deeplink/AdData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    iput-boolean p2, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->b:Z

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/music/shared/utils/deeplink/AdData;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x6

    shr-int/lit8 p0, p0, 0x7

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/utils/deeplink/TargetData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/utils/deeplink/TargetData;

    iget-object v1, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    iget-object v3, p1, Lcom/yandex/music/shared/utils/deeplink/TargetData;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->b:Z

    iget-boolean p1, p1, Lcom/yandex/music/shared/utils/deeplink/TargetData;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x3e

    add-int/lit16 v0, v0, 0x6aee

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yandex/music/shared/utils/deeplink/AdData;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x3100

    shr-int/lit8 v1, v1, 0x4f

    or-int/lit8 v1, v1, 0x4b

    rsub-int/lit8 v1, v1, 0xf

    nop

    const/4 v1, 0x1

    const-string v1, "TargetData(adData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDeeplink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->a:Lcom/yandex/music/shared/utils/deeplink/AdData;

    if-nez v0, :cond_0

    const/16 p2, 0x2b6c

    add-int/lit8 p2, p2, 0x2d

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/yandex/music/shared/utils/deeplink/AdData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean p0, p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;->b:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
