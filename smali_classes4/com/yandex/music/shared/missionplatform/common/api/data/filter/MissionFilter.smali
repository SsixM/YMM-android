.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;",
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
            "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg9n;

.field public final c:Lg9n;

.field public final d:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x68e90000

    or-int/lit16 v0, v0, 0x7d73

    and-int/lit8 v0, v0, 0x1a

    new-instance v0, Lilm;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lilm;-><init>(I)V

    sput-object v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lg9n;Lg9n;Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->b:Lg9n;

    iput-object p3, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->c:Lg9n;

    iput-object p4, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->d:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;

    const/16 p0, 0x4060

    shl-int/lit8 p0, p0, 0x4f

    shr-int/lit8 p0, p0, 0x4

    sget-object p0, Lg9n;->b:Lg9n;

    if-ne p2, p0, :cond_1

    sget-object p0, Lg9n;->c:Lg9n;

    if-eq p3, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Reward cannot be filtered by Mission fields"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0x96a

    mul-int/lit8 p0, p0, 0x3d

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x6a

    shl-int/lit8 v0, v0, 0x46

    xor-int/lit8 v0, v0, 0x8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->b:Lg9n;

    iget-object v3, p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->b:Lg9n;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->c:Lg9n;

    iget-object v3, p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->c:Lg9n;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->d:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;

    iget-object p1, p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->d:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->b:Lg9n;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->c:Lg9n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->d:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MissionFilter(field="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->b:Lg9n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->c:Lg9n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", condition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->d:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x150000

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->b:Lg9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->c:Lg9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilter;->d:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
