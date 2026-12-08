.class public final Lha3;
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

    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;

    check-cast p3, Lbn8;

    invoke-virtual {p0, p1, p2, p3}, Lha3;->b(Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lga3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lga3;

    iget v1, v0, Lga3;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lga3;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lga3;

    invoke-direct {v0, p0, p3}, Lga3;-><init>(Lha3;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lga3;->k:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lga3;->m:I

    const/4 v2, 0x0

    const-string v3, "AwaitOriginalPositionCommandExecutor"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lga3;->j:Lh200;

    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsm30; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitOriginalPositionCommand;->a()I

    move-result p0

    const/4 p1, 0x3

    const-string v1, "await original position "

    invoke-static {v1, p0, p1, v3, v5}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p2, Lrba;->b:Ln5s;

    iget-object p1, p1, Ln5s;->c:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh200;

    if-nez p1, :cond_3

    const/16 p0, 0x5a64

    shr-int/lit8 p0, p0, 0x47

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    :try_start_1
    sget-object p2, Lhsd;->b:Lgsd;

    sget-object p2, Losd;->e:Losd;

    invoke-static {v4, p2}, Lzu9;->I(ILosd;)J

    move-result-wide v6

    new-instance p2, Lfa3;

    invoke-direct {p2, p1, v5, p0, v2}, Lfa3;-><init>(Lh200;Lkotlin/coroutines/Continuation;II)V

    iput-object p1, v0, Lga3;->j:Lh200;

    iput v4, v0, Lga3;->m:I

    invoke-static {v6, v7, p2, v0}, Lbsn;->x(JLkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1
    .catch Lsm30; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Queue didn\'t set original position in 1 second. Queue: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x7

    invoke-static {p2, v3, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
