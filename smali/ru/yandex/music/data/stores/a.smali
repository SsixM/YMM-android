.class public final Lru/yandex/music/data/stores/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0xe620000

    shl-int/lit8 p0, p0, 0x76

    add-int/lit8 p0, p0, 0x48

    sget-object p0, Lru/yandex/music/data/stores/NullPath;->a:Lru/yandex/music/data/stores/NullPath;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lru/yandex/music/data/stores/NullPath;

    return-object p0
.end method
