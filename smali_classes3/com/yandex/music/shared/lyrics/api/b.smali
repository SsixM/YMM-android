.class public final Lcom/yandex/music/shared/lyrics/api/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6568

    rsub-int/lit8 p0, p0, 0x1f

    new-instance p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;

    sget-object v0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;

    sget-object v1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;

    invoke-direct {p0, v0, p1}, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;-><init>(Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;

    return-object p0
.end method
