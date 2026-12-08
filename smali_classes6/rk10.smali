.class public final Lrk10;
.super Ljava/lang/Object;

# interfaces
.implements Lvks;
.implements Lscs;


# instance fields
.field public volatile a:Lpy80;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:Z

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile o:Z

.field public p:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

.field public final q:Lmk30;

.field public r:Lru/yandex/video/m3/data/ExtendedStalledReason;

.field public s:Lru/yandex/video/m3/player/tracks/TrackVariant;

.field public t:Lru/yandex/video/m3/player/tracks/TrackVariant;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x50a0000

    mul-int/lit8 v0, v0, 0x5f

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lrk10;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lmk30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrk10;->q:Lmk30;

    return-void
.end method

.method public static e0(Lru/yandex/video/m3/player/tracks/TrackVariant;Lru/yandex/video/m3/player/tracks/TrackVariant;)Z
    .locals 3

    const v0, 0x4ddf58e3    # 4.6839306E8f

    xor-int/lit8 v0, v0, 0x12

    or-int/lit8 v0, v0, 0x8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v1, :cond_2

    instance-of v2, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-eqz v2, :cond_2

    check-cast p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getGroupIndex()I

    move-result v1

    check-cast p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getGroupIndex()I

    move-result v2

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getTrackIndex()I

    move-result p0

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;->getTrackIndex()I

    move-result p1

    if-eq p0, p1, :cond_8

    goto :goto_0

    :cond_2
    instance-of v2, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    if-eqz v2, :cond_3

    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Adaptive;

    if-nez p0, :cond_8

    goto :goto_0

    :cond_3
    instance-of v2, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    if-eqz v2, :cond_4

    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    if-nez p0, :cond_8

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$Variant;

    if-nez p0, :cond_8

    goto :goto_0

    :cond_5
    instance-of v1, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$DownloadVariant;

    if-eqz v1, :cond_6

    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$DownloadVariant;

    if-nez p0, :cond_8

    goto :goto_0

    :cond_6
    instance-of p0, p0, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    if-eqz p0, :cond_9

    instance-of p0, p1, Lru/yandex/video/m3/player/tracks/TrackVariant$PreferredTrackVariant;

    if-nez p0, :cond_8

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    return v0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return v0
.end method


# virtual methods
.method public final C(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/16 v2, 0x1725

    rsub-int/lit8 v2, v2, 0x1c

    not-int v2, v2

    or-int/lit16 v2, v2, 0x39f6

    const/high16 v2, 0x69aa0000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "onNewMediaItem url="

    const-string v3, " autoplay="

    invoke-static {v1, p1, v3, p2}, Lqa10;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "StalledReasonManager"

    invoke-virtual {v0, v4, p2, v3, v1}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lrk10;->b:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lrk10;->d:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lrk10;->c:Z

    :goto_0
    iput-object p1, p0, Lrk10;->b:Ljava/lang/String;

    iput-boolean v2, p0, Lrk10;->o:Z

    return-void
.end method

.method public final F()V
    .locals 6

    iget-object v0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v4, 0x29c7

    move v4, v4

    shr-int/lit8 v4, v4, 0x32

    const-string v4, "StalledReasonManager"

    const-string v5, "onLoadingFinished"

    invoke-virtual {v0, v4, v5, v3, v1}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, Lrk10;->c:Z

    iput-boolean v2, p0, Lrk10;->e:Z

    iput-boolean v2, p0, Lrk10;->f:Z

    iput-boolean v2, p0, Lrk10;->g:Z

    iput-boolean v2, p0, Lrk10;->d:Z

    iput-boolean v2, p0, Lrk10;->h:Z

    iput-boolean v2, p0, Lrk10;->k:Z

    return-void
.end method

.method public final K()V
    .locals 6

    iget-object v0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x443ccb55

    const v1, 0x4a04d780    # 2176480.0f

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "StalledReasonManager"

    const-string v5, "onPlayerReleased"

    invoke-virtual {v0, v4, v5, v3, v1}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lrk10;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final P()Lru/yandex/video/m3/data/ExtendedStalledReason;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lru/yandex/video/m3/data/ExtendedStalledReason;

    invoke-virtual {v0}, Lrk10;->d()Lru/yandex/video/m3/data/StalledReason;

    move-result-object v2

    iget-boolean v3, v0, Lrk10;->d:Z

    iget-boolean v4, v0, Lrk10;->c:Z

    iget-boolean v5, v0, Lrk10;->e:Z

    iget-boolean v6, v0, Lrk10;->f:Z

    iget-boolean v7, v0, Lrk10;->g:Z

    iget-boolean v8, v0, Lrk10;->h:Z

    iget-boolean v9, v0, Lrk10;->m:Z

    iget-boolean v10, v0, Lrk10;->k:Z

    iget-boolean v11, v0, Lrk10;->l:Z

    iget-object v12, v0, Lrk10;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    iget-boolean v13, v0, Lrk10;->i:Z

    iget-boolean v14, v0, Lrk10;->j:Z

    iget-object v15, v0, Lrk10;->p:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lrk10;->o:Z

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v1

    move-object/from16 v1, v16

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v18}, Lru/yandex/video/m3/data/ExtendedStalledReason;-><init>(Lru/yandex/video/m3/data/StalledReason;ZZZZZZZZZIZZZZLru/yandex/video/m3/data/LastPlayWhenReadyChanged;Z)V

    iget-object v2, v0, Lrk10;->q:Lmk30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lj99;->a:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lrk10;->r:Lru/yandex/video/m3/data/ExtendedStalledReason;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iput-object v1, v0, Lrk10;->r:Lru/yandex/video/m3/data/ExtendedStalledReason;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getStalledReasonWithExplanation done. "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x2483

    shr-int/lit8 v5, v5, 0x6d

    add-int/lit16 v5, v5, 0x7153

    const-string v5, "StalledReasonManager"

    invoke-virtual {v2, v5, v0, v4, v3}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    const v1, 0x3f9a67ab

    add-int/lit16 v1, v1, 0x7d79

    shl-int/lit8 v1, v1, 0xe

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "StalledReasonManager"

    const-string v4, "onResumePlayback"

    invoke-virtual {v0, v3, v4, v2, v1}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrk10;->o:Z

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lrk10;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object p0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x23

    const-string v0, "decoderName: "

    invoke-static {v0, p1}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StalledReasonManager"

    const-string v2, "onVideoDecoderReleased"

    invoke-virtual {p0, v1, v2, p1, v0}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d()Lru/yandex/video/m3/data/StalledReason;
    .locals 9

    iget-boolean v0, p0, Lrk10;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->RECOVER:Lru/yandex/video/m3/data/StalledReason;

    goto/16 :goto_3

    :cond_0
    iget-boolean v0, p0, Lrk10;->c:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lrk10;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lrk10;->k:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lrk10;->d:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lrk10;->m:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lrk10;->k:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lrk10;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->SEEK:Lru/yandex/video/m3/data/StalledReason;

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lrk10;->g:Z

    if-eqz v0, :cond_4

    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->VIDEO_TRACK_CHANGE:Lru/yandex/video/m3/data/StalledReason;

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, Lrk10;->h:Z

    if-eqz v0, :cond_5

    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->LIVE_EDGE:Lru/yandex/video/m3/data/StalledReason;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lrk10;->a:Lpy80;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v2, Lru/yandex/video/m3/data/PlaybackStats;->Companion:Lk9s;

    invoke-interface {v0}, Lpy80;->k()J

    move-result-wide v3

    invoke-interface {v0}, Lpy80;->getPosition()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-ltz v0, :cond_7

    cmp-long v0, v5, v7

    if-ltz v0, :cond_7

    sub-long/2addr v3, v5

    cmp-long v0, v3, v7

    if-gez v0, :cond_6

    goto :goto_0

    :cond_6
    move-wide v7, v3

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0xc8

    cmp-long v0, v0, v2

    if-gez v0, :cond_8

    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->LOW_BUFFER:Lru/yandex/video/m3/data/StalledReason;

    goto :goto_3

    :cond_8
    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->OTHER:Lru/yandex/video/m3/data/StalledReason;

    goto :goto_3

    :cond_9
    :goto_1
    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->INIT:Lru/yandex/video/m3/data/StalledReason;

    goto :goto_3

    :cond_a
    :goto_2
    sget-object v0, Lru/yandex/video/m3/data/StalledReason;->SET_SOURCE:Lru/yandex/video/m3/data/StalledReason;

    :goto_3
    iget-object p0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stalledReason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "StalledReasonManager"

    const/16 v4, 0x673a

    const/16 v4, 0x7a8d

    const-string v4, "getStalledReason"

    invoke-virtual {p0, v3, v4, v1, v2}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-object v0
.end method

.method public final d0(Z)V
    .locals 3

    iget-object p0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0xa

    shl-int/lit8 v0, v0, 0x3a

    sget-boolean v0, Lj99;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onStopPlayback keepDecoders="

    invoke-static {v0, p1}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "StalledReasonManager"

    invoke-virtual {p0, v2, p1, v1, v0}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(JJLjava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lrk10;->q:Lmk30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x910

    xor-int/lit8 p2, p2, 0x5f

    sget-boolean p2, Lj99;->a:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const-string p4, "StalledReasonManager"

    const-string p5, "onVideoDecoderInitialized"

    invoke-virtual {p1, p4, p5, p3, p2}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lrk10;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p0, p0, Lrk10;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    return-void
.end method

.method public final k(Lru/yandex/video/m3/player/PreparingParams;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    const v2, 0x358d22f2

    or-int/lit8 v2, v2, 0x62

    const/4 v2, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onPreparingStarted "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "StalledReasonManager"

    invoke-virtual {v0, v5, v1, v4, v3}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->isFirstEverStart()Z

    move-result v0

    iput-boolean v0, p0, Lrk10;->m:Z

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->getPrepareWithoutInitCodecs()Z

    move-result v0

    iput-boolean v0, p0, Lrk10;->i:Z

    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->isFirstEverStart()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lrk10;->d:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lru/yandex/video/m3/player/PreparingParams;->isErrorRecovery$video_player()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lrk10;->e:Z

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Lrk10;->c:Z

    :goto_0
    iput-boolean v2, p0, Lrk10;->o:Z

    return-void
.end method

.method public final p(Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lrk10;->q:Lmk30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    shl-int/lit8 v3, v3, 0x34

    neg-int v3, v3

    const/high16 v3, 0xd8e0000

    sget-boolean v3, Lj99;->a:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "willPlayWhenReady: "

    invoke-static {v3, v1}, Lmzp;->p(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "StalledReasonManager"

    const-string v7, "onWillPlayWhenReadyChanged"

    invoke-virtual {v2, v6, v7, v3, v5}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean v9, v0, Lrk10;->l:Z

    iput-boolean v1, v0, Lrk10;->l:Z

    iget-boolean v1, v0, Lrk10;->i:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lrk10;->l:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lrk10;->j:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lrk10;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lrk10;->o:Z

    if-nez v1, :cond_3

    const/4 v4, 0x1

    :cond_3
    :goto_0
    iput-boolean v4, v0, Lrk10;->k:Z

    new-instance v8, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    iget-boolean v10, v0, Lrk10;->l:Z

    iget-boolean v11, v0, Lrk10;->k:Z

    iget-boolean v12, v0, Lrk10;->i:Z

    iget-boolean v13, v0, Lrk10;->j:Z

    iget-object v1, v0, Lrk10;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-direct/range {v8 .. v16}, Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;-><init>(ZZZZZIJ)V

    iput-object v8, v0, Lrk10;->p:Lru/yandex/video/m3/data/LastPlayWhenReadyChanged;

    return-void
.end method

.method public final q()V
    .locals 8

    iget-object v0, p0, Lrk10;->a:Lpy80;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lpy80;->O()J

    move-result-wide v2

    invoke-interface {v0}, Lpy80;->getPosition()J

    move-result-wide v4

    invoke-interface {v0}, Lpy80;->s()Lru/yandex/video/m3/data/VideoType;

    move-result-object v6

    sget-object v7, Lru/yandex/video/m3/data/VideoType;->LIVE:Lru/yandex/video/m3/data/VideoType;

    if-ne v6, v7, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-lez v2, :cond_0

    cmp-long v2, v4, v6

    if-lez v2, :cond_0

    invoke-interface {v0}, Lpy80;->O()J

    move-result-wide v2

    invoke-interface {v0}, Lpy80;->getPosition()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x7d0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lrk10;->h:Z

    :cond_1
    iget-object v0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x4df

    const-string v3, "onLoadingStart completed. StalledReason is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrk10;->d()Lru/yandex/video/m3/data/StalledReason;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "StalledReasonManager"

    invoke-virtual {v0, v3, p0, v2, v1}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final r(Lj040;Lj040;Lj040;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2c4a

    add-int/lit8 v2, v2, 0x6a

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x62

    const-string v2, "video="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", audio="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", subtitles="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lru/yandex/video/m3/player/tracks/TrackVariant;->getTitle()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StalledReasonManager"

    const-string v3, "onTracksChanged"

    invoke-virtual {v0, v2, v3, p2, v1}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p3}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object p2

    iget-object v0, p0, Lrk10;->s:Lru/yandex/video/m3/player/tracks/TrackVariant;

    invoke-static {v0, p2}, Lrk10;->e0(Lru/yandex/video/m3/player/tracks/TrackVariant;Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    move-result v0

    iput-object p2, p0, Lrk10;->s:Lru/yandex/video/m3/player/tracks/TrackVariant;

    if-nez v0, :cond_4

    invoke-interface {p1}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object p1

    iget-object p2, p0, Lrk10;->t:Lru/yandex/video/m3/player/tracks/TrackVariant;

    invoke-static {p2, p1}, Lrk10;->e0(Lru/yandex/video/m3/player/tracks/TrackVariant;Lru/yandex/video/m3/player/tracks/TrackVariant;)Z

    move-result v0

    iput-object p1, p0, Lrk10;->t:Lru/yandex/video/m3/player/tracks/TrackVariant;

    :cond_4
    const/4 p1, 0x1

    if-eqz v0, :cond_5

    iput-boolean p1, p0, Lrk10;->g:Z

    :cond_5
    invoke-interface {p3}, Lj040;->c()Lru/yandex/video/m3/player/tracks/TrackVariant;

    move-result-object p2

    instance-of p2, p2, Lru/yandex/video/m3/player/tracks/TrackVariant$Disable;

    xor-int/2addr p1, p2

    iput-boolean p1, p0, Lrk10;->j:Z

    return-void
.end method

.method public final x0(Lru/yandex/video/m3/player/PlaybackException;Lru/yandex/video/m3/data/RecoverDetails;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lrk10;->q:Lmk30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p2, Lj99;->a:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "StalledReasonManager"

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x3d

    and-int/lit16 v2, v2, 0x5566

    const-string v2, "onPlayerWillTryRecoverAfterError"

    invoke-virtual {p1, v1, v2, v0, p2}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lrk10;->e:Z

    return-void
.end method

.method public final y(JJ)V
    .locals 1

    iget-object p1, p0, Lrk10;->q:Lmk30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p2, Lj99;->a:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    const/high16 p4, 0x6b9f0000

    add-int/lit8 p4, p4, 0x49

    xor-int/lit8 p4, p4, 0x12

    const/16 p4, 0x4291

    const-string p4, "StalledReasonManager"

    const-string v0, "onSeek"

    invoke-virtual {p1, p4, v0, p3, p2}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lrk10;->f:Z

    return-void
.end method

.method public final y0(Lpy80;)V
    .locals 5

    iget-object v0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x19ab0000

    rsub-int/lit8 v1, v1, 0x4

    const/4 v1, 0x0

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "StalledReasonManager"

    const-string v4, "start"

    invoke-virtual {v0, v3, v4, v2, v1}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lrk10;->a:Lpy80;

    invoke-interface {p1, p0}, Lpy80;->X(Lvks;)V

    invoke-interface {p1, p0}, Lpy80;->H(Lscs;)V

    return-void
.end method

.method public final z0()V
    .locals 5

    iget-object v0, p0, Lrk10;->q:Lmk30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    nop

    const/high16 v2, 0x72240000

    const/4 v2, 0x0

    const-string v3, "StalledReasonManager"

    const-string v4, "stop"

    invoke-virtual {v0, v3, v4, v2, v1}, Lmk30;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lrk10;->a:Lpy80;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lpy80;->U(Lvks;)V

    :cond_1
    iget-object v0, p0, Lrk10;->a:Lpy80;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lpy80;->D(Lscs;)V

    :cond_2
    return-void
.end method
