.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;
.implements Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NumberValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Comparison;",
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
            "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/math/BigDecimal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x66a0

    move v0, v0

    new-instance v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;->a:Ljava/math/BigDecimal;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/high16 p0, 0x32d00000

    xor-int/lit8 p0, p0, 0x35

    and-int/lit8 p0, p0, 0x64

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;

    const/4 v2, 0x5

    add-int/lit16 v2, v2, 0x5d3c

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;->a:Ljava/math/BigDecimal;

    iget-object p1, p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;->a:Ljava/math/BigDecimal;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;->a:Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/math/BigDecimal;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NumberValue(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;->a:Ljava/math/BigDecimal;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x522caa11

    shl-int/lit8 p0, p0, 0x3f

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;->a:Ljava/math/BigDecimal;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    return-void
.end method
