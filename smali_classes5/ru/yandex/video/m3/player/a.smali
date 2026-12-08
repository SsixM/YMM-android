.class public abstract Lru/yandex/video/m3/player/a;
.super Ljava/lang/Object;

# interfaces
.implements Lnvs;


# instance fields
.field public final a:Lpy80;

.field public final b:Lzba;

.field public final c:Lrks;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Z

.field public f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lpy80;Lzba;Lrks;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/player/a;->a:Lpy80;

    iput-object p2, p0, Lru/yandex/video/m3/player/a;->b:Lzba;

    iput-object p3, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lru/yandex/video/m3/player/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-boolean p0, Lj99;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "getVideoSessionId="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lpy80;->S()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x4b500000    # 1.3631488E7f

    nop

    or-int/lit8 p1, p1, 0x44

    const/4 p1, 0x0

    const-string p2, "BasePlayerStrategy"

    const-string v0, "init"

    invoke-interface {p3, p2, v0, p1, p0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public J()V
    .locals 4

    iget-object p0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    const v0, 0x4bc7cc8

    rsub-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "BasePlayerStrategy"

    const-string v3, "onBufferingEnd"

    invoke-interface {p0, v2, v3, v1, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public K()V
    .locals 4

    iget-object p0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "BasePlayerStrategy"

    const v3, 0x4ffa76e2

    const/4 v3, 0x1

    const-string v3, "onBufferingStart"

    invoke-interface {p0, v2, v3, v1, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Long;Lru/yandex/video/m3/data/dto/VideoData;)Ljava/lang/Long;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean p2, Lj99;->a:Z

    if-eqz p2, :cond_0

    const/16 p2, 0x4710

    shl-int/lit8 p2, p2, 0x59

    shr-int/lit8 p2, p2, 0x54

    shl-int/lit8 p2, p2, 0x72

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "userAskedStartPosition="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "BasePlayerStrategy"

    const-string v2, "getStartPosition"

    invoke-interface {p0, v1, v2, v0, p2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x35050b5e

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported: prepareVideoData"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Lru/yandex/video/m3/data/dto/VideoData;)Lqov;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean p1, Lj99;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x4b

    shr-int/lit8 v0, v0, 0xd

    rsub-int v0, v0, 0x2826

    const-string v0, "BasePlayerStrategy"

    const-string v1, "prepareDrm"

    const-string v2, "Do nothing, return null"

    invoke-interface {p0, v0, v1, v2, p1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lru/yandex/video/m3/data/dto/VideoData;Ljava/lang/Long;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean p2, Lj99;->a:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v1, 0x58dd

    const-string v1, "BasePlayerStrategy"

    const-string v2, "onPrepared"

    invoke-interface {p1, v1, v2, v0, p2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean p1, p0, Lru/yandex/video/m3/player/a;->e:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lru/yandex/video/m3/player/a;->f:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    :cond_1
    iget-object p0, p0, Lru/yandex/video/m3/player/a;->a:Lpy80;

    if-eqz p3, :cond_2

    invoke-interface {p0}, Lpy80;->e()V

    return-void

    :cond_2
    invoke-interface {p0}, Lpy80;->b()V

    :cond_3
    return-void
.end method

.method public e(Ljava/util/Map;)V
    .locals 3

    iget-object p0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean p1, Lj99;->a:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x1245

    xor-int/lit8 p1, p1, 0x6d

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "BasePlayerStrategy"

    const-string v2, "onPreparing"

    invoke-interface {p0, v1, v2, v0, p1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    iget-object p0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "BasePlayerStrategy"

    const/4 v3, 0x3

    xor-int/lit8 v3, v3, 0x73

    const-string v3, "onRelease"

    invoke-interface {p0, v2, v3, v1, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object p0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    const/high16 v0, 0x12020000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x3c

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "BasePlayerStrategy"

    const-string v3, "onSeek"

    invoke-interface {p0, v2, v3, v1, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(Llfs;Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/dto/VideoData;)Lj040;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "trackType="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x0

    iget-object v1, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    const-string v2, "BasePlayerStrategy"

    const v3, 0x76051244

    nop

    const-string v3, "prepareTrack"

    invoke-interface {v1, v2, v3, v0, p3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p0, p0, Lru/yandex/video/m3/player/a;->b:Lzba;

    invoke-interface {p1, p2, p0}, Llfs;->x(Lru/yandex/video/m3/player/tracks/TrackType;Lzba;)Lj040;

    move-result-object p0

    return-object p0
.end method

.method public i(Lru/yandex/video/m3/player/PlaybackException;)Z
    .locals 7

    iget-object v0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    const-string v1, "BasePlayerStrategy"

    const-string v2, "onPlaybackError"

    const-string v3, "received"

    move-object v4, p1

    invoke-interface/range {v0 .. v5}, Lrks;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of p1, v4, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorKeysExpired;

    const-string v1, "onPlaybackError"

    const-string v2, "BasePlayerStrategy"

    const/4 v3, 0x1

    if-nez p1, :cond_6

    instance-of p1, v4, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorAuthentication;

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of p1, v4, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$UnavailableForLegalReasons;

    if-nez p1, :cond_3

    instance-of p1, v4, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Forbidden;

    if-nez p1, :cond_3

    instance-of p1, v4, Lru/yandex/video/m3/player/PlaybackException$ErrorConnection$Unauthorized;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of p1, v4, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;

    if-eqz p1, :cond_2

    move-object p1, v4

    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$DrmThrowable$ErrorDiagnosticFatal;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EXPIRED_SIGNATURE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lru/yandex/video/m3/player/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    if-gt p1, v3, :cond_5

    invoke-virtual {p0}, Lru/yandex/video/m3/player/a;->j()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean p1, Lj99;->a:Z

    if-eqz p1, :cond_4

    const-string p1, "prepare on EXPIRED_SIGNATURE fatal diagnostic error"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {p0, v2, v1, p1, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    return v6

    :cond_2
    iget-object p0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean p1, Lj99;->a:Z

    if-eqz p1, :cond_5

    const-string p1, "Do nothing"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-interface {p0, v2, v1, p1, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    return v3

    :cond_3
    :goto_0
    iget-object p1, p0, Lru/yandex/video/m3/player/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    if-gt p1, v3, :cond_5

    invoke-virtual {p0}, Lru/yandex/video/m3/player/a;->j()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return v6

    :cond_5
    :goto_1
    return v3

    :cond_6
    :goto_2
    :try_start_0
    sget-object p1, Lxxx;->b:Lrxx;

    iget-object p1, p0, Lru/yandex/video/m3/player/a;->a:Lpy80;

    invoke-interface {p1}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    const v0, 0x7a237d84

    xor-int/lit16 v0, v0, 0x3e71

    rsub-int/lit8 v0, v0, 0x35

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    nop

    instance-of v0, p1, Lsxx;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    move-object p1, v4

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lru/yandex/video/m3/player/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-gt v0, v3, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lru/yandex/video/m3/player/a;->j()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lru/yandex/video/m3/player/a;->a:Lpy80;

    invoke-interface {p1}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lru/yandex/video/m3/data/dto/VideoData;->getContentId()Ljava/lang/String;

    move-result-object v4

    :cond_8
    iget-object p0, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean p1, Lj99;->a:Z

    if-eqz p1, :cond_b

    const-string p1, "contentId="

    invoke-static {p1, v4}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "re-preparing"

    invoke-interface {p0, v2, v1, v0, p1}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lru/yandex/video/m3/player/a;->c:Lrks;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_a

    const-string v0, "player.stop()"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-interface {p1, v2, v1, v0, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_a
    iget-object p0, p0, Lru/yandex/video/m3/player/a;->a:Lpy80;

    invoke-interface {p0}, Lpy80;->stop()V

    move v6, v3

    :cond_b
    :goto_4
    return v6
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x2

    add-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x6

    const/4 p0, 0x0

    return p0
.end method
