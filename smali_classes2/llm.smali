.class public final Lllm;
.super Ljava/lang/Object;

# interfaces
.implements Lml0;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lxaa;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lhm30;

.field public final g:Lem30;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Ltzr;

.field public p:Lr0;

.field public q:Lr0;

.field public r:Lr0;

.field public s:Landroidx/media3/common/b;

.field public t:Landroidx/media3/common/b;

.field public u:Landroidx/media3/common/b;

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lllm;->a:Landroid/content/Context;

    iput-object p2, p0, Lllm;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lwc3;->A()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lllm;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lhm30;

    invoke-direct {p1}, Lhm30;-><init>()V

    iput-object p1, p0, Lllm;->f:Lhm30;

    new-instance p1, Lem30;

    invoke-direct {p1}, Lem30;-><init>()V

    iput-object p1, p0, Lllm;->g:Lem30;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lllm;->i:Ljava/util/HashMap;

    nop

    const/16 p1, 0x4ca0

    shl-int/lit8 p1, p1, 0x70

    const/high16 p1, 0x3460000

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lllm;->h:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lllm;->e:J

    const/4 p1, 0x0

    iput p1, p0, Lllm;->m:I

    iput p1, p0, Lllm;->n:I

    new-instance p1, Lxaa;

    invoke-direct {p1}, Lxaa;-><init>()V

    iput-object p1, p0, Lllm;->c:Lxaa;

    iput-object p0, p1, Lxaa;->d:Lllm;

    return-void
.end method

.method public static synthetic A(Lllm;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    iget-object p0, p0, Lllm;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method public static N(Landroid/content/Context;)Lllm;
    .locals 2

    const/4 v0, 0x1

    move v0, v0

    move v0, v0

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lllm;

    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lllm;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    return-object v1
.end method

.method public static synthetic a(Lllm;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    iget-object p0, p0, Lllm;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method public static synthetic b(Lllm;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    iget-object p0, p0, Lllm;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method public static synthetic c(Lllm;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    iget-object p0, p0, Lllm;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method public static synthetic x(Lllm;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    iget-object p0, p0, Lllm;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method


# virtual methods
.method public final E(Lr0;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lr0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lllm;->c:Lxaa;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxaa;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x28e5

    neg-int p0, p0

    xor-int/lit16 p0, p0, 0x372c

    not-int p0, p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final T()V
    .locals 7

    iget-object v0, p0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lllm;->B:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lllm;->A:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lllm;->y:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lllm;->z:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lllm;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lllm;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lllm;->i:Ljava/util/HashMap;

    iget-object v2, p0, Lllm;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, Llim;

    const/high16 v3, 0x1de60000

    shl-int/lit8 v3, v3, 0x19

    shr-int/lit8 v3, v3, 0x19

    move v3, v3

    const/4 v3, 0x4

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lllm;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lllm;->j:Ljava/lang/String;

    iput v1, p0, Lllm;->A:I

    iput v1, p0, Lllm;->y:I

    iput v1, p0, Lllm;->z:I

    iput-object v0, p0, Lllm;->s:Landroidx/media3/common/b;

    iput-object v0, p0, Lllm;->t:Landroidx/media3/common/b;

    iput-object v0, p0, Lllm;->u:Landroidx/media3/common/b;

    iput-boolean v1, p0, Lllm;->B:Z

    return-void
.end method

.method public final Z(IJLll0;)V
    .locals 7

    iget-object v0, p4, Lll0;->d:Letm;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lllm;->c:Lxaa;

    iget-object p4, p4, Lll0;->b:Lim30;

    invoke-virtual {v1, p4, v0}, Lxaa;->c(Lim30;Letm;)Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lllm;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object p0, p0, Lllm;->h:Ljava/util/HashMap;

    invoke-virtual {p0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    add-long/2addr v5, p2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    int-to-long p1, p1

    add-long/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final d0(Lll0;Ldlm;)V
    .locals 5

    iget-object v0, p1, Lll0;->d:Letm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lr0;

    iget-object v2, p2, Ldlm;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Ldlm;->e:I

    iget-object p1, p1, Lll0;->b:Lim30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lllm;->c:Lxaa;

    invoke-virtual {v4, p1, v0}, Lxaa;->c(Lim30;Letm;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget p1, p2, Ldlm;->c:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/16 p2, 0x2c7d

    not-int p2, p2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, Lllm;->r:Lr0;

    return-void

    :cond_2
    iput-object v1, p0, Lllm;->q:Lr0;

    return-void

    :cond_3
    iput-object v1, p0, Lllm;->p:Lr0;

    return-void
.end method

.method public final f0()Landroid/media/metrics/LogSessionId;
    .locals 0

    iget-object p0, p0, Lllm;->d:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object p0

    return-object p0
.end method

.method public final g0(Lim30;Letm;)V
    .locals 8

    iget-object v0, p0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Letm;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lim30;->b(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lllm;->g:Lem30;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lim30;->f(ILem30;Z)Lem30;

    iget p2, v1, Lem30;->c:I

    iget-object v1, p0, Lllm;->f:Lhm30;

    invoke-virtual {p1, p2, v1}, Lim30;->n(ILhm30;)V

    iget-object p1, v1, Lhm30;->b:Lyjm;

    iget-object p1, p1, Lyjm;->b:Lqjm;

    const/high16 p2, 0x5ee90000

    nop

    shl-int/lit8 p2, p2, 0x31

    rsub-int/lit8 p2, p2, 0x23

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lqjm;->a:Landroid/net/Uri;

    iget-object p1, p1, Lqjm;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lhg50;->Q(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, p2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x4

    goto :goto_1

    :cond_4
    const/4 v2, 0x5

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-wide v4, v1, Lhm30;->l:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_6

    iget-boolean p1, v1, Lhm30;->j:Z

    if-nez p1, :cond_6

    iget-boolean p1, v1, Lhm30;->h:Z

    if-nez p1, :cond_6

    invoke-virtual {v1}, Lhm30;->a()Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, v1, Lhm30;->l:J

    invoke-static {v4, v5}, Lhg50;->l0(J)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_6
    invoke-virtual {v1}, Lhm30;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    move p2, v3

    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean v3, p0, Lllm;->B:Z

    return-void
.end method

.method public final k(Lll0;Lstk;Ldlm;Ljava/io/IOException;Z)V
    .locals 0

    iget p1, p3, Ldlm;->a:I

    iput p1, p0, Lllm;->w:I

    return-void
.end method

.method public final p0(Lll0;Ltzr;)V
    .locals 0

    iput-object p2, p0, Lllm;->o:Ltzr;

    return-void
.end method

.method public final q0(Lll0;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Lll0;->d:Letm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Letm;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lllm;->T()V

    iput-object p2, p0, Lllm;->j:Ljava/lang/String;

    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v1, "AndroidXMedia3"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    nop

    const/4 v1, 0x3

    const v1, 0x6ceaa1f

    const-string v1, "1.6.1"

    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p1, Lll0;->b:Lim30;

    invoke-virtual {p0, p1, v0}, Lllm;->g0(Lim30;Letm;)V

    return-void
.end method

.method public final r0(Lll0;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lll0;->d:Letm;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Letm;->b()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lllm;->j:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lllm;->T()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lllm;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lllm;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s(Lll0;Le160;)V
    .locals 3

    iget-object p1, p0, Lllm;->p:Lr0;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    iget v1, v0, Landroidx/media3/common/b;->v:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Landroidx/media3/common/b;->a()Lt9g;

    move-result-object v0

    iget v1, p2, Le160;->a:I

    iput v1, v0, Lt9g;->t:I

    iget p2, p2, Le160;->b:I

    iput p2, v0, Lt9g;->u:I

    new-instance p2, Landroidx/media3/common/b;

    invoke-direct {p2, v0}, Landroidx/media3/common/b;-><init>(Lt9g;)V

    const/high16 v0, 0x88e0000

    rsub-int/lit8 v0, v0, 0x25

    rsub-int/lit8 v0, v0, 0x18

    new-instance v0, Lr0;

    iget v1, p1, Lr0;->a:I

    iget-object p1, p1, Lr0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p2, v1, p1}, Lr0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lllm;->p:Lr0;

    :cond_0
    return-void
.end method

.method public final s0(IJLandroidx/media3/common/b;I)V
    .locals 4

    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v1, p0, Lllm;->e:J

    sub-long/2addr p2, v1

    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x3

    const/4 p3, 0x0

    const v0, 0x2bc7810f

    or-int/lit8 v0, v0, 0x37

    mul-int/lit8 v0, v0, 0x52

    const/4 v0, 0x1

    if-eqz p4, :cond_d

    invoke-virtual {p1, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v1, 0x2

    if-eq p5, v0, :cond_2

    if-eq p5, v1, :cond_1

    if-eq p5, p2, :cond_0

    move p5, v0

    goto :goto_0

    :cond_0
    const/4 p5, 0x4

    goto :goto_0

    :cond_1
    move p5, p2

    goto :goto_0

    :cond_2
    move p5, v1

    :goto_0
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p5, p4, Landroidx/media3/common/b;->m:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget-object p5, p4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-eqz p5, :cond_4

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget-object p5, p4, Landroidx/media3/common/b;->k:Ljava/lang/String;

    if-eqz p5, :cond_5

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget p5, p4, Landroidx/media3/common/b;->j:I

    const/4 v2, -0x1

    if-eq p5, v2, :cond_6

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget p5, p4, Landroidx/media3/common/b;->u:I

    if-eq p5, v2, :cond_7

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget p5, p4, Landroidx/media3/common/b;->v:I

    if-eq p5, v2, :cond_8

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8
    iget p5, p4, Landroidx/media3/common/b;->D:I

    if-eq p5, v2, :cond_9

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_9
    iget p5, p4, Landroidx/media3/common/b;->E:I

    if-eq p5, v2, :cond_a

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_a
    iget-object p5, p4, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-eqz p5, :cond_c

    sget v3, Lhg50;->a:I

    const-string v3, "-"

    invoke-virtual {p5, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    aget-object p3, p5, p3

    array-length v2, p5

    if-lt v2, v1, :cond_b

    aget-object p5, p5, v0

    goto :goto_1

    :cond_b
    const/4 p5, 0x0

    :goto_1
    invoke-static {p3, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_c

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_c
    iget p3, p4, Landroidx/media3/common/b;->w:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_e

    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_2

    :cond_d
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_e
    :goto_2
    iput-boolean v0, p0, Lllm;->B:Z

    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    new-instance p3, Llim;

    invoke-direct {p3, p0, p1, p2}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lllm;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Lias;Lyoi;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    iget-object v1, v6, Lyoi;->b:Ljava/lang/Object;

    check-cast v1, Lzvf;

    iget-object v1, v1, Lzvf;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_34

    :cond_0
    const/4 v7, 0x0

    move v1, v7

    :goto_0
    iget-object v2, v6, Lyoi;->b:Ljava/lang/Object;

    check-cast v2, Lzvf;

    iget-object v2, v2, Lzvf;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v8, 0xb

    const/4 v9, 0x1

    if-ge v1, v2, :cond_c

    iget-object v2, v6, Lyoi;->b:Ljava/lang/Object;

    check-cast v2, Lzvf;

    invoke-virtual {v2, v1}, Lzvf;->b(I)I

    move-result v2

    iget-object v3, v6, Lyoi;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lll0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lllm;->c:Lxaa;

    if-nez v2, :cond_5

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, Lxaa;->d:Lllm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lxaa;->e:Lim30;

    iget-object v5, v3, Lll0;->b:Lim30;

    iput-object v5, v4, Lxaa;->e:Lim30;

    iget-object v5, v4, Lxaa;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwaa;

    iget-object v9, v4, Lxaa;->e:Lim30;

    invoke-virtual {v8, v2, v9}, Lwaa;->b(Lim30;Lim30;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8, v3}, Lwaa;->a(Lll0;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v8, Lwaa;->e:Z

    if-eqz v9, :cond_1

    iget-object v9, v8, Lwaa;->a:Ljava/lang/String;

    iget-object v10, v4, Lxaa;->f:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v4, v8}, Lxaa;->a(Lwaa;)V

    :cond_3
    iget-object v9, v4, Lxaa;->d:Lllm;

    iget-object v8, v8, Lwaa;->a:Ljava/lang/String;

    invoke-virtual {v9, v3, v8}, Lllm;->r0(Lll0;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v3}, Lxaa;->d(Lll0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_8

    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    if-ne v2, v8, :cond_b

    iget v2, v0, Lllm;->l:I

    monitor-enter v4

    :try_start_2
    iget-object v5, v4, Lxaa;->d:Lllm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    move v9, v7

    :goto_4
    iget-object v2, v4, Lxaa;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwaa;

    invoke-virtual {v5, v3}, Lwaa;->a(Lll0;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-boolean v8, v5, Lwaa;->e:Z

    if-eqz v8, :cond_7

    iget-object v8, v5, Lwaa;->a:Ljava/lang/String;

    iget-object v10, v4, Lxaa;->f:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v9, :cond_8

    if-eqz v8, :cond_8

    iget-boolean v10, v5, Lwaa;->f:Z

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_6
    if-eqz v8, :cond_9

    invoke-virtual {v4, v5}, Lxaa;->a(Lwaa;)V

    :cond_9
    iget-object v8, v4, Lxaa;->d:Lllm;

    iget-object v5, v5, Lwaa;->a:Ljava/lang/String;

    invoke-virtual {v8, v3, v5}, Lllm;->r0(Lll0;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v4, v3}, Lxaa;->d(Lll0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    goto :goto_8

    :goto_7
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    invoke-virtual {v4, v3}, Lxaa;->e(Lll0;)V

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v6, v7}, Lyoi;->e(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v6, Lyoi;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v4, :cond_d

    iget-object v4, v1, Lll0;->b:Lim30;

    iget-object v1, v1, Lll0;->d:Letm;

    invoke-virtual {v0, v4, v1}, Lllm;->g0(Lim30;Letm;)V

    :cond_d
    const/4 v10, 0x2

    invoke-virtual {v6, v10}, Lyoi;->e(I)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_15

    invoke-interface/range {p1 .. p1}, Lias;->P()Lne40;

    move-result-object v1

    iget-object v1, v1, Lne40;->a:Lkai;

    invoke-virtual {v1, v7}, Lkai;->t(I)Lgai;

    move-result-object v1

    :cond_e
    invoke-virtual {v1}, Lgai;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v1}, Lgai;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme40;

    move v13, v7

    :goto_9
    iget v14, v5, Lme40;->a:I

    if-ge v13, v14, :cond_e

    iget-object v14, v5, Lme40;->e:[Z

    aget-boolean v14, v14, v13

    if-eqz v14, :cond_f

    invoke-virtual {v5, v13}, Lme40;->a(I)Landroidx/media3/common/b;

    move-result-object v14

    iget-object v14, v14, Landroidx/media3/common/b;->r:Landroidx/media3/common/DrmInitData;

    if-eqz v14, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_10
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_15

    iget-object v1, v0, Lllm;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v5, Lhg50;->a:I

    move v5, v7

    :goto_b
    iget v13, v14, Landroidx/media3/common/DrmInitData;->d:I

    if-ge v5, v13, :cond_14

    iget-object v13, v14, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v13, v13, v5

    iget-object v13, v13, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    sget-object v15, Lix4;->d:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/4 v5, 0x3

    goto :goto_c

    :cond_11
    sget-object v15, Lix4;->e:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    move v5, v10

    goto :goto_c

    :cond_12
    sget-object v15, Lix4;->c:Ljava/util/UUID;

    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const/4 v5, 0x6

    goto :goto_c

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    move v5, v9

    :goto_c
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_15
    const/16 v1, 0x3f3

    invoke-virtual {v6, v1}, Lyoi;->e(I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, Lllm;->A:I

    add-int/2addr v1, v9

    iput v1, v0, Lllm;->A:I

    :cond_16
    iget-object v1, v0, Lllm;->o:Ltzr;

    const/16 v15, 0x8

    const/4 v14, 0x5

    const/4 v4, 0x4

    if-nez v1, :cond_17

    move/from16 v17, v4

    move v5, v9

    move v1, v10

    const/16 v8, 0xd

    const/16 v13, 0x9

    const/16 v16, 0x7

    const/16 v18, 0x6

    goto/16 :goto_1d

    :cond_17
    iget v13, v1, Ltzr;->a:I

    iget-object v10, v0, Lllm;->a:Landroid/content/Context;

    iget v5, v0, Lllm;->w:I

    if-ne v5, v4, :cond_18

    move v5, v9

    goto :goto_d

    :cond_18
    move v5, v7

    :goto_d
    const/16 v4, 0x3e9

    if-ne v13, v4, :cond_19

    new-instance v4, Lvx4;

    const/16 v5, 0x14

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    :goto_e
    const/16 v8, 0xd

    const/16 v13, 0x9

    :goto_f
    const/16 v16, 0x7

    const/16 v17, 0x4

    const/16 v18, 0x6

    goto/16 :goto_1c

    :cond_19
    instance-of v4, v1, Lc0f;

    if-eqz v4, :cond_1b

    move-object v4, v1

    check-cast v4, Lc0f;

    iget v11, v4, Lc0f;->j:I

    if-ne v11, v9, :cond_1a

    move v11, v9

    goto :goto_10

    :cond_1a
    move v11, v7

    :goto_10
    iget v4, v4, Lc0f;->n:I

    goto :goto_11

    :cond_1b
    move v4, v7

    move v11, v4

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v12, Ljava/io/IOException;

    const/16 v19, 0x19

    const/16 v20, 0x1a

    const/16 v8, 0x17

    if-eqz v9, :cond_30

    instance-of v4, v12, Lm2i;

    if-eqz v4, :cond_1c

    check-cast v12, Lm2i;

    iget v4, v12, Lm2i;->d:I

    new-instance v5, Lvx4;

    invoke-direct {v5, v14, v4, v15}, Lvx4;-><init>(III)V

    move-object v4, v5

    goto :goto_e

    :cond_1c
    instance-of v4, v12, Ll2i;

    if-nez v4, :cond_1d

    instance-of v4, v12, Lzkq;

    if-eqz v4, :cond_1e

    :cond_1d
    const/4 v8, 0x6

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/16 v13, 0x9

    goto/16 :goto_18

    :cond_1e
    instance-of v4, v12, Lk2i;

    if-nez v4, :cond_1f

    instance-of v5, v12, Luu40;

    if-eqz v5, :cond_20

    :cond_1f
    const/16 v13, 0x9

    goto/16 :goto_14

    :cond_20
    const/16 v4, 0x3ea

    if-ne v13, v4, :cond_21

    new-instance v4, Lvx4;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    goto :goto_e

    :cond_21
    instance-of v4, v12, Lbqd;

    if-eqz v4, :cond_28

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v5, :cond_22

    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhg50;->D(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lhg50;->C(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    const/16 v5, 0x1b

    goto :goto_12

    :pswitch_0
    move/from16 v5, v20

    goto :goto_12

    :pswitch_1
    move/from16 v5, v19

    goto :goto_12

    :pswitch_2
    const/16 v5, 0x1c

    goto :goto_12

    :pswitch_3
    const/16 v5, 0x18

    :goto_12
    new-instance v8, Lvx4;

    invoke-direct {v8, v5, v4, v15}, Lvx4;-><init>(III)V

    move-object v4, v8

    goto/16 :goto_e

    :cond_22
    sget v5, Lhg50;->a:I

    if-lt v5, v8, :cond_23

    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    if-eqz v5, :cond_23

    new-instance v4, Lvx4;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    goto/16 :goto_e

    :cond_23
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    if-eqz v5, :cond_24

    new-instance v4, Lvx4;

    const/16 v9, 0x18

    invoke-direct {v4, v9, v7, v15}, Lvx4;-><init>(III)V

    goto/16 :goto_e

    :cond_24
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    if-eqz v5, :cond_25

    new-instance v4, Lvx4;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    goto/16 :goto_e

    :cond_25
    instance-of v5, v4, Lr250;

    if-eqz v5, :cond_26

    new-instance v4, Lvx4;

    invoke-direct {v4, v8, v7, v15}, Lvx4;-><init>(III)V

    goto/16 :goto_e

    :cond_26
    instance-of v4, v4, Lb4a;

    if-eqz v4, :cond_27

    new-instance v4, Lvx4;

    const/16 v10, 0x1c

    invoke-direct {v4, v10, v7, v15}, Lvx4;-><init>(III)V

    goto/16 :goto_e

    :cond_27
    new-instance v4, Lvx4;

    const/16 v5, 0x1e

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    goto/16 :goto_e

    :cond_28
    instance-of v4, v12, Lcmf;

    if-eqz v4, :cond_2a

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_2a

    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v5, v4, Landroid/system/ErrnoException;

    if-eqz v5, :cond_29

    check-cast v4, Landroid/system/ErrnoException;

    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    sget v5, Landroid/system/OsConstants;->EACCES:I

    if-ne v4, v5, :cond_29

    new-instance v4, Lvx4;

    const/16 v5, 0x20

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    goto/16 :goto_e

    :cond_29
    new-instance v4, Lvx4;

    const/16 v5, 0x1f

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    goto/16 :goto_e

    :cond_2a
    new-instance v4, Lvx4;

    const/16 v13, 0x9

    invoke-direct {v4, v13, v7, v15}, Lvx4;-><init>(III)V

    :goto_13
    const/16 v8, 0xd

    goto/16 :goto_f

    :goto_14
    invoke-static {v10}, Lhyo;->a(Landroid/content/Context;)Lhyo;

    move-result-object v5

    invoke-virtual {v5}, Lhyo;->b()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_2b

    new-instance v4, Lvx4;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    goto :goto_13

    :cond_2b
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v8, v5, Ljava/net/UnknownHostException;

    if-eqz v8, :cond_2c

    new-instance v4, Lvx4;

    const/4 v8, 0x6

    invoke-direct {v4, v8, v7, v15}, Lvx4;-><init>(III)V

    move/from16 v18, v8

    const/16 v8, 0xd

    const/16 v16, 0x7

    :goto_15
    const/16 v17, 0x4

    goto/16 :goto_1c

    :cond_2c
    const/4 v8, 0x6

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_2d

    new-instance v4, Lvx4;

    const/4 v9, 0x7

    invoke-direct {v4, v9, v7, v15}, Lvx4;-><init>(III)V

    move/from16 v18, v8

    move/from16 v16, v9

    const/16 v8, 0xd

    goto :goto_15

    :cond_2d
    const/4 v9, 0x7

    if-eqz v4, :cond_2e

    check-cast v12, Lk2i;

    iget v4, v12, Lk2i;->c:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2e

    new-instance v4, Lvx4;

    const/4 v10, 0x4

    invoke-direct {v4, v10, v7, v15}, Lvx4;-><init>(III)V

    :goto_16
    move/from16 v18, v8

    move/from16 v16, v9

    move/from16 v17, v10

    :goto_17
    const/16 v8, 0xd

    goto/16 :goto_1c

    :cond_2e
    const/4 v10, 0x4

    const/high16 v4, 0x5dc80000

    add-int/lit16 v4, v4, 0x3e20

    xor-int/lit16 v4, v4, 0x501c

    new-instance v4, Lvx4;

    invoke-direct {v4, v15, v7, v15}, Lvx4;-><init>(III)V

    goto :goto_16

    :goto_18
    new-instance v4, Lvx4;

    if-eqz v5, :cond_2f

    const/16 v5, 0xa

    goto :goto_19

    :cond_2f
    const/16 v5, 0xb

    :goto_19
    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    goto :goto_16

    :cond_30
    const/16 v5, 0x1b

    const/16 v9, 0x18

    const/16 v10, 0x1c

    const/16 v13, 0x9

    const/16 v16, 0x7

    const/16 v17, 0x4

    const/16 v18, 0x6

    if-eqz v11, :cond_32

    if-eqz v4, :cond_31

    const/4 v5, 0x1

    if-ne v4, v5, :cond_32

    :cond_31
    new-instance v4, Lvx4;

    const/16 v5, 0x23

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    goto :goto_17

    :cond_32
    if-eqz v11, :cond_33

    const/4 v5, 0x3

    if-ne v4, v5, :cond_33

    new-instance v4, Lvx4;

    const/16 v5, 0xf

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    goto :goto_17

    :cond_33
    if-eqz v11, :cond_34

    const/4 v5, 0x2

    if-ne v4, v5, :cond_34

    new-instance v4, Lvx4;

    invoke-direct {v4, v8, v7, v15}, Lvx4;-><init>(III)V

    goto :goto_17

    :cond_34
    instance-of v4, v12, Luem;

    if-eqz v4, :cond_35

    check-cast v12, Luem;

    iget-object v4, v12, Luem;->d:Ljava/lang/String;

    invoke-static {v4}, Lhg50;->D(Ljava/lang/String;)I

    move-result v4

    new-instance v5, Lvx4;

    const/16 v8, 0xd

    invoke-direct {v5, v8, v4, v15}, Lvx4;-><init>(III)V

    :goto_1a
    move-object v4, v5

    goto/16 :goto_1c

    :cond_35
    const/16 v8, 0xd

    instance-of v4, v12, Lrem;

    const/16 v5, 0xe

    if-eqz v4, :cond_36

    check-cast v12, Lrem;

    iget v4, v12, Lrem;->c:I

    new-instance v9, Lvx4;

    invoke-direct {v9, v5, v4, v15}, Lvx4;-><init>(III)V

    move-object v4, v9

    goto :goto_1c

    :cond_36
    instance-of v4, v12, Ljava/lang/OutOfMemoryError;

    if-eqz v4, :cond_37

    new-instance v4, Lvx4;

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    goto :goto_1c

    :cond_37
    instance-of v4, v12, Lpn2;

    if-eqz v4, :cond_38

    check-cast v12, Lpn2;

    iget v4, v12, Lpn2;->a:I

    new-instance v5, Lvx4;

    const/16 v9, 0x11

    invoke-direct {v5, v9, v4, v15}, Lvx4;-><init>(III)V

    goto :goto_1a

    :cond_38
    instance-of v4, v12, Lsn2;

    if-eqz v4, :cond_39

    check-cast v12, Lsn2;

    iget v4, v12, Lsn2;->a:I

    new-instance v5, Lvx4;

    const/16 v9, 0x12

    invoke-direct {v5, v9, v4, v15}, Lvx4;-><init>(III)V

    goto :goto_1a

    :cond_39
    instance-of v4, v12, Landroid/media/MediaCodec$CryptoException;

    if-eqz v4, :cond_3a

    check-cast v12, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v12}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, Lhg50;->C(I)I

    move-result v5

    packed-switch v5, :pswitch_data_1

    const/16 v9, 0x1b

    goto :goto_1b

    :pswitch_4
    move/from16 v9, v20

    goto :goto_1b

    :pswitch_5
    move/from16 v9, v19

    goto :goto_1b

    :pswitch_6
    move v9, v10

    :goto_1b
    :pswitch_7
    new-instance v5, Lvx4;

    invoke-direct {v5, v9, v4, v15}, Lvx4;-><init>(III)V

    goto :goto_1a

    :cond_3a
    new-instance v4, Lvx4;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v7, v15}, Lvx4;-><init>(III)V

    :goto_1c
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v9, v0, Lllm;->e:J

    sub-long v9, v2, v9

    invoke-virtual {v5, v9, v10}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v9, v4, Lvx4;->b:I

    invoke-virtual {v5, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v4, v4, Lvx4;->c:I

    invoke-virtual {v5, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    iget-object v4, v0, Lllm;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Llim;

    invoke-direct {v5, v0, v1, v14}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lllm;->B:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lllm;->o:Ltzr;

    const/4 v1, 0x2

    :goto_1d
    invoke-virtual {v6, v1}, Lyoi;->e(I)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface/range {p1 .. p1}, Lias;->P()Lne40;

    move-result-object v4

    invoke-virtual {v4, v1}, Lne40;->a(I)Z

    move-result v9

    invoke-virtual {v4, v5}, Lne40;->a(I)Z

    move-result v10

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lne40;->a(I)Z

    move-result v11

    if-nez v9, :cond_3c

    if-nez v10, :cond_3c

    if-eqz v11, :cond_3b

    goto :goto_1e

    :cond_3b
    move/from16 v9, v16

    move/from16 v12, v17

    const/4 v10, 0x0

    goto/16 :goto_25

    :cond_3c
    :goto_1e
    if-nez v9, :cond_3f

    iget-object v1, v0, Lllm;->s:Landroidx/media3/common/b;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    move/from16 v9, v16

    move/from16 v12, v17

    goto :goto_20

    :cond_3d
    iget-object v1, v0, Lllm;->s:Landroidx/media3/common/b;

    if-nez v1, :cond_3e

    const/4 v5, 0x1

    goto :goto_1f

    :cond_3e
    move v5, v7

    :goto_1f
    iput-object v4, v0, Lllm;->s:Landroidx/media3/common/b;

    const/4 v1, 0x1

    move/from16 v9, v16

    move/from16 v12, v17

    invoke-virtual/range {v0 .. v5}, Lllm;->s0(IJLandroidx/media3/common/b;I)V

    goto :goto_20

    :cond_3f
    move/from16 v9, v16

    move/from16 v12, v17

    const/4 v4, 0x0

    :goto_20
    if-nez v10, :cond_42

    iget-object v1, v0, Lllm;->t:Landroidx/media3/common/b;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_22

    :cond_40
    iget-object v1, v0, Lllm;->t:Landroidx/media3/common/b;

    if-nez v1, :cond_41

    const/4 v5, 0x1

    goto :goto_21

    :cond_41
    move v5, v7

    :goto_21
    iput-object v4, v0, Lllm;->t:Landroidx/media3/common/b;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lllm;->s0(IJLandroidx/media3/common/b;I)V

    :cond_42
    :goto_22
    if-nez v11, :cond_45

    iget-object v1, v0, Lllm;->u:Landroidx/media3/common/b;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_24

    :cond_43
    iget-object v1, v0, Lllm;->u:Landroidx/media3/common/b;

    if-nez v1, :cond_44

    const/4 v5, 0x1

    goto :goto_23

    :cond_44
    move v5, v7

    :goto_23
    iput-object v4, v0, Lllm;->u:Landroidx/media3/common/b;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lllm;->s0(IJLandroidx/media3/common/b;I)V

    :cond_45
    :goto_24
    move-object v10, v4

    :goto_25
    iget-object v1, v0, Lllm;->p:Lr0;

    invoke-virtual {v0, v1}, Lllm;->E(Lr0;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v0, Lllm;->p:Lr0;

    iget-object v4, v1, Lr0;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/b;

    iget v5, v4, Landroidx/media3/common/b;->v:I

    const/4 v11, -0x1

    if-eq v5, v11, :cond_48

    iget v1, v1, Lr0;->a:I

    iget-object v5, v0, Lllm;->s:Landroidx/media3/common/b;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    goto :goto_27

    :cond_46
    iget-object v5, v0, Lllm;->s:Landroidx/media3/common/b;

    if-nez v5, :cond_47

    if-nez v1, :cond_47

    const/4 v5, 0x1

    goto :goto_26

    :cond_47
    move v5, v1

    :goto_26
    iput-object v4, v0, Lllm;->s:Landroidx/media3/common/b;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lllm;->s0(IJLandroidx/media3/common/b;I)V

    :goto_27
    iput-object v10, v0, Lllm;->p:Lr0;

    :cond_48
    iget-object v1, v0, Lllm;->q:Lr0;

    invoke-virtual {v0, v1}, Lllm;->E(Lr0;)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v0, Lllm;->q:Lr0;

    iget-object v4, v1, Lr0;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/b;

    iget v1, v1, Lr0;->a:I

    iget-object v5, v0, Lllm;->t:Landroidx/media3/common/b;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_49

    goto :goto_29

    :cond_49
    iget-object v5, v0, Lllm;->t:Landroidx/media3/common/b;

    if-nez v5, :cond_4a

    if-nez v1, :cond_4a

    const/4 v5, 0x1

    goto :goto_28

    :cond_4a
    move v5, v1

    :goto_28
    iput-object v4, v0, Lllm;->t:Landroidx/media3/common/b;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lllm;->s0(IJLandroidx/media3/common/b;I)V

    :goto_29
    iput-object v10, v0, Lllm;->q:Lr0;

    :cond_4b
    iget-object v1, v0, Lllm;->r:Lr0;

    invoke-virtual {v0, v1}, Lllm;->E(Lr0;)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v1, v0, Lllm;->r:Lr0;

    iget-object v4, v1, Lr0;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/b;

    iget v1, v1, Lr0;->a:I

    iget-object v5, v0, Lllm;->u:Landroidx/media3/common/b;

    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    goto :goto_2b

    :cond_4c
    iget-object v5, v0, Lllm;->u:Landroidx/media3/common/b;

    if-nez v5, :cond_4d

    if-nez v1, :cond_4d

    const/4 v5, 0x1

    goto :goto_2a

    :cond_4d
    move v5, v1

    :goto_2a
    iput-object v4, v0, Lllm;->u:Landroidx/media3/common/b;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lllm;->s0(IJLandroidx/media3/common/b;I)V

    :goto_2b
    iput-object v10, v0, Lllm;->r:Lr0;

    :cond_4e
    iget-object v1, v0, Lllm;->a:Landroid/content/Context;

    invoke-static {v1}, Lhyo;->a(Landroid/content/Context;)Lhyo;

    move-result-object v1

    invoke-virtual {v1}, Lhyo;->b()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_8
    const/4 v15, 0x1

    goto :goto_2c

    :pswitch_9
    move v15, v9

    goto :goto_2c

    :pswitch_a
    const/4 v15, 0x3

    goto :goto_2c

    :pswitch_b
    move/from16 v15, v18

    goto :goto_2c

    :pswitch_c
    move v15, v14

    goto :goto_2c

    :pswitch_d
    move v15, v12

    goto :goto_2c

    :pswitch_e
    const/4 v15, 0x2

    goto :goto_2c

    :pswitch_f
    move v15, v13

    goto :goto_2c

    :pswitch_10
    move v15, v7

    :goto_2c
    :pswitch_11
    iget v1, v0, Lllm;->n:I

    if-eq v15, v1, :cond_4f

    iput v15, v0, Lllm;->n:I

    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v1, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Lllm;->e:J

    sub-long v4, v2, v4

    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    iget-object v4, v0, Lllm;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Llim;

    invoke-direct {v5, v0, v1, v12}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4f
    invoke-interface/range {p1 .. p1}, Lias;->c()I

    move-result v1

    const/4 v5, 0x2

    if-eq v1, v5, :cond_50

    iput-boolean v7, v0, Lllm;->v:Z

    :cond_50
    invoke-interface/range {p1 .. p1}, Lias;->n()Ltzr;

    move-result-object v1

    if-nez v1, :cond_51

    iput-boolean v7, v0, Lllm;->x:Z

    const/16 v1, 0xa

    goto :goto_2d

    :cond_51
    const/16 v1, 0xa

    invoke-virtual {v6, v1}, Lyoi;->e(I)Z

    move-result v4

    if-eqz v4, :cond_52

    const/4 v5, 0x1

    iput-boolean v5, v0, Lllm;->x:Z

    :cond_52
    :goto_2d
    invoke-interface/range {p1 .. p1}, Lias;->c()I

    move-result v4

    iget-boolean v5, v0, Lllm;->v:Z

    if-eqz v5, :cond_53

    move v8, v14

    :goto_2e
    const/4 v5, 0x1

    goto :goto_30

    :cond_53
    iget-boolean v5, v0, Lllm;->x:Z

    if-eqz v5, :cond_54

    goto :goto_2e

    :cond_54
    if-ne v4, v12, :cond_55

    const/4 v5, 0x1

    const/16 v8, 0xb

    goto :goto_30

    :cond_55
    const/16 v8, 0xc

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5a

    iget v4, v0, Lllm;->m:I

    if-eqz v4, :cond_59

    if-eq v4, v5, :cond_59

    if-ne v4, v8, :cond_56

    goto :goto_2f

    :cond_56
    invoke-interface/range {p1 .. p1}, Lias;->g0()Z

    move-result v4

    if-nez v4, :cond_57

    move v8, v9

    goto :goto_2e

    :cond_57
    invoke-interface/range {p1 .. p1}, Lias;->V()I

    move-result v4

    if-eqz v4, :cond_58

    move v8, v1

    goto :goto_2e

    :cond_58
    move/from16 v8, v18

    goto :goto_2e

    :cond_59
    :goto_2f
    move v8, v5

    goto :goto_2e

    :cond_5a
    const/4 v5, 0x3

    if-ne v4, v5, :cond_5c

    invoke-interface/range {p1 .. p1}, Lias;->g0()Z

    move-result v1

    if-nez v1, :cond_5b

    move v8, v12

    goto :goto_2e

    :cond_5b
    invoke-interface/range {p1 .. p1}, Lias;->V()I

    move-result v1

    if-eqz v1, :cond_59

    move v8, v13

    goto :goto_2e

    :cond_5c
    const/4 v5, 0x1

    if-ne v4, v5, :cond_5d

    iget v1, v0, Lllm;->m:I

    if-eqz v1, :cond_5d

    goto :goto_30

    :cond_5d
    iget v8, v0, Lllm;->m:I

    :goto_30
    iget v1, v0, Lllm;->m:I

    if-eq v1, v8, :cond_5e

    iput v8, v0, Lllm;->m:I

    iput-boolean v5, v0, Lllm;->B:Z

    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v4, v0, Lllm;->m:I

    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Lllm;->e:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v1

    iget-object v2, v0, Lllm;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Llim;

    invoke-direct {v3, v0, v1, v9}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5e
    const/16 v1, 0x404

    invoke-virtual {v6, v1}, Lyoi;->e(I)Z

    move-result v2

    if-eqz v2, :cond_62

    iget-object v2, v0, Lllm;->c:Lxaa;

    iget-object v0, v6, Lyoi;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_4
    iget-object v1, v2, Lxaa;->f:Ljava/lang/String;

    if-eqz v1, :cond_5f

    iget-object v3, v2, Lxaa;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwaa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lxaa;->a(Lwaa;)V

    goto :goto_31

    :catchall_2
    move-exception v0

    goto :goto_33

    :cond_5f
    :goto_31
    iget-object v1, v2, Lxaa;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_60
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwaa;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lwaa;->e:Z

    if-eqz v4, :cond_60

    iget-object v4, v2, Lxaa;->d:Lllm;

    if-eqz v4, :cond_60

    iget-object v3, v3, Lwaa;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lllm;->r0(Lll0;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_32

    :cond_61
    monitor-exit v2

    return-void

    :goto_33
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_62
    :goto_34
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_8
        :pswitch_11
        :pswitch_9
    .end packed-switch
.end method

.method public final y(Lll0;Lgw9;)V
    .locals 1

    iget p1, p0, Lllm;->y:I

    iget v0, p2, Lgw9;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lllm;->y:I

    iget p1, p0, Lllm;->z:I

    iget p2, p2, Lgw9;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lllm;->z:I

    return-void
.end method

.method public final z(ILll0;Lgas;Lgas;)V
    .locals 0

    const p2, 0xc2140e9

    xor-int/lit8 p2, p2, 0x68

    rsub-int p2, p2, 0x758e

    neg-int p2, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iput-boolean p2, p0, Lllm;->v:Z

    :cond_0
    iput p1, p0, Lllm;->l:I

    return-void
.end method
