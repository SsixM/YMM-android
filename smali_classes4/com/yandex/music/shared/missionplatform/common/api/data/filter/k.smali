.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x203b

    add-int/lit8 p0, p0, 0x74

    add-int/lit8 p0, p0, 0x31

    xor-int/lit8 p0, p0, 0x66

    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$DateTimeValue;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$DateTimeValue;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$DateTimeValue;

    return-object p0
.end method
