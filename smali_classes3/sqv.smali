.class public final Lsqv;
.super Ljava/lang/Object;

# interfaces
.implements Le600;


# virtual methods
.method public final a(Lg600;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg700;

    iget-object p0, p1, Lg700;->f:Lcom/yandex/music/shared/radio/domain/commands/d;

    invoke-virtual {p0}, Lcom/yandex/music/shared/radio/domain/commands/d;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lag90;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lag90;->j:Lby80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1034

    or-int/lit8 p0, p0, 0x33

    shr-int/lit8 p0, p0, 0x1c

    mul-int/lit8 p0, p0, 0x4c

    sget-object p0, Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Back;->INSTANCE:Lcom/yandex/music/shared/ynison/api/queue/YnisonNavigateCommand$Back;

    return-object p0
.end method

.method public final e(Lwzz;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lwzz;->m:Lova;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x6d360854

    xor-int/lit8 p0, p0, 0x56

    add-int/lit8 p0, p0, 0x13

    sget-object p0, Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Back;->INSTANCE:Lcom/yandex/music/shared/glagol/queue/api/queue/SharedGlagolPlaybackCommand$Back;

    return-object p0
.end method

.method public final f(Lu700;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0xdd50000

    or-int/lit8 p0, p0, 0x76

    shr-int/lit8 p0, p0, 0x7

    sget-object p0, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;->INSTANCE:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;

    return-object p0
.end method

.method public final k(Lzyz;)Ljava/lang/Object;
    .locals 1

    const/16 p0, 0x7889

    shl-int/lit8 p0, p0, 0x43

    const/4 p0, 0x2

    const/4 p1, 0x0

    const-string v0, "Prev is not supported in generative queue"

    invoke-static {p0, p1, v0, p1}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
