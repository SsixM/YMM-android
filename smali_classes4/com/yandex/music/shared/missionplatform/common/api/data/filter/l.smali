.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/high16 v1, 0x43070000    # 135.0f

    rsub-int/lit8 v1, v1, 0x12

    const/4 v1, 0x0

    :goto_0
    if-eq v1, p0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberListValue;

    invoke-direct {p0, v0}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberListValue;-><init>(Ljava/util/AbstractList;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberListValue;

    return-object p0
.end method
