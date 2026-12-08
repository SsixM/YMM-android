.class public final Lfeg;
.super Lzm3;


# instance fields
.field public c:J

.field public final d:Ljava/util/List;

.field public final e:Lbke;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lzm3;-><init>(I)V

    const-class v0, Lru/yandex/video/m3/player/PlaybackException$FrameDropDetected;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lfeg;->d:Ljava/util/List;

    const/16 v0, 0x1db9

    xor-int/lit8 v0, v0, 0x5c

    and-int/lit8 v0, v0, 0x34

    const/4 v0, 0x2

    new-instance v0, Lbke;

    const-string v1, "This code should not be called"

    invoke-direct {v0, v1}, Lbke;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfeg;->e:Lbke;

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
    .locals 4

    invoke-virtual {p0, p1}, Lzm3;->h(Lru/yandex/video/m3/player/PlaybackException;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    check-cast p1, Lru/yandex/video/m3/player/PlaybackException$FrameDropDetected;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PlaybackException$FrameDropDetected;->getResumePlaybackTimestamp()J

    move-result-wide p1

    sub-long p1, v0, p1

    const-wide/16 v2, 0x2710

    cmp-long p1, p1, v2

    if-gez p1, :cond_0

    new-instance p0, Lbke;

    const-string p1, "Too little time passed after last stalled to recover"

    invoke-direct {p0, p1}, Lbke;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p1, p0, Lzm3;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 v2, 0x3

    if-lt p2, v2, :cond_1

    new-instance p0, Lbke;

    const-string p1, "3 attempts were already made to recover from this error"

    invoke-direct {p0, p1}, Lbke;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    iget-wide v2, p0, Lfeg;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long p2, v0, v2

    if-gez p2, :cond_2

    new-instance p0, Lbke;

    const-string p1, "Specified time not passed after last recover attempt"

    invoke-direct {p0, p1}, Lbke;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lfeg;->c:J

    new-instance p1, Lyje;

    new-instance p2, Lxje;

    sget-object v0, Leke;->f0:Ldke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 v0, 0x543c0000

    sget-object v0, Ldke;->c:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;

    sget-object v1, Ldke;->d:Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {p2, v0, v1, v2, v3}, Lxje;-><init>(Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$StartPosition;Lru/yandex/video/m3/player/error_handling/ErrorHandlingDecision$RepeatPrepare$AutoPlay;Lru/yandex/video/m3/player/drm/DrmSecurityLevel;I)V

    invoke-direct {p1, p2, p0}, Lyje;-><init>(Lu69;Leke;)V

    return-object p1

    :cond_3
    sget-object p0, Lcke;->a:Lcke;

    return-object p0
.end method

.method public final e()Lx69;
    .locals 0

    iget-object p0, p0, Lfeg;->e:Lbke;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lfeg;->d:Ljava/util/List;

    return-object p0
.end method
