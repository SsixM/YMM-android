.class public final Lew8;
.super Lnl0;


# instance fields
.field public final a:Landroid/os/Looper;

.field public final b:Loip;


# direct methods
.method public constructor <init>(Loip;Landroid/os/Looper;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lew8;->a:Landroid/os/Looper;

    iput-object p1, p0, Lew8;->b:Loip;

    return-void
.end method


# virtual methods
.method public final B(Lll0;Lstk;Ldlm;)V
    .locals 0

    const/high16 p1, 0x1def0000

    add-int/lit8 p1, p1, 0x5f

    shl-int/lit8 p1, p1, 0x49

    const-string p1, "onLoadCanceled"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final D(Lll0;Z)V
    .locals 0

    const/16 p1, 0x6430

    mul-int/lit8 p1, p1, 0x44

    nop

    const-string p1, "onShuffleModeChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final F(Lll0;)V
    .locals 0

    const/16 p1, 0x1ec4

    and-int/lit8 p1, p1, 0x18

    const/16 p1, 0x2220

    const-string p1, "onDrmKeysRemoved"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lll0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x3dea680f

    shl-int/lit8 p1, p1, 0x1a

    const-string p1, "onAudioDecoderReleased"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final H(Lll0;I)V
    .locals 0

    const/16 p1, 0x5b1a

    add-int/lit8 p1, p1, 0x5f

    const-string p1, "onPlaybackStateChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final I(Lll0;Landroidx/media3/common/b;Lsw9;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x428e

    xor-int/lit8 p1, p1, 0x39

    add-int/lit8 p1, p1, 0x1b

    const-string p1, "onAudioInputFormatChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final J(Lll0;I)V
    .locals 0

    const/16 p1, 0x2b16

    const-string p1, "onDroppedVideoFrames"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final K(Lll0;Landroidx/media3/common/b;Lsw9;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x45fe60b6

    or-int/lit8 p1, p1, 0xc

    rsub-int/lit8 p1, p1, 0x3f

    const-string p1, "onVideoInputFormatChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final L(Lll0;Ljava/lang/String;JJ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x63370000

    or-int/lit8 p1, p1, 0xe

    const-string p1, "onAudioDecoderInitialized"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final M(Lll0;I)V
    .locals 0

    const/16 p1, 0x7c16

    const-string p1, "onRepeatModeChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final O(Lll0;Ljava/lang/Exception;)V
    .locals 0

    const p1, 0x5c16354

    nop

    and-int/lit8 p1, p1, 0x68

    rsub-int/lit8 p1, p1, 0x52

    const-string p1, "onVideoCodecError"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final P(Lll0;I)V
    .locals 0

    const/16 p1, 0x5eb5

    nop

    const-string p1, "onTimelineChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Lll0;Ljava/lang/String;JJ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x733f

    or-int/lit8 p1, p1, 0x11

    const-string p1, "onVideoDecoderInitialized"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final R(Lll0;Lgw9;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1dd0

    add-int/lit8 p1, p1, 0xb

    const-string p1, "onAudioEnabled"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final S(Lll0;Lstk;Ldlm;)V
    .locals 0

    const p1, 0x3bd395e8

    rsub-int/lit8 p1, p1, 0x5a

    or-int/lit8 p1, p1, 0x5b

    ushr-int/lit8 p1, p1, 0x6a

    const-string p1, "onLoadStarted"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final U(Lll0;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x75e2

    shr-int/lit8 p1, p1, 0x3a

    and-int/lit8 p1, p1, 0x26

    const-string p1, "onVideoDecoderReleased"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final W(Lll0;Lgw9;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5de6

    mul-int/lit8 p1, p1, 0x39

    const-string p1, "onVideoEnabled"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final X(Lll0;I)V
    .locals 0

    const/16 p1, 0x2376

    and-int/lit8 p1, p1, 0x28

    nop

    const-string p1, "onDrmSessionAcquired"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final Y(Lll0;I)V
    .locals 0

    const/16 p1, 0xeb4

    or-int/lit8 p1, p1, 0x45

    const-string p1, "onAudioSessionIdChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final Z(IJLll0;)V
    .locals 0

    const/high16 p1, 0x495e0000    # 909312.0f

    rsub-int/lit8 p1, p1, 0x54

    rsub-int/lit8 p1, p1, 0x7

    const/16 p1, 0x69b5

    const-string p1, "onBandwidthEstimate"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a0(Lll0;Lstk;Ldlm;)V
    .locals 0

    const/16 p1, 0x16c9

    mul-int/lit8 p1, p1, 0x6b

    add-int/lit8 p1, p1, 0x5d

    const-string p1, "onLoadCompleted"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lew8;->a:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lew8;->b:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    new-instance v4, Lru/yandex/video/m3/player/PlaybackException$WrongCallbackThread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lew8;->a:Landroid/os/Looper;

    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, p1, v5, v6}, Lru/yandex/video/m3/player/PlaybackException$WrongCallbackThread;-><init>(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Thread;)V

    invoke-interface {v3, v4}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    new-instance v3, Lru/yandex/video/m3/player/PlaybackException$WrongCallbackThread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lew8;->a:Landroid/os/Looper;

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p1, v4, v5}, Lru/yandex/video/m3/player/PlaybackException$WrongCallbackThread;-><init>(Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Thread;)V

    invoke-interface {v1, v3}, Ljfs;->e0(Lru/yandex/video/m3/player/PlaybackException;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_3
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v3, 0x5c9a

    rsub-int/lit8 v3, v3, 0x54

    const/4 v3, 0x5

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    return-void
.end method

.method public final b0(Lll0;F)V
    .locals 0

    const/16 p1, 0x7d78

    or-int/lit8 p1, p1, 0x2a

    const/16 p1, 0x478b

    const-string p1, "onVolumeChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final c0(Lll0;IJJ)V
    .locals 0

    const p1, 0x509ed01d

    const-string p1, "onAudioUnderrun"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lll0;Lr2n;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5cc5

    const-string p1, "onMetadata"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Lll0;Ldlm;)V
    .locals 0

    const/high16 p1, 0x5cef0000

    ushr-int/lit8 p1, p1, 0x2b

    ushr-int/lit8 p1, p1, 0xf

    nop

    const-string p1, "onDownstreamFormatChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lll0;)V
    .locals 0

    const p1, 0x45099c3e

    add-int/lit8 p1, p1, 0x76

    const-string p1, "onDrmKeysLoaded"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Lll0;)V
    .locals 0

    const/16 p1, 0x61c6

    xor-int/lit8 p1, p1, 0x2d

    const p1, 0x2a925252

    const-string p1, "onDrmSessionReleased"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lll0;Z)V
    .locals 0

    const/16 p1, 0xffb

    add-int/lit8 p1, p1, 0x25

    ushr-int/lit8 p1, p1, 0x45

    const/16 p1, 0x3ff9

    const-string p1, "onIsPlayingChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lll0;Ljava/lang/Exception;)V
    .locals 0

    const p1, 0x7b8faa27

    and-int/lit8 p1, p1, 0x6

    ushr-int/lit8 p1, p1, 0x31

    const/16 p1, 0x4097

    const-string p1, "onAudioCodecError"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lll0;Ljava/lang/Exception;)V
    .locals 0

    const/16 p1, 0x7cd0

    rsub-int/lit8 p1, p1, 0x2a

    const-string p1, "onAudioSinkError"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final h0(Lll0;Z)V
    .locals 0

    const/16 p1, 0x713f

    shl-int/lit8 p1, p1, 0x1b

    const-string p1, "onIsLoadingChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lll0;Z)V
    .locals 0

    const/16 p1, 0x56b9

    or-int/lit8 p1, p1, 0xf

    mul-int/lit8 p1, p1, 0x46

    const-string p1, "onSkipSilenceEnabledChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final i0(Lll0;ZI)V
    .locals 0

    const/16 p1, 0x572a

    const-string p1, "onPlayWhenReadyChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lll0;Ln1s;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x151a

    mul-int/lit8 p1, p1, 0x1e

    nop

    xor-int/lit8 p1, p1, 0x7c

    const-string p1, "onPlaybackParametersChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final j0(Lll0;Lhlm;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x24e0

    nop

    or-int/lit8 p1, p1, 0x38

    const-string p1, "onMediaMetadataChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lll0;Lstk;Ldlm;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x7dc8

    shl-int/lit8 p1, p1, 0x9

    or-int/lit8 p1, p1, 0x3b

    const-string p1, "onLoadError"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final k0(Lll0;Lgw9;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x3dbf840

    const-string p1, "onAudioDisabled"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lll0;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x2c86

    const-string p1, "onRenderedFirstFrame"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final l0(Lll0;Lne40;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x798a

    ushr-int/lit8 p1, p1, 0x4f

    const-string p1, "onTracksChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final m0(Lll0;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x4bc0000

    ushr-int/lit8 p1, p1, 0x20

    xor-int/lit8 p1, p1, 0x12

    xor-int/lit8 p1, p1, 0x31

    const-string p1, "onDrmSessionManagerError"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lll0;)V
    .locals 0

    const/16 p1, 0x61f1

    rsub-int/lit8 p1, p1, 0x56

    const-string p1, "onPlayerReleased"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final n0(Lll0;I)V
    .locals 0

    const p1, 0x1a4a0861

    rsub-int/lit8 p1, p1, 0x31

    or-int/lit8 p1, p1, 0x3a

    const-string p1, "onPlaybackSuppressionReasonChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lll0;Ldlm;)V
    .locals 0

    const p1, 0x6410ce6a

    add-int/lit8 p1, p1, 0x5d

    or-int/lit8 p1, p1, 0x31

    const-string p1, "onUpstreamDiscarded"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final o0(Lll0;)V
    .locals 0

    const/16 p1, 0x5dad

    shr-int/lit8 p1, p1, 0x2c

    rsub-int/lit8 p1, p1, 0x4a

    rsub-int/lit8 p1, p1, 0x7f

    const-string p1, "onDrmKeysRestored"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lll0;II)V
    .locals 0

    const/16 p1, 0xa59

    shl-int/lit8 p1, p1, 0x71

    const-string p1, "onSurfaceSizeChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final p0(Lll0;Ltzr;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5468

    xor-int/lit8 p1, p1, 0x1

    const-string p1, "onPlayerError"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lll0;Lek2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x26de

    ushr-int/lit8 p1, p1, 0x6d

    const-string p1, "onAudioAttributesChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lll0;)V
    .locals 0

    const/16 p1, 0x600a

    xor-int/lit8 p1, p1, 0x47

    and-int/lit8 p1, p1, 0x40

    and-int/lit8 p1, p1, 0x56

    const-string p1, "onVideoFrameProcessingOffset"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Lll0;Le160;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x2821

    ushr-int/lit8 p1, p1, 0x1d

    const-string p1, "onVideoSizeChanged"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final t(Lias;Lyoi;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x78d3c491

    or-int/lit8 p1, p1, 0x3f

    const-string p1, "onEvents"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final u(Lll0;Lyjm;I)V
    .locals 0

    const/high16 p1, 0x4e540000    # 8.8919245E8f

    add-int/lit8 p1, p1, 0x34

    ushr-int/lit8 p1, p1, 0x3d

    add-int/lit8 p1, p1, 0x1f

    const-string p1, "onMediaItemTransition"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Lll0;)V
    .locals 0

    const p1, 0x1183ce7e

    and-int/lit8 p1, p1, 0x2a

    const-string p1, "onAudioPositionAdvancing"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lll0;Lgw9;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x102bcf30

    const/16 p1, 0xafa

    const-string p1, "onVideoDisabled"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final z(ILll0;Lgas;Lgas;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x67f6

    const-string p1, "onPositionDiscontinuity"

    invoke-virtual {p0, p1}, Lew8;->b(Ljava/lang/String;)V

    return-void
.end method
