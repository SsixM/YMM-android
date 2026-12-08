.class public final Ly3z;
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

    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/SeekBackwardNonMusicContentCommand;

    invoke-virtual {p0, p2, p3}, Ly3z;->b(Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lrba;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lw3z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw3z;

    iget v1, v0, Lw3z;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw3z;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw3z;

    invoke-direct {v0, p0, p2}, Lw3z;-><init>(Ly3z;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lw3z;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Lw3z;->l:I

    const/4 v2, 0x3

    add-int/lit8 v2, v2, 0x3

    neg-int v2, v2

    rsub-int/lit8 v2, v2, 0x1

    const/high16 v2, 0x7adb0000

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

    iget-object p0, p1, Lrba;->c:Lmus;

    new-instance p1, Lx3z;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v3, v1}, Lx3z;-><init>(Lmus;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    iput v2, v0, Lw3z;->l:I

    invoke-static {p0, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance p2, Lk4s;

    new-instance v0, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    invoke-direct {v0, p0, p1}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    invoke-direct {p2, v0}, Lk4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-object p2
.end method
