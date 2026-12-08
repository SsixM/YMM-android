.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5a96

    and-int/lit8 p0, p0, 0x78

    const/high16 p0, 0x57650000

    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringValue;

    return-object p0
.end method
