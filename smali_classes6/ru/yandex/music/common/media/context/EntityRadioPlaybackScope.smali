.class public final Lru/yandex/music/common/media/context/EntityRadioPlaybackScope;
.super Lru/yandex/music/common/media/context/PlaybackScope;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/yandex/music/common/media/context/EntityRadioPlaybackScope;",
        "Lru/yandex/music/common/media/context/PlaybackScope;",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/common/media/context/EntityRadioPlaybackScope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls39;

    const/4 v1, 0x0

    nop

    not-int v1, v1

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ls39;-><init>(I)V

    sput-object v0, Lru/yandex/music/common/media/context/EntityRadioPlaybackScope;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final h(Lgt10;)Lru/yandex/music/common/media/context/e;
    .locals 2

    iget-object v0, p1, Lgt10;->a:Ljt10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljt10;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x165c

    const-string v0, "album"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljt10;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "artist"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljt10;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "playlist"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljt10;->s()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "track"

    :goto_0
    sget-object v1, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    invoke-static {p1}, Lazr;->k(Lgt10;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p1

    const-string v1, "build(): scope is not set"

    invoke-static {p0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "build(): info is not set"

    invoke-static {p1, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "build(): card is not set"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lru/yandex/music/common/media/context/e;

    invoke-direct {v1, p0, p1, v0}, Lru/yandex/music/common/media/context/e;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-super {p0, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->h(Lgt10;)Lru/yandex/music/common/media/context/e;

    move-result-object p0

    return-object p0
.end method
