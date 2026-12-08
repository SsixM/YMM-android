.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5446

    nop

    shr-int/lit8 p0, p0, 0x6e

    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;

    const-class v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$In;

    return-object p0
.end method
