.class Lru/yandex/music/common/media/context/EmptyPlaybackScope$Scope;
.super Lru/yandex/music/common/media/context/PlaybackScope;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/yandex/music/common/media/context/EmptyPlaybackScope$Scope;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x3091c8f4

    new-instance v0, Lru/yandex/music/common/media/context/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/a;-><init>(I)V

    sput-object v0, Lru/yandex/music/common/media/context/EmptyPlaybackScope$Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;
    .locals 2

    sget-object p0, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    invoke-static {p1}, Lazr;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    new-instance p1, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v0, Lru/yandex/music/common/media/context/Page;->ALBUM:Lru/yandex/music/common/media/context/Page;

    invoke-direct {p1, v0}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    sget-object v0, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

    iget-object v0, v0, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    const/high16 v1, 0x6cd70000

    and-int/lit8 v1, v1, 0x2b

    move v1, v1

    const-string v1, "build(): scope is not set"

    invoke-static {p1, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "build(): info is not set"

    invoke-static {p0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "build(): card is not set"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lru/yandex/music/common/media/context/e;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-direct {v1, p1, p0, v0}, Lru/yandex/music/common/media/context/e;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V

    return-object v1
.end method

.method public final d(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/e;
    .locals 2

    const/16 p0, 0x5084

    mul-int/lit8 p0, p0, 0x1d

    and-int/lit8 p0, p0, 0x66

    and-int/lit8 p0, p0, 0x1a

    sget-object p0, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    invoke-static {p1}, Lazr;->e(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    sget-object p1, Lru/yandex/music/common/media/context/Card;->ARTIST:Lru/yandex/music/common/media/context/Card;

    iget-object p1, p1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->ARTIST:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    const-string v1, "build(): scope is not set"

    invoke-static {v0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "build(): info is not set"

    invoke-static {p0, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "build(): card is not set"

    invoke-static {p1, v1}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lru/yandex/music/common/media/context/e;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-direct {v1, v0, p0, p1}, Lru/yandex/music/common/media/context/e;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g(Lru/yandex/music/data/playlist/PlaylistHeader;Z)Lru/yandex/music/common/media/context/e;
    .locals 1

    sget-object p0, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    invoke-static {p1}, Lazr;->j(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object p0

    new-instance p1, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    if-eqz p2, :cond_0

    sget-object p2, Lru/yandex/music/common/media/context/Page;->OWN_PLAYLISTS:Lru/yandex/music/common/media/context/Page;

    goto :goto_0

    :cond_0
    sget-object p2, Lru/yandex/music/common/media/context/Page;->USER_PLAYLIST:Lru/yandex/music/common/media/context/Page;

    :goto_0
    invoke-direct {p1, p2}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    sget-object p2, Lru/yandex/music/common/media/context/Card;->PLAYLIST:Lru/yandex/music/common/media/context/Card;

    iget-object p2, p2, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    const v0, 0x64327b66

    add-int/lit8 v0, v0, 0x49

    const/16 v0, 0x4d9

    nop

    const-string v0, "build(): scope is not set"

    invoke-static {p1, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "build(): info is not set"

    invoke-static {p0, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "build(): card is not set"

    invoke-static {p2, v0}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lru/yandex/music/common/media/context/e;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, ""

    :goto_1
    invoke-direct {v0, p1, p0, p2}, Lru/yandex/music/common/media/context/e;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i()Lru/yandex/music/common/media/context/e;
    .locals 3

    sget-object p0, Lru/yandex/music/common/media/context/e;->d:Lru/yandex/music/common/media/context/e;

    sget-object p0, Lazr;->a:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    new-instance v0, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;

    sget-object v1, Lru/yandex/music/common/media/context/Page;->DEFAULT:Lru/yandex/music/common/media/context/Page;

    invoke-direct {v0, v1}, Lru/yandex/music/common/media/context/SimplePagePlaybackScope;-><init>(Lru/yandex/music/common/media/context/Page;)V

    sget-object v1, Lru/yandex/music/common/media/context/Card;->TRACK:Lru/yandex/music/common/media/context/Card;

    iget-object v1, v1, Lru/yandex/music/common/media/context/Card;->name:Ljava/lang/String;

    const v2, 0x708ff2cc

    xor-int/lit8 v2, v2, 0x39

    neg-int v2, v2

    const-string v2, "build(): scope is not set"

    invoke-static {v0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "build(): info is not set"

    invoke-static {p0, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "build(): card is not set"

    invoke-static {v1, v2}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lru/yandex/music/common/media/context/e;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lru/yandex/music/common/media/context/PlaybackContextInfo;->d:Lru/yandex/music/common/media/context/PlaybackContextInfo;

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    invoke-direct {v2, v0, p0, v1}, Lru/yandex/music/common/media/context/e;-><init>(Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/common/media/context/PlaybackContextInfo;Ljava/lang/String;)V

    return-object v2
.end method
