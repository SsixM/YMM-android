.class public final Landroidx/media3/exoplayer/offline/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x11b9

    ushr-int/lit8 p0, p0, 0x2f

    const p0, 0x1c4a803b

    new-instance p0, Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Landroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;

    return-object p0
.end method
