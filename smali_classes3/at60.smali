.class public final Lat60;
.super Ljava/lang/Object;

# interfaces
.implements Li4s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    check-cast p3, Lbn8;

    invoke-virtual {p0, p1, p2, p3}, Lat60;->b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lzs60;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzs60;

    iget v1, v0, Lzs60;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzs60;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzs60;

    invoke-direct {v0, p0, p3}, Lzs60;-><init>(Lat60;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lzs60;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lzs60;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lzs60;->k:Lsda;

    iget-object p2, v0, Lzs60;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "set original position "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "WaveQueueSetOriginalPositionCommandsExecutor"

    invoke-static {v2, v1, p0, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p2, Lrba;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p2, p0, Lsda;

    if-eqz p2, :cond_4

    check-cast p0, Lsda;

    goto :goto_1

    :cond_4
    move-object p0, v5

    :goto_1
    if-nez p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;->c()I

    move-result p2

    iput-object p1, v0, Lzs60;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    iput-object p0, v0, Lzs60;->k:Lsda;

    iput v4, v0, Lzs60;->n:I

    invoke-virtual {p0, p2, v0}, Lsda;->n(ILbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_2
    check-cast p0, Lcp60;

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;->b()Lt700;

    move-result-object v1

    invoke-static {p0, v1}, Lvzr;->B(Lcp60;Lt700;)Z

    move-result v1

    sget-object v4, Lap60;->a:Lap60;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;->c()I

    move-result p0

    new-instance v4, Lu2q;

    invoke-direct {v4, p0}, Lu2q;-><init>(I)V

    goto :goto_3

    :cond_7
    instance-of v4, p0, Lbp60;

    if-eqz v4, :cond_8

    check-cast p0, Lbp60;

    iget p0, p0, Lbp60;->b:I

    new-instance v4, Lu2q;

    invoke-direct {v4, p0}, Lu2q;-><init>(I)V

    goto :goto_3

    :cond_8
    sget-object v4, Lzo60;->a:Lzo60;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    move-object v4, v5

    :goto_3
    invoke-virtual {p1}, Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;->a()Z

    move-result p0

    if-nez p0, :cond_c

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    sget-object p0, Lhsd;->b:Lgsd;

    sget-object p0, Losd;->e:Losd;

    invoke-static {v2, p0}, Lzu9;->I(ILosd;)J

    move-result-wide p0

    const/16 v1, 0x6fe4

    rsub-int/lit8 v1, v1, 0x34

    xor-int/lit8 v1, v1, 0x67

    rsub-int/lit8 v1, v1, 0x2b

    new-instance v1, Lkd50;

    const/16 v2, 0x15

    invoke-direct {v1, p2, v5, v4, v2}, Lkd50;-><init>(Lsda;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    iput-object v5, v0, Lzs60;->j:Lcom/yandex/music/shared/wave/domain/commands/WaveQueueCommandsFactory$SetOriginalPosition;

    iput-object v5, v0, Lzs60;->k:Lsda;

    iput v3, v0, Lzs60;->n:I

    invoke-static {p0, p1, v1, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_a

    :goto_4
    return-object p3

    :cond_a
    :goto_5
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_6

    :cond_b
    const-string p0, "WaveQueueSetPositionCommandsExecutor"

    const-string p1, "Queue didn\'t met condition in 3 seconds"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
