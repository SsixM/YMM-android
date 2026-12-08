.class public final Lbo10;
.super Ljava/lang/Object;

# interfaces
.implements Lz4s;


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0x15c3

    or-int/lit8 v0, v0, 0x40

    const-string v0, "StartQueueIntoYnisonRemoteCommandsExecutor"

    const-string v1, "YnisonApp:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbo10;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ln490;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x2d

    nop

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbo10;->a:Lan20;

    const-class v0, Litw;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbo10;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lrba;Ljfx;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    invoke-virtual {p0, p1, p2, p3}, Lbo10;->c(Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;Lxrw;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lyn10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyn10;

    iget v1, v0, Lyn10;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyn10;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyn10;

    invoke-direct {v0, p0, p3}, Lyn10;-><init>(Lbo10;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lyn10;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyn10;->m:I

    const/16 v3, 0x2386

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyn10;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p3, p2, Lo6h;

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lru/yandex/music/common/media/queue/YnisonV2PassiveLaunchException;

    const-string p2, "Ynison V2 cannot launch a station remote queue"

    invoke-direct {p1, p2}, Lru/yandex/music/common/media/queue/RemoteQueueStartException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lx4s;->a:Lx4s;

    return-object p0

    :cond_4
    new-instance v4, Latw;

    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->c()Z

    move-result v5

    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->e()Le5s;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Latw;-><init>(ZZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lbo10;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Litw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Litw;->b:Lhtw;

    invoke-virtual {p2, p0}, Lxrw;->a(Lyrw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lyn10;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    iput v3, v0, Lyn10;->m:I

    invoke-interface {p0, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;

    new-instance p0, Lv4s;

    new-instance p2, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;

    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-direct {p2, p3, v0, p1}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p2}, Lv4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)V

    return-object p0
.end method

.method public final c(Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lzn10;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzn10;

    iget v1, v0, Lzn10;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzn10;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzn10;

    invoke-direct {v0, p0, p3}, Lzn10;-><init>(Lbo10;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lzn10;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lzn10;->o:I

    iget-object v3, p0, Lbo10;->a:Lan20;

    sget-object v4, Lx4s;->a:Lx4s;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x7

    move v9, v9

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lzn10;->l:Lre90;

    iget-object p1, v0, Lzn10;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object p1, v0, Lzn10;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    :try_start_1
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lzn10;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    :try_start_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p3

    :cond_4
    iget-object p2, v0, Lzn10;->k:Lrba;

    iget-object p1, v0, Lzn10;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    :try_start_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_4
    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    iput-object p1, v0, Lzn10;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    iput-object p2, v0, Lzn10;->k:Lrba;

    iput v7, v0, Lzn10;->o:I

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast p3, Lxrw;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhw20;->j:Lhw20;

    invoke-virtual {p3, v2}, Lxrw;->a(Lyrw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_11

    new-instance p2, Lru/yandex/music/common/media/queue/YnisonSecondaryQueuePassiveLaunchException;

    const-string p3, "Cannot launch queue as secondary to ynison passive device"

    invoke-direct {p2, p3}, Lru/yandex/music/common/media/queue/RemoteQueueStartException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_7
    iget-object v2, p2, Lrba;->b:Ln5s;

    iget-object v2, v2, Ln5s;->c:Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lag90;

    if-eqz v7, :cond_8

    check-cast v2, Lag90;

    goto :goto_2

    :cond_8
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln490;

    invoke-virtual {v7}, Ln490;->e()Lu490;

    move-result-object v7

    sget-object v10, Lu490;->b:Lu490;

    if-ne v7, v10, :cond_9

    goto :goto_3

    :cond_9
    move-object v2, v9

    :goto_3
    if-eqz v2, :cond_a

    iget-object v2, v2, Lag90;->f:Lpd90;

    goto :goto_4

    :cond_a
    move-object v2, v9

    :goto_4
    instance-of v2, v2, Lod90;

    if-eqz v2, :cond_c

    iput-object p1, v0, Lzn10;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    iput-object v9, v0, Lzn10;->k:Lrba;

    iput v8, v0, Lzn10;->o:I

    invoke-virtual {p0, p1, p3, v0}, Lbo10;->b(Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;Lxrw;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_6

    :cond_b
    return-object p0

    :cond_c
    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->c()Z

    move-result p0

    iget-object p2, p2, Lrba;->c:Lmus;

    iget-object p2, p2, Lmus;->j:Lq6x;

    iget-object p2, p2, Lq6x;->a:Ljp10;

    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li200;

    iput-object p1, v0, Lzn10;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    iput-object v9, v0, Lzn10;->k:Lrba;

    iput v6, v0, Lzn10;->o:I

    new-instance v2, Lwf0;

    invoke-direct {v2, p0, p2}, Lwf0;-><init>(ZLi200;)V

    invoke-virtual {p3, v2}, Lxrw;->a(Lyrw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu790;

    invoke-interface {p0, v0}, Lu790;->a(Lzn10;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    move-object p0, p3

    check-cast p0, Lre90;

    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->e()Le5s;

    move-result-object p2

    sget-object p3, Lao10;->a:Lao10;

    iput-object p1, v0, Lzn10;->j:Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;

    iput-object v9, v0, Lzn10;->k:Lrba;

    iput-object p0, v0, Lzn10;->l:Lre90;

    iput v5, v0, Lzn10;->o:I

    invoke-static {p2, p0, p3, v0}, Lkns;->S(Le5s;Lre90;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    :goto_7
    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln490;

    invoke-virtual {p2, p0}, Ln490;->k(Lre90;)V

    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->b()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object p0, Lw4s;->a:Lw4s;
    :try_end_4
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :goto_8
    const/4 p2, 0x6

    const-string p3, "execute thrown an exception"

    sget-object v0, Lbo10;->c:Ljava/lang/String;

    invoke-static {p2, v0, p3, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lru/yandex/music/common/media/control/shared/commands/StartQueueIntoYnisonRemoteCommandOld;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_10

    goto :goto_9

    :cond_10
    move-object p0, p2

    :goto_9
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-object v4
.end method
