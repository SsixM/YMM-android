.class public final Lcom/yandex/music/screen/playlist/api/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    const/16 p0, 0x6a39

    and-int/lit8 p0, p0, 0x71

    ushr-int/lit8 p0, p0, 0x26

    shl-int/lit8 p0, p0, 0x77

    const/16 p0, 0x3f5b

    sget-object p0, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;

    return-object p0
.end method
