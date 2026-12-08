.class public interface abstract Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;,
        Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Equal;,
        Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThan;,
        Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThanOrEqual;,
        Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;,
        Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThan;,
        Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThanOrEqual;,
        Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotEqual;,
        Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotIn;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\t\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u0082\u0001\t\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0014\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition;",
        "Landroid/os/Parcelable;",
        "Equal",
        "NotEqual",
        "In",
        "NotIn",
        "GreaterThanOrEqual",
        "LessThanOrEqual",
        "GreaterThan",
        "LessThan",
        "Contains",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Equal;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThan;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$GreaterThanOrEqual;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThan;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$LessThanOrEqual;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotEqual;",
        "Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotIn;",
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


# virtual methods
.method public abstract getValue()Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue;
.end method
