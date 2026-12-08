.class public abstract Lswz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lqwz;Lbn8;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    invoke-interface {p1, p0, p2}, Lqwz;->h(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    invoke-interface {p1, p0, p2}, Lqwz;->r(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    instance-of v0, p0, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    invoke-interface {p1, p0, p2}, Lqwz;->w(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p2, p0, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    if-eqz p2, :cond_3

    check-cast p0, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    invoke-interface {p1, p0}, Lqwz;->g(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p2, p0, Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;

    if-nez p2, :cond_4

    const/16 p1, 0x7c46

    mul-int/lit8 p1, p1, 0x35

    and-int/lit8 p1, p1, 0x3

    const-string p1, "Developer Error. Unexpected class for visit "

    invoke-static {p0, p1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-interface {p1}, Lqwz;->l()Ljava/lang/Object;

    throw v1

    :cond_5
    check-cast p0, Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;

    invoke-interface {p1, p0}, Lqwz;->e(Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;)Ljava/lang/Object;

    throw v1
.end method

.method public static final b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrwz;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;

    invoke-interface {p1, p0}, Lrwz;->w(Lcom/yandex/music/shared/wave/api/StartWaveQueueCommand;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    invoke-interface {p1, p0}, Lrwz;->J(Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;

    invoke-interface {p1, p0}, Lrwz;->e(Lcom/yandex/music/shared/radio/stream/queue/api/StartRadioStreamQueueCommand;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    invoke-interface {p1, p0}, Lrwz;->E(Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    invoke-interface {p1, p0}, Lrwz;->g(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;

    invoke-interface {p1, p0}, Lrwz;->y(Lcom/yandex/music/shared/relay/queue/api/commands/StartRelayQueueCommand;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p1, "Developer Error. Unexpected class for visit "

    invoke-static {p0, p1}, Lpye;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x12b8

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method
