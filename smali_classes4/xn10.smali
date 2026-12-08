.class public final Lxn10;
.super Ljava/lang/Object;

# interfaces
.implements Lt4s;


# instance fields
.field public final a:Lgx80;

.field public final b:Lyw80;

.field public final c:Lsw50;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;Lan20;Lgx80;Lyw80;Lsw50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lxn10;->a:Lgx80;

    iput-object p7, p0, Lxn10;->b:Lyw80;

    iput-object p8, p0, Lxn10;->c:Lsw50;

    iput-object p1, p0, Lxn10;->d:Lan20;

    iput-object p2, p0, Lxn10;->e:Lan20;

    iput-object p3, p0, Lxn10;->f:Lan20;

    iput-object p4, p0, Lxn10;->g:Lan20;

    iput-object p5, p0, Lxn10;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    invoke-virtual {p0, p1, p2, p3}, Lxn10;->b(Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lwn10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwn10;

    iget v1, v0, Lwn10;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwn10;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwn10;

    invoke-direct {v0, p0, p3}, Lwn10;-><init>(Lxn10;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lwn10;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwn10;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x6785

    add-int/lit16 v5, v5, 0x5664

    add-int/lit16 v5, v5, 0x3058

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lwn10;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lwn10;->k:Lre90;

    iget-object p2, v0, Lwn10;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    :try_start_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object p1, p2

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lwn10;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    :try_start_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lntw;->a:Leck;

    invoke-static {p3, v2}, Lswz;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrwz;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p0, p0, Lxn10;->b:Lyw80;

    const-string p2, "Cannot launch queue as secondary to ynison passive device"

    invoke-virtual {p0, p2}, Lyw80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->a()Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    move-result-object p3

    iget-object p2, p2, Lrba;->c:Lmus;

    iput-object p1, v0, Lwn10;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    iput v5, v0, Lwn10;->n:I

    invoke-virtual {p0, p3, p2, v0}, Lxn10;->c(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lmus;Lwn10;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    move-object p2, p3

    check-cast p2, Lre90;

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->d()Le5s;

    move-result-object p3

    iget-object v2, p0, Lxn10;->c:Lsw50;

    iput-object p1, v0, Lwn10;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    iput-object p2, v0, Lwn10;->k:Lre90;

    iput v4, v0, Lwn10;->n:I

    invoke-static {p3, p2, v2, v0}, Lkns;->S(Le5s;Lre90;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p3, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    :try_start_4
    iget-object p0, p0, Lxn10;->a:Lgx80;

    iput-object p2, v0, Lwn10;->j:Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    iput-object v6, v0, Lwn10;->k:Lre90;

    iput v3, v0, Lwn10;->n:I

    invoke-virtual {p0, p1, v0}, Lgx80;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_4 .. :try_end_4} :catch_1

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object p1, p2

    :goto_4
    :try_start_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->c()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :goto_5
    const/4 p2, 0x6

    const-string p3, "execute thrown an exception"

    const-string v0, "YnisonApp:StartQueueIntoYnisonRemoteCommandsExecutor"

    invoke-static {p2, v0, p3, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    move-object p0, p2

    :goto_6
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v5, 0x0

    :cond_c
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lmus;Lwn10;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lxn10;->h:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lt56;

    iget-object v0, p0, Lxn10;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lf170;

    iget-object v0, p0, Lxn10;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lc0x;

    iget-object v0, p0, Lxn10;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llog;

    iget-object p0, p0, Lxn10;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lyng;

    const v1, 0x2abb3c00

    ushr-int/lit8 v1, v1, 0x6e

    not-int v1, v1

    shr-int/lit8 v1, v1, 0x71

    new-instance v1, Lrtq;

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lrtq;-><init>(Lt56;Llog;Lyng;Lmus;Lf170;Lc0x;)V

    invoke-static {p1, v1, p3}, Lswz;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lqwz;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
