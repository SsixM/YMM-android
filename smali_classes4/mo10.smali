.class public final Lmo10;
.super Ljava/lang/Object;

# interfaces
.implements Lt4s;


# instance fields
.field public final a:Lt790;


# direct methods
.method public constructor <init>(Lt790;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo10;->a:Lt790;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    invoke-virtual {p0, p1, p2, p3}, Lmo10;->b(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Llo10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llo10;

    iget v1, v0, Llo10;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llo10;->m:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llo10;

    invoke-direct {v0, p0, p3}, Llo10;-><init>(Lmo10;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Llo10;->k:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v7, Llo10;->m:I

    const-string v8, "StartYnisonQueueCommandsExecutor"

    const/4 v9, 0x7

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p1, v7, Llo10;->j:Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Starting ynison queue with "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x3

    invoke-static {v1, v8, p3, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    new-instance v2, Lag90;

    iget-object p0, p0, Lmo10;->a:Lt790;

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->e()Ltd90;

    move-result-object p3

    iget-object p3, p3, Ltd90;->a:Lpd90;

    invoke-direct {v2, p0, p3}, Lag90;-><init>(Lt790;Lpd90;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->e()Ltd90;

    move-result-object p0

    iget-object p0, p0, Ltd90;->a:Lpd90;

    invoke-static {p0}, Lp770;->g(Lpd90;)Lh300;

    move-result-object p0

    new-instance v3, Lsd90;

    invoke-interface {p0}, Lh300;->getDescription()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v3, p3, p0}, Lsd90;-><init>(Ljava/lang/String;Lh300;)V

    iget-object v1, p2, Lrba;->b:Ln5s;

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->c()Z

    move-result v4

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->d()Le5s;

    move-result-object v5

    iput-object p1, v7, Llo10;->j:Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;

    iput v9, v7, Llo10;->m:I

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Ln5s;->a(Lh200;Lp500;ZLe5s;ZLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_3
    const/4 p2, 0x6

    const-string p3, "execute thrown an exception"

    invoke-static {p2, v8, p3, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/api/queue/StartYnisonQueueCommand;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    :goto_4
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v9, 0x0

    :cond_6
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
