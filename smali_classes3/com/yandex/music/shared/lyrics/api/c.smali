.class public final Lcom/yandex/music/shared/lyrics/api/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x11c50000

    mul-int/lit8 p0, p0, 0x5f

    or-int/lit8 p0, p0, 0x36

    new-instance p0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvwl;->valueOf(Ljava/lang/String;)Lvwl;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;-><init>(ILjava/lang/String;ILvwl;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;

    return-object p0
.end method
