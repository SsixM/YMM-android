.class public final Lkhz;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:J

.field public k:I

.field public final synthetic l:Llhz;

.field public final synthetic m:J

.field public final synthetic n:Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;


# direct methods
.method public constructor <init>(Llhz;JLcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkhz;->l:Llhz;

    iput-wide p2, p0, Lkhz;->m:J

    iput-object p4, p0, Lkhz;->n:Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    const p1, 0x2d467ac4

    and-int/lit8 p1, p1, 0x47

    and-int/lit8 p1, p1, 0x76

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    const/16 v0, 0x684a

    neg-int v0, v0

    new-instance v0, Lkhz;

    iget-wide v2, p0, Lkhz;->m:J

    iget-object v4, p0, Lkhz;->n:Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    iget-object v1, p0, Lkhz;->l:Llhz;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkhz;-><init>(Llhz;JLcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkhz;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkhz;

    const/16 p1, 0x38f7

    add-int/lit8 p1, p1, 0x2c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkhz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lkhz;->l:Llhz;

    iget-object v1, v0, Llhz;->c:Lmus;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, p0, Lkhz;->k:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-wide v1, p0, Lkhz;->j:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide v6, v1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v5, p0, Lkhz;->k:I

    invoke-virtual {v1, p0}, Lmus;->g(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v8, p0, Lkhz;->m:J

    add-long/2addr v6, v8

    iput-wide v6, p0, Lkhz;->j:J

    iput v4, p0, Lkhz;->k:I

    invoke-virtual {v1, p0}, Lmus;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lz3x;->e(JJJ)J

    move-result-wide v1

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;

    invoke-direct {p1, v1, v2}, Lcom/yandex/music/shared/playback/api/commands/SeekToPositionCommand;-><init>(J)V

    iget-object v1, v0, Llhz;->d:Lo2s;

    new-instance v2, Lryr;

    new-array v3, v4, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    iget-object p0, p0, Lkhz;->n:Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;

    aput-object p0, v3, v5

    invoke-static {v3}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Lryr;-><init>(Ljava/util/List;)V

    new-instance p0, Lje40;

    const/16 p1, 0x5a6b

    const/16 p1, 0x61ee

    const-string p1, "core_seek"

    invoke-direct {p0, p1}, Lje40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, p0}, Lo2s;->b(Ltyr;Lke40;)V

    iget-object p0, v0, Llhz;->f:Lwjz;

    return-object p0
.end method
