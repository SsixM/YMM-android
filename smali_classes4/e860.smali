.class public final Le860;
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

    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/VolumeMuteCommand;

    check-cast p3, Lbn8;

    invoke-virtual {p0, p2, p3}, Le860;->b(Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lrba;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ld860;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld860;

    iget v1, v0, Ld860;->l:I

    const/16 v2, 0x6649

    add-int/lit8 v2, v2, 0x16

    not-int v2, v2

    or-int/lit16 v2, v2, 0x156d

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld860;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld860;

    invoke-direct {v0, p0, p2}, Ld860;-><init>(Le860;Lbn8;)V

    :goto_0
    iget-object p0, v0, Ld860;->j:Ljava/lang/Object;

    sget-object p2, Lsv8;->a:Lsv8;

    iget v1, v0, Ld860;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p0, 0x3

    const-string v1, "mute volume"

    const-string v4, "VolumeMuteCommandsExecutor"

    invoke-static {p0, v4, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p1, Lrba;->c:Lmus;

    iput v2, v0, Ld860;->l:I

    iget-object p0, p0, Lmus;->a:Lk2p;

    iget-object p0, p0, Lk2p;->a:Ljava/lang/Object;

    check-cast p0, Lh610;

    new-instance p1, Ld610;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v3, v1}, Ld610;-><init>(Lh610;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, p2, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p0, p2, :cond_6

    return-object p2

    :cond_6
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
