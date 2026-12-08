.class public final Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x3412f055

    and-int/lit8 p0, p0, 0x79

    new-instance p0, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/integration/entry/restore/domain/restore/impl/FallbackWaveEvgenMeta;

    return-object p0
.end method
