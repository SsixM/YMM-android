.class public final Luj90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Litw;

.field public final b:Le5s;

.field public final c:Lo2s;


# direct methods
.method public constructor <init>(Litw;Le5s;Lo2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj90;->a:Litw;

    iput-object p2, p0, Luj90;->b:Le5s;

    iput-object p3, p0, Luj90;->c:Lo2s;

    return-void
.end method


# virtual methods
.method public final a(Lc47;Lyv60;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ltj90;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltj90;

    iget v1, v0, Ltj90;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltj90;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltj90;

    invoke-direct {v0, p0, p3}, Ltj90;-><init>(Luj90;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ltj90;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltj90;->m:I

    const/high16 v3, 0x22ec0000

    or-int/lit8 v3, v3, 0x1e

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Ltj90;->j:Lyv60;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v4, Latw;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v7, p0, Luj90;->b:Le5s;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Latw;-><init>(ZZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    iget-object p3, p0, Luj90;->a:Litw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Litw;->b:Lhtw;

    invoke-virtual {p1, p3}, Lc47;->a(Lyrw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iput-object p2, v0, Ltj90;->j:Lyv60;

    iput v3, v0, Ltj90;->m:I

    invoke-interface {p1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance p1, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;

    new-instance v0, Lj34;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p2}, Lj34;-><init>(ILkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, p3, v0, p2}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lje40;

    const-string p3, "start_queue"

    invoke-direct {p2, p3}, Lje40;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luj90;->c:Lo2s;

    invoke-virtual {p0, p1, p2}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, p1

    :goto_3
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
