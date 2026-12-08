.class public final Lka3;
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

    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    check-cast p3, Lbn8;

    invoke-virtual {p0, p1, p2, p3}, Lka3;->b(Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lia3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lia3;

    iget v1, v0, Lia3;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lia3;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lia3;

    invoke-direct {v0, p0, p3}, Lia3;-><init>(Lka3;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lia3;->l:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lia3;->n:I

    const/4 v2, 0x0

    const-string v3, "AwaitPlayerConvergedCommandsExecutor"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lia3;->k:Llp10;

    iget-object p2, v0, Lia3;->j:Llp10;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p0, 0x3

    const-string v1, "await player converged"

    invoke-static {p0, v3, v1, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p2, Lrba;->a:Lc9s;

    iget-object p0, p0, Lc9s;->e:Llp10;

    iget-object p1, p2, Lrba;->b:Ln5s;

    iget-object p1, p1, Ln5s;->d:Llp10;

    :goto_1
    move-object p2, p0

    goto :goto_2

    :cond_3
    iget-object p0, p2, Lrba;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    iget-object p1, p2, Lrba;->b:Ln5s;

    iget-object p1, p1, Ln5s;->c:Llp10;

    goto :goto_1

    :goto_2
    new-instance p0, Lja3;

    const/4 v1, 0x4

    invoke-direct {p0, v1, v5}, Lja3;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lqzf;

    aput-object p2, v1, v2

    aput-object p1, v1, v4

    new-instance v6, Lb5d;

    const/16 v7, 0x11

    invoke-direct {v6, v1, v5, p0, v7}, Lb5d;-><init>([Lqzf;Lkotlin/coroutines/Continuation;Lmh20;I)V

    new-instance p0, Ldgy;

    invoke-direct {p0, v6}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lhsd;->b:Lgsd;

    const/16 v1, 0xa

    sget-object v6, Losd;->e:Losd;

    invoke-static {v1, v6}, Lzu9;->I(ILosd;)J

    move-result-wide v6

    new-instance v1, Lpl;

    const/16 v8, 0x19

    invoke-direct {v1, p0, v5, v8}, Lpl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p2, v0, Lia3;->j:Llp10;

    iput-object p1, v0, Lia3;->k:Llp10;

    iput v4, v0, Lia3;->n:I

    invoke-static {v6, v7, v1, v0}, Lbsn;->z(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_4
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh200;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lh200;->getState()Ljp10;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lw500;

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "This should never happen. Player did not converge in 10 seconds. State: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x298ef980

    and-int/lit8 p0, p0, 0x44

    const-string p0, ", QueueState: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
