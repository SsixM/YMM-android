.class public final Lnie;
.super Lzm3;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lyje;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzm3;-><init>(I)V

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnie;->c:Ljava/util/List;

    new-instance v0, Lyje;

    new-instance v1, Lxje;

    const v2, 0x5e145e

    or-int/lit8 v2, v2, 0x52

    move v2, v2

    xor-int/lit16 v2, v2, 0x14ff

    sget-object v2, Leke;->f0:Ldke;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldke;->b:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    sget-object v3, Ldke;->d:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;

    const/4 v4, 0x0

    const/16 v5, 0xc

    invoke-direct {v1, v2, v3, v4, v5}, Lxje;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;I)V

    invoke-direct {v0, v1, p0}, Lyje;-><init>(Lu69;Leke;)V

    iput-object v0, p0, Lnie;->d:Lyje;

    return-void
.end method


# virtual methods
.method public final c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lzm3;->h(Lru/yandex/video/m3/player/PlaybackException;)Z

    move-result p0

    return p0
.end method

.method public final d(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Lx69;
    .locals 0

    invoke-virtual {p0, p1}, Lzm3;->h(Lru/yandex/video/m3/player/PlaybackException;)Z

    move-result p2

    if-eqz p2, :cond_0

    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;->getCache()Loy4;

    move-result-object p2

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$ErrorGeneric$ErrorBehindLiveWindowFromPreloadedLiveDashManifest;->getManifestCacheKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Loy4;->k(Ljava/lang/String;)V

    iget-object p0, p0, Lnie;->d:Lyje;

    return-object p0

    :cond_0
    sget-object p0, Lcke;->a:Lcke;

    return-object p0
.end method

.method public final e()Lx69;
    .locals 0

    iget-object p0, p0, Lnie;->d:Lyje;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnie;->c:Ljava/util/List;

    return-object p0
.end method
