.class public final Ljog;
.super Ljava/lang/Object;

# interfaces
.implements Lz4s;


# instance fields
.field public final a:Le5s;

.field public final b:Ljava/util/List;

.field public final c:Lptw;


# direct methods
.method public constructor <init>(Le5s;Ljava/util/List;Lptw;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljog;->a:Le5s;

    iput-object p2, p0, Ljog;->b:Ljava/util/List;

    iput-object p3, p0, Ljog;->c:Lptw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lrba;Ljfx;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    invoke-virtual {p0, p1, p3}, Ljog;->b(Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Liog;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Liog;

    iget v1, v0, Liog;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liog;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Liog;

    invoke-direct {v0, p0, p2}, Liog;-><init>(Ljog;Lbn8;)V

    :goto_0
    iget-object p2, v0, Liog;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Liog;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Liog;->k:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p1, v0, Liog;->m:I

    iget-object v2, v0, Liog;->l:Ljava/util/Iterator;

    iget-object v6, v0, Liog;->k:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    iget-object v7, v0, Liog;->j:Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p2, Lgo10;

    instance-of v8, p2, Leo10;

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    check-cast p2, Leo10;

    iget-object p1, p2, Leo10;->a:Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lx4s;->a:Lx4s;

    return-object p0

    :cond_3
    move p2, p1

    move-object p1, v7

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v8, Lpog;

    new-instance p2, Leng;

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->b()Lqog;

    move-result-object v2

    invoke-direct {p2, v2}, Leng;-><init>(Lqog;)V

    new-instance v2, Lqm0;

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->e()Lv7s;

    move-result-object v7

    iget-object v7, v7, Lv7s;->a:Lxfg;

    invoke-direct {v2, v6, v7, v5}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    invoke-direct {v8, p2, v2}, Lpog;-><init>(Leng;Lqm0;)V

    const/4 v6, 0x5

    ushr-int/lit8 v6, v6, 0x2

    xor-int/lit8 v6, v6, 0x25

    nop

    new-instance v6, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    new-instance v7, Lo0g;

    invoke-direct {v7, v4, v4, v5}, Lo0g;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->d()Z

    move-result v9

    new-instance v11, Lshf;

    const/16 p2, 0x16

    invoke-direct {v11, p2}, Lshf;-><init>(I)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    iget-object v10, p0, Ljog;->a:Le5s;

    invoke-direct/range {v6 .. v12}, Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;-><init>(Lkotlin/jvm/functions/Function1;Lpog;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Ljog;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 p2, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object p0, p0, Ljog;->c:Lptw;

    if-eqz p0, :cond_6

    iput-object v5, v0, Liog;->j:Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    iput-object v6, v0, Liog;->k:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    iput-object v5, v0, Liog;->l:Ljava/util/Iterator;

    iput v3, v0, Liog;->p:I

    check-cast p0, Ly0s;

    invoke-virtual {p0, v6}, Ly0s;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object p0, v6

    :goto_2
    check-cast p2, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    if-nez p2, :cond_7

    move-object v6, p0

    :cond_6
    move-object p2, v6

    :cond_7
    new-instance p0, Lv4s;

    invoke-direct {p0, p2}, Lv4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)V

    return-object p0

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {}, Lsej;->x()V

    return-object v5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Liog;->j:Lcom/yandex/music/shared/music_starter/executor/GenerativeQueueStartCommand;

    iput-object v6, v0, Liog;->k:Lcom/yandex/music/shared/generative/api/commands/StartGenerativeQueueCommand;

    iput-object v2, v0, Liog;->l:Ljava/util/Iterator;

    iput p2, v0, Liog;->m:I

    iput v4, v0, Liog;->p:I

    throw v5
.end method
