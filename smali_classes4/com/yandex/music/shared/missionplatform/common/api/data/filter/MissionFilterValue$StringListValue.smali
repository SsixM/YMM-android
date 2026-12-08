.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringListValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;",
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
            "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x1e790000

    xor-int/lit16 v0, v0, 0x944

    new-instance v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x5

    add-int/lit16 p0, p0, 0x5c6c

    xor-int/lit16 p0, p0, 0x4a27

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/16 v0, 0x454b

    shr-int/lit8 v0, v0, 0x2d

    const/16 v0, 0x2deb

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0xfcc0000

    not-int v0, v0

    const-string v0, "StringListValue(values="

    const-string v1, ")"

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;->a:Ljava/util/List;

    invoke-static {v0, v1, p0}, Loql;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;->a:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
