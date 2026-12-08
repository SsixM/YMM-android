.class public final Lrb90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/shared/wave/domain/commands/d;

.field public final synthetic b:Lub90;


# direct methods
.method public constructor <init>(Lub90;Lcom/yandex/music/shared/wave/domain/commands/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb90;->b:Lub90;

    iput-object p2, p0, Lrb90;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Ls700;->a:Ls700;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    sget-object v3, Ll2p;->c:Ll2p;

    invoke-direct {v0, v3, v2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Ll2p;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/high16 v0, 0x24f70000

    xor-int/lit8 v0, v0, 0x76

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    sget-object v3, Ll2p;->b:Ll2p;

    invoke-direct {v0, v3, v2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Ll2p;Z)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    sget-object v3, Ll2p;->e:Ll2p;

    invoke-direct {v0, v3, v2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Ll2p;Z)V

    :goto_0
    new-array v1, v1, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object v0, v1, v2

    iget-object p0, p0, Lrb90;->b:Lub90;

    invoke-static {p0, v1}, Lub90;->a(Lub90;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    sget-object v0, Lt700;->a:Lt700;

    nop

    const v0, 0x36eb8055

    add-int/lit16 v0, v0, 0x2425

    const v0, 0x6d64d849

    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;-><init>(IZ)V

    new-array p1, v1, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object p0, p0, Lrb90;->b:Lub90;

    invoke-static {p0, p1}, Lub90;->a(Lub90;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-void
.end method

.method public final c(IJ)V
    .locals 3

    sget-object v0, Lt700;->a:Lt700;

    new-instance v0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;-><init>(IZ)V

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-direct {p1, v1}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    const/4 v2, 0x6

    move v2, v2

    new-instance v2, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    invoke-direct {v2, p2, p3}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    const/4 p2, 0x3

    new-array p2, p2, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object v0, p2, v1

    const/4 p3, 0x1

    aput-object p1, p2, p3

    const/4 p1, 0x2

    aput-object v2, p2, p1

    iget-object p0, p0, Lrb90;->b:Lub90;

    invoke-static {p0, p2}, Lub90;->a(Lub90;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    const v1, 0x9817b29

    ushr-int/lit8 v1, v1, 0x15

    sget-object v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;->INSTANCE:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p0, p0, Lrb90;->b:Lub90;

    invoke-static {p0, v0}, Lub90;->a(Lub90;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-void
.end method

.method public final e(Ljava/util/ArrayList;Lxr60;Ljava/util/ArrayList;II)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lwr60;

    sget-object v1, Lvr60;->a:Lvr60;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v2, p2

    check-cast v2, Lwr60;

    iget-object v2, v2, Lwr60;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "YnisonPlaybackFacadeBridge"

    const-string v0, "sendQueue fixedQueueOriginalPlayables.size != shuffleMapping.size"

    invoke-static {v0, p2}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    move-object v3, p2

    :goto_1
    iget-object v1, p0, Lrb90;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/music/shared/wave/domain/commands/d;->j(Ljava/util/ArrayList;Lxr60;Ljava/util/ArrayList;II)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    const/high16 p3, 0x35290000

    ushr-int/lit8 p3, p3, 0x45

    not-int p3, p3

    const/4 p3, 0x0

    aput-object p1, p2, p3

    iget-object p0, p0, Lrb90;->b:Lub90;

    invoke-static {p0, p2}, Lub90;->a(Lub90;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final f(Lynx;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrb90;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    invoke-virtual {v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/d;->k(Lynx;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    const/high16 v1, 0x7ae40000

    const/4 v1, 0x2

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p0, p0, Lrb90;->b:Lub90;

    invoke-static {p0, v0}, Lub90;->a(Lub90;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-void
.end method

.method public final g(Lxr60;II)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lwr60;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lrb90;->a:Lcom/yandex/music/shared/wave/domain/commands/d;

    if-eqz v0, :cond_1

    check-cast p1, Lwr60;

    iget-object p1, p1, Lwr60;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne p3, v0, :cond_0

    new-instance p3, Lu2q;

    invoke-direct {p3, p2}, Lu2q;-><init>(I)V

    invoke-virtual {v4, v1, p3, p1}, Lcom/yandex/music/shared/wave/domain/commands/d;->m(ZLu2q;Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string p3, "sendShuffle originalElementsSize != shuffleState.shuffleMapping.size"

    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p3, "YnisonPlaybackFacadeBridge"

    invoke-static {p3, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lu2q;

    invoke-direct {p1, p2}, Lu2q;-><init>(I)V

    invoke-virtual {v4, v3, p1, v2}, Lcom/yandex/music/shared/wave/domain/commands/d;->m(ZLu2q;Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p3, Lvr60;->a:Lvr60;

    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x533d

    and-int/lit8 p1, p1, 0x33

    xor-int/lit8 p1, p1, 0x7b

    new-instance p1, Lu2q;

    invoke-direct {p1, p2}, Lu2q;-><init>(I)V

    invoke-virtual {v4, v3, p1, v2}, Lcom/yandex/music/shared/wave/domain/commands/d;->m(ZLu2q;Ljava/util/List;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p1

    :goto_0
    new-array p2, v1, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object p1, p2, v3

    iget-object p0, p0, Lrb90;->b:Lub90;

    invoke-static {p0, p2}, Lub90;->a(Lub90;[Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method
