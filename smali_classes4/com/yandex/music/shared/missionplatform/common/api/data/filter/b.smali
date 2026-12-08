.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Equal;

    const v0, 0x71a96ddc

    and-int/lit16 v0, v0, 0x5e94

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x3ca9

    const-class v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Equal;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Equal;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$Equality;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Equal;

    return-object p0
.end method
