.class public final Lsu50;
.super Ljava/lang/Object;

# interfaces
.implements Lz4s;


# instance fields
.field public final a:Lq3k;

.field public final b:Le5s;

.field public final c:Ljava/util/List;

.field public final d:Lptw;


# direct methods
.method public constructor <init>(Lq3k;Le5s;Ljava/util/List;Lptw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu50;->a:Lq3k;

    iput-object p2, p0, Lsu50;->b:Le5s;

    iput-object p3, p0, Lsu50;->c:Ljava/util/List;

    iput-object p4, p0, Lsu50;->d:Lptw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lrba;Ljfx;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    invoke-virtual {p0, p1, p3}, Lsu50;->c(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Ljava/util/ArrayList;)Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;
    .locals 7

    new-instance v0, Lvv50;

    new-instance v1, Ltu50;

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->f()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ltu50;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->h()Lv7s;

    move-result-object v3

    iget-object v3, v3, Lv7s;->a:Lxfg;

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->g()Lzx50;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lvv50;-><init>(Ltu50;Ljava/lang/String;Lxfg;Ljava/util/List;Lzx50;Ljava/lang/Long;)V

    const/16 p2, 0x5f03

    or-int/lit8 p2, p2, 0xe

    new-instance p2, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    new-instance v1, Lo0g;

    const/4 v2, 0x1

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->e()Z

    move-result v3

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    iget-object v4, p0, Lsu50;->b:Le5s;

    move-object v2, v0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lvv50;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final c(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lru50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lru50;

    iget v1, v0, Lru50;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lru50;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lru50;

    invoke-direct {v0, p0, p2}, Lru50;-><init>(Lsu50;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lru50;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lru50;->p:I

    sget-object v3, Lx4s;->a:Lx4s;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lru50;->k:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v0, Lru50;->m:I

    iget-object v2, v0, Lru50;->l:Ljava/util/Iterator;

    iget-object v6, v0, Lru50;->k:Ljava/lang/Object;

    check-cast v6, Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    iget-object v8, v0, Lru50;->j:Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lgo10;

    instance-of v9, p2, Leo10;

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    check-cast p2, Leo10;

    iget-object p1, p2, Leo10;->a:Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_3
    move-object p2, v6

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lru50;->k:Ljava/lang/Object;

    check-cast p1, Lqu50;

    iget-object v2, v0, Lru50;->j:Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->b()Lqu50;

    move-result-object p2

    const/high16 v2, 0x71a40000

    or-int/lit8 v2, v2, 0x61

    sget-object v2, Lnu50;->a:Lnu50;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p1, v7}, Lsu50;->b(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Ljava/util/ArrayList;)Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    move-result-object p2

    goto :goto_2

    :cond_6
    instance-of v2, p2, Lou50;

    if-eqz v2, :cond_7

    check-cast p2, Lou50;

    iget-object v2, p2, Lou50;->a:Ljava/util/List;

    iget-object p2, p2, Lou50;->b:Lt9x;

    invoke-static {v2, p2}, Lg0s;->p(Ljava/util/List;Lt9x;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsu50;->b(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Ljava/util/ArrayList;)Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    move-result-object p2

    goto :goto_2

    :cond_7
    instance-of v2, p2, Lpu50;

    if-eqz v2, :cond_f

    iget-object v2, p0, Lsu50;->a:Lq3k;

    invoke-interface {v2}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyv50;

    move-object v8, p2

    check-cast v8, Lpu50;

    iget-object v8, v8, Lpu50;->a:Ljava/util/List;

    iput-object p1, v0, Lru50;->j:Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    iput-object p2, v0, Lru50;->k:Ljava/lang/Object;

    iput v6, v0, Lru50;->p:I

    invoke-virtual {v2, v8, v0}, Lyv50;->b(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    check-cast v2, Lyq8;

    instance-of v6, v2, Lxq8;

    if-eqz v6, :cond_d

    check-cast v2, Lxq8;

    iget-object v2, v2, Lxq8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast p2, Lpu50;

    iget-object p2, p2, Lpu50;->b:Lt9x;

    invoke-static {v2, p2}, Lg0s;->p(Ljava/util/List;Lt9x;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsu50;->b(Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;Ljava/util/ArrayList;)Lcom/yandex/music/shared/radio/api/commands/StartVideoClipRadioQueueCommand;

    move-result-object p2

    :goto_2
    iget-object v2, p0, Lsu50;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move-object v8, p1

    move p1, v3

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object p0, p0, Lsu50;->d:Lptw;

    if-eqz p0, :cond_a

    iput-object v7, v0, Lru50;->j:Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    iput-object p2, v0, Lru50;->k:Ljava/lang/Object;

    iput-object v7, v0, Lru50;->l:Ljava/util/Iterator;

    iput v4, v0, Lru50;->p:I

    check-cast p0, Ly0s;

    invoke-virtual {p0, p2}, Ly0s;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_5
    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    if-nez p2, :cond_a

    move-object p2, p0

    :cond_a
    new-instance p0, Lv4s;

    invoke-direct {p0, p2}, Lv4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)V

    return-object p0

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {}, Lsej;->x()V

    return-object v7

    :cond_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lru50;->j:Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;

    iput-object p2, v0, Lru50;->k:Ljava/lang/Object;

    iput-object v2, v0, Lru50;->l:Ljava/util/Iterator;

    iput p1, v0, Lru50;->m:I

    iput v5, v0, Lru50;->p:I

    throw v7

    :cond_d
    instance-of p0, v2, Lwq8;

    if-eqz p0, :cond_e

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/VideoClipQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    check-cast v2, Lwq8;

    invoke-virtual {v2}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v7
.end method
