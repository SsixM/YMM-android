.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x66370000

    mul-int/lit8 p0, p0, 0x72

    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotIn;

    const-class v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotIn;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotIn;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$ListValue;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$NotIn;

    return-object p0
.end method
