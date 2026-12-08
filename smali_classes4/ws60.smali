.class public final Lws60;
.super Ljava/lang/Object;

# interfaces
.implements Lp4s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lrba;Lifx;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;

    invoke-virtual {p0, p1, p2, p3}, Lws60;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Prev;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lvs60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvs60;

    iget v1, v0, Lvs60;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvs60;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvs60;

    invoke-direct {v0, p0, p3}, Lvs60;-><init>(Lws60;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lvs60;->k:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lvs60;->m:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lvs60;->j:Lsda;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "prev "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WaveQueuePrevCommandsExecutor"

    invoke-static {v2, p1, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p2, Lrba;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lsda;

    if-eqz p1, :cond_3

    check-cast p0, Lsda;

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iput-object p1, v0, Lvs60;->j:Lsda;

    iput v3, v0, Lvs60;->m:I

    invoke-virtual {p1, v0}, Lsda;->j(Lbn8;)Ljava/lang/Enum;

    move-result-object p0

    if-ne p0, p3, :cond_5

    return-object p3

    :cond_5
    :goto_2
    check-cast p0, Ltho;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v3, :cond_8

    const/4 p2, 0x2

    if-eq p0, p2, :cond_7

    if-ne p0, v2, :cond_6

    :goto_3
    sget-object p0, Ln4s;->a:Ln4s;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_7
    new-instance p0, Ll4s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lryr;

    new-instance p3, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    sget-object v1, Lt700;->a:Lt700;

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;

    invoke-direct {v1, v0, v0}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;-><init>(IZ)V

    new-array v2, v2, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    sget-object v4, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    aput-object v4, v2, v0

    aput-object p3, v2, v3

    aput-object v1, v2, p2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lryr;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1}, Ll4s;-><init>(Lryr;)V

    return-object p0

    :cond_8
    new-instance p0, Lk4s;

    const/16 p1, 0x685f

    shr-int/lit8 p1, p1, 0x47

    ushr-int/lit8 p1, p1, 0x62

    shl-int/lit8 p1, p1, 0x6

    const p1, 0x1503cdfc

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    invoke-direct {p1}, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;-><init>()V

    invoke-direct {p0, p1}, Lk4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-object p0

    :cond_9
    sget-object p0, Lm4s;->a:Lm4s;

    return-object p0
.end method
