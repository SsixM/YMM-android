.class public final Lqs60;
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

    check-cast p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    invoke-virtual {p0, p1, p2, p3}, Lqs60;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lps60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lps60;

    iget v1, v0, Lps60;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lps60;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lps60;

    invoke-direct {v0, p0, p3}, Lps60;-><init>(Lqs60;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lps60;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lps60;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x7

    and-int/lit16 v4, v4, 0x674c

    rsub-int/lit8 v4, v4, 0x58

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lps60;->k:Lsda;

    iget-object p2, v0, Lps60;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "next "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "WaveQueueNextCommandsExecutor"

    invoke-static {v2, v1, p0, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;->a()Z

    move-result p0

    iget-object p2, p2, Lrba;->b:Ln5s;

    if-eqz p0, :cond_3

    iget-object p0, p2, Ln5s;->d:Llp10;

    goto :goto_1

    :cond_3
    iget-object p0, p2, Ln5s;->c:Llp10;

    :goto_1
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lsda;

    if-eqz p2, :cond_4

    check-cast p0, Lsda;

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;->b()Ll2p;

    move-result-object p2

    iput-object p1, v0, Lps60;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;

    iput-object p0, v0, Lps60;->k:Lsda;

    iput v3, v0, Lps60;->n:I

    invoke-virtual {p0, p2, v0}, Lsda;->i(Ll2p;Lbn8;)Ljava/lang/Enum;

    move-result-object p2

    if-ne p2, p3, :cond_6

    return-object p3

    :cond_6
    move-object v6, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v6

    :goto_3
    check-cast p0, Ltho;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b

    if-eq p0, v3, :cond_a

    const/4 p3, 0x2

    if-eq p0, p3, :cond_8

    if-ne p0, v2, :cond_7

    :goto_4
    sget-object p0, Ln4s;->a:Ln4s;

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_8
    new-instance p0, Ll4s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;->a()Z

    move-result p1

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    sget-object v1, Lt700;->a:Lt700;

    new-instance v1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;

    const/4 v5, 0x0

    invoke-direct {v1, v5, p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetQueuePosition;-><init>(IZ)V

    new-array p1, v2, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    sget-object v2, Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;->INSTANCE:Lcom/yandex/music/shared/playback/api/commands/PauseOnQueueEndCommand;

    aput-object v2, p1, v5

    aput-object v0, p1, v3

    aput-object v1, p1, p3

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "PlaybackCommandsBatch.Basic commands must be not empty"

    invoke-static {p3, v4, v0, v4}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$Next;->a()Z

    move-result p2

    new-instance p3, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$BroadcastQueueFallbackToBeginning;

    invoke-direct {p3, p2}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$BroadcastQueueFallbackToBeginning;-><init>(Z)V

    new-instance p2, Lryr;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p2, p1}, Lryr;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p2}, Ll4s;-><init>(Lryr;)V

    return-object p0

    :cond_a
    new-instance p0, Lk4s;

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    invoke-direct {p1}, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;-><init>()V

    invoke-direct {p0, p1}, Lk4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-object p0

    :cond_b
    sget-object p0, Lm4s;->a:Lm4s;

    return-object p0
.end method
