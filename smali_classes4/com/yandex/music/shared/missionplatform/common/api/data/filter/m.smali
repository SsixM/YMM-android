.class public final Lcom/yandex/music/shared/missionplatform/common/api/data/filter/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x473c

    rsub-int/lit8 p0, p0, 0x67

    nop

    mul-int/lit8 p0, p0, 0x59

    new-instance p0, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;-><init>(Ljava/math/BigDecimal;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/missionplatform/common/api/data/filter/MissionFilterValue$NumberValue;

    return-object p0
.end method
