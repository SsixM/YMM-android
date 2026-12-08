.class public final Lru/yandex/music/common/media/context/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lru/yandex/music/common/media/context/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lru/yandex/music/common/media/context/a;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x1617edf4

    xor-int/lit8 p0, p0, 0x2

    new-instance p0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->SIMPLE_PAGE:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Landroid/os/Parcel;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;

    invoke-direct {p0, p1}, Lru/yandex/music/common/media/context/PlaylistPlaybackScope;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    invoke-direct {p0, p1}, Lru/yandex/music/common/media/context/FixedCardPlaybackScope;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lru/yandex/music/common/media/context/EmptyPlaybackScope$Scope;

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->EMPTY:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Landroid/os/Parcel;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lru/yandex/music/common/media/context/ChartPlaybackScope;

    invoke-direct {p0, p1}, Lru/yandex/music/common/media/context/ChartPlaybackScope;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lru/yandex/music/common/media/context/ArtistPlaybackScope;

    invoke-direct {p0, p1}, Lru/yandex/music/common/media/context/ArtistPlaybackScope;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lru/yandex/music/common/media/context/AlbumPlaybackScope;

    invoke-direct {p0, p1}, Lru/yandex/music/common/media/context/AlbumPlaybackScope;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lru/yandex/music/common/media/context/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lru/yandex/music/common/media/context/PlaylistPlaybackScope;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lru/yandex/music/common/media/context/FixedCardPlaybackScope;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lru/yandex/music/common/media/context/EmptyPlaybackScope$Scope;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lru/yandex/music/common/media/context/ChartPlaybackScope;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lru/yandex/music/common/media/context/ArtistPlaybackScope;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lru/yandex/music/common/media/context/AlbumPlaybackScope;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
