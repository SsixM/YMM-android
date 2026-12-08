.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x596d0000

    and-int/lit8 p0, p0, 0xe

    nop

    const/16 p0, 0x37ef

    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$StringListValue;

    return-object p0
.end method
