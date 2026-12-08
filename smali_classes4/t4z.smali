.class public final Lt4z;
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

    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    check-cast p3, Lbn8;

    invoke-virtual {p0, p1, p2, p3}, Lt4z;->b(Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ls4z;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls4z;

    iget v1, v0, Ls4z;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls4z;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls4z;

    invoke-direct {v0, p0, p3}, Ls4z;-><init>(Lt4z;Lbn8;)V

    :goto_0
    iget-object p0, v0, Ls4z;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Ls4z;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/high16 v4, 0x14f20000

    shr-int/lit8 v4, v4, 0x2

    mul-int/lit8 v4, v4, 0x2e

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p2, Lrba;->a:Lc9s;

    iget-object p0, p0, Lc9s;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->m(Lz7s;)Z

    move-result p0

    iget-object p2, p2, Lrba;->c:Lmus;

    if-eqz p0, :cond_5

    iput v3, v0, Ls4z;->l:I

    invoke-virtual {p2, v0}, Lmus;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;->a()J

    move-result-wide p0

    const-string v1, "seek to position="

    invoke-static {p0, p1, v1}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    const-string v5, "SeekToPositionCommandsExecutor"

    invoke-static {v3, v5, v1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lx3z;

    invoke-direct {v1, p2, p0, p1, v4}, Lx3z;-><init>(Lmus;JLkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    iput v2, v0, Ls4z;->l:I

    invoke-static {p0, v1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_6

    :goto_2
    return-object p3

    :cond_6
    return-object p0
.end method
