.class public final Lrrv;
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

    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/PreviousOrReplayCommand;

    invoke-virtual {p0, p2, p3}, Lrrv;->b(Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lrba;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqrv;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqrv;

    iget v1, v0, Lqrv;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqrv;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqrv;

    invoke-direct {v0, p0, p2}, Lqrv;-><init>(Lrrv;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lqrv;->k:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lqrv;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lqrv;->j:Lrba;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p0, 0x3

    const-string v1, "previousOrReplay"

    const-string v4, "PreviousOrReplayCommandExecutor"

    invoke-static {p0, v4, v1, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p1, Lrba;->c:Lmus;

    iput-object p1, v0, Lqrv;->j:Lrba;

    iput v3, v0, Lqrv;->m:I

    invoke-virtual {p0, v0}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0xdac

    cmp-long p0, v0, v2

    if-gez p0, :cond_5

    iget-object p0, p1, Lrba;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    if-eqz p0, :cond_4

    new-instance p1, Lrqv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, p1}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    if-eqz p0, :cond_4

    new-instance p1, Lk4s;

    invoke-direct {p1, p0}, Lk4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-object p1

    :cond_4
    sget-object p0, Ln4s;->a:Ln4s;

    return-object p0

    :cond_5
    new-instance p0, Lk4s;

    const p1, 0x8c120b9

    shr-int/lit8 p1, p1, 0x17

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    sget-object p2, Llox;->a:Llox;

    invoke-direct {p1, p2}, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;-><init>(Llox;)V

    invoke-direct {p0, p1}, Lk4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-object p0
.end method
