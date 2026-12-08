.class final Lru/yandex/music/common/media/context/SimplePagePlaybackScope;
.super Lru/yandex/music/common/media/context/PlaybackScope;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/common/media/context/SimplePagePlaybackScope;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0xe370000

    shl-int/lit8 v0, v0, 0x7e

    new-instance v0, Lru/yandex/music/common/media/context/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/a;-><init>(I)V

    sput-object v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/Page;)V
    .locals 1

    nop

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x7bf8

    neg-int v0, v0

    const v0, 0x611d676b

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->SIMPLE_PAGE:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;)V

    return-void
.end method

.method public constructor <init>(Lru/yandex/music/common/media/context/Page;Llyj;)V
    .locals 1

    const/high16 v0, 0x30530000

    not-int v0, v0

    nop

    sget-object v0, Lru/yandex/music/common/media/context/PlaybackScope$Type;->SIMPLE_PAGE:Lru/yandex/music/common/media/context/PlaybackScope$Type;

    invoke-direct {p0, p1, v0, p2}, Lru/yandex/music/common/media/context/PlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;Lru/yandex/music/common/media/context/PlaybackScope$Type;Llyj;)V

    return-void
.end method
