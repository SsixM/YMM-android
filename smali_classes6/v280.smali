.class public final Lv280;
.super Lzm3;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Lyje;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lzm3;-><init>(I)V

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorSession;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lv280;->c:Ljava/util/List;

    new-instance v0, Lyje;

    new-instance v1, Lxje;

    sget-object v2, Leke;->f0:Ldke;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldke;->c:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    sget-object v3, Ldke;->d:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;

    const/16 v4, 0x32e3

    shr-int/lit8 v4, v4, 0x45

    move v4, v4

    or-int/lit16 v4, v4, 0x686c

    sget-object v4, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Low:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    const/4 v5, 0x4

    invoke-direct {v1, v2, v3, v4, v5}, Lxje;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;I)V

    invoke-direct {v0, v1, p0}, Lyje;-><init>(Lu69;Leke;)V

    iput-object v0, p0, Lv280;->d:Lyje;

    return-void
.end method


# virtual methods
.method public final c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Z
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lru/yandex/video/m3/data/PlaybackParameters;->getDrmParameters()Lru/yandex/video/m3/data/DrmParameters;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x6

    xor-int/lit16 v2, v2, 0x787b

    const/16 v2, 0x74bc

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lru/yandex/video/m3/data/DrmParameters;->getDrmPlaybackType()Llpd;

    move-result-object v3

    sget-object v4, Lkpd;->a:Lkpd;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lru/yandex/video/m3/data/DrmParameters;->getDrmSecurityLevel()Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    move-result-object v0

    sget-object v3, Lru/yandex/video/m3/player/drm/DrmSecurityLevel;->Default:Lru/yandex/video/m3/player/drm/DrmSecurityLevel;

    if-ne v0, v3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-super {p0, p1, p2}, Lzm3;->c(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/PlaybackParameters;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final e()Lx69;
    .locals 0

    iget-object p0, p0, Lv280;->d:Lyje;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lv280;->c:Ljava/util/List;

    return-object p0
.end method
