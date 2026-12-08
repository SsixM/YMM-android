.class public final Lhu00;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg700;

    iget-object p0, p1, Lg700;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    const p1, 0x209820fb

    move p1, p1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/radio/domain/commands/d;->d(Z)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lag90;->j:Lby80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x308971aa    # 1.0000367E-9f

    add-int/lit8 p0, p0, 0x49

    and-int/lit8 p0, p0, 0x77

    and-int/lit8 p0, p0, 0x6a

    sget-object p0, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Next;->INSTANCE:Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Next;

    return-object p0
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lwzz;->m:Lova;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x30ec

    or-int/lit8 p0, p0, 0x62

    add-int/lit8 p0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x3d

    const/16 p0, 0x7134

    sget-object p0, Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Next;->INSTANCE:Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Next;

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Ls700;->a:Ls700;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    sget-object v0, Ll2p;->c:Ll2p;

    invoke-direct {p0, v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Ll2p;Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    sget-object v0, Ll2p;->b:Ll2p;

    invoke-direct {p0, v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Ll2p;Z)V

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    const/16 v0, 0x1ea2

    shl-int/lit8 v0, v0, 0x4a

    and-int/lit8 v0, v0, 0x62

    neg-int v0, v0

    const/16 v0, 0x484c

    sget-object v0, Ll2p;->e:Ll2p;

    invoke-direct {p0, v0, p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;-><init>(Ll2p;Z)V

    :goto_0
    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 1

    const/high16 p0, 0x24c80000

    or-int/lit16 p0, p0, 0x4fc4

    add-int/lit16 p0, p0, 0x4d74

    ushr-int/lit8 p0, p0, 0x7c

    const/4 p0, 0x2

    const/4 p1, 0x0

    const-string v0, "Skip is not supported in generative queue"

    invoke-static {p0, p1, v0, p1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
