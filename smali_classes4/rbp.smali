.class public final Lrbp;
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

    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    check-cast p3, Lbn8;

    invoke-virtual {p0, p1, p3}, Lrbp;->b(Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqbp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqbp;

    iget v1, v0, Lqbp;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqbp;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqbp;

    invoke-direct {v0, p0, p2}, Lqbp;-><init>(Lrbp;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lqbp;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lqbp;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p0, 0x3

    const/16 v1, 0x630b

    const-string v1, "noop callback"

    const-string v4, "NoopCallbackCommandsExecutor"

    invoke-static {p0, v4, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v2, v0, Lqbp;->l:I

    invoke-virtual {p1, v0}, Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;->a(Lqbp;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
