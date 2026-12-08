.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Contains"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;",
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
            "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x6cd40000

    and-int/lit16 v0, v0, 0x765

    new-instance v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;->a:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    nop

    shr-int/lit8 p0, p0, 0x6e

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;

    const/high16 v2, 0x54fe0000

    mul-int/lit8 v2, v2, 0x30

    const/4 v2, 0x7

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;->a:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    iget-object p1, p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;->a:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getValue()Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;->a:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;->a:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x5037

    xor-int/lit8 v1, v1, 0x65

    nop

    or-int/lit16 v1, v1, 0x1d6d

    add-int/lit8 v1, v1, 0x19

    const-string v1, "Contains(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;->a:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;->a:Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
