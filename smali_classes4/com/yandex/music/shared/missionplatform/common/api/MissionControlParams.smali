.class public final Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;",
        "Landroid/os/Parcelable;",
        "shared-mission-platform-common"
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
            "Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x12ea

    xor-int/lit8 v0, v0, 0x1d

    new-instance v0, Lilm;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lilm;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x4a910000    # 4751360.0f

    or-int/lit8 p0, p0, 0xf

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;

    nop

    const/4 v2, 0x1

    add-int/lit8 v2, v2, 0x18

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->c:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x4e

    move v0, v0

    rsub-int v0, v0, 0x294f

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->b:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->c:Ljava/util/List;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", context="

    const-string v1, ", filters="

    const v2, 0x6bd0082c

    rsub-int/lit8 v2, v2, 0x31

    mul-int/lit8 v2, v2, 0x33

    nop

    xor-int/lit8 v2, v2, 0x7e

    const-string v2, "MissionControlParams(source="

    iget-object v3, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->b:Ljava/util/List;

    invoke-static {v2, v3, v0, v1, v4}, Lxnf;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->c:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lmzp;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0x1028

    nop

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->b:Ljava/util/List;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, v2}, Lxnf;->k(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;

    invoke-virtual {v3, p1, p2}, Lcom/yandex/music/shared/missionplatform/common/api/data/MissionParameter;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/MissionControlParams;->c:Ljava/util/List;

    if-nez p0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-static {p1, v0, p0}, Lxnf;->k(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    return-void
.end method
