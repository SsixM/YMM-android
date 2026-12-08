.class public final Lun10;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;

.field public final synthetic l:Lvn10;


# direct methods
.method public constructor <init>(Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;Lvn10;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lun10;->k:Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;

    iput-object p2, p0, Lun10;->l:Lvn10;

    const p1, 0x2f5016ec

    neg-int p1, p1

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    const/16 p1, 0x5d53

    new-instance p1, Lun10;

    iget-object v0, p0, Lun10;->k:Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;

    iget-object p0, p0, Lun10;->l:Lvn10;

    invoke-direct {p1, v0, p0, p2}, Lun10;-><init>(Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;Lvn10;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lun10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lun10;

    const/16 p1, 0x486a

    ushr-int/lit8 p1, p1, 0x66

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lun10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, p0, Lun10;->j:I

    const v2, 0x646325a3

    mul-int/lit8 v2, v2, 0x21

    nop

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lun10;->k:Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v4}, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iput v3, p0, Lun10;->j:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lxrw;

    new-instance v5, Latw;

    invoke-virtual {v4}, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;->d()Z

    move-result v6

    invoke-virtual {v4}, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;->a()Z

    move-result v7

    invoke-virtual {v4}, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;->f()Le5s;

    move-result-object v8

    invoke-virtual {v4}, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-virtual {v4}, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Latw;-><init>(ZZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lun10;->l:Lvn10;

    iget-object v1, v1, Lvn10;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Litw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Litw;->b:Lhtw;

    invoke-virtual {p1, v1}, Lxrw;->a(Lyrw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput v2, p0, Lun10;->j:I

    invoke-interface {p1, v5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    new-instance p0, Lv4s;

    invoke-direct {p0, p1}, Lv4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_3
    const/4 p1, 0x6

    const-string v0, "execute thrown an exception"

    const-string v1, "StartQueueCommandsExecutor"

    invoke-static {p1, v1, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    move-object p0, v0

    :goto_4
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Lx4s;->a:Lx4s;

    return-object p0
.end method
