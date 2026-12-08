.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x71d92436

    add-int/lit8 p0, p0, 0x2f

    xor-int/lit8 p0, p0, 0xa

    rsub-int/lit8 p0, p0, 0x1a

    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;

    sget-object v0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;-><init>(Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterCondition$Contains;

    return-object p0
.end method
