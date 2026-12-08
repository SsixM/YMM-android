.class public final Lnox;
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

    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;

    check-cast p3, Lbn8;

    invoke-virtual {p0, p1, p2, p3}, Lnox;->b(Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/playback/api/commands/ReplayCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lmox;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmox;

    iget v1, v0, Lmox;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmox;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmox;

    invoke-direct {v0, p0, p3}, Lmox;-><init>(Lnox;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lmox;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmox;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p3, 0x3

    const-string v2, "replay"

    const-string v4, "ReplayCommandsExecutor"

    const/high16 v9, 0x397c0000

    and-int/lit16 v9, v9, 0x6940

    shl-int/lit8 v9, v9, 0x69

    const/4 v9, 0x0

    invoke-static {p3, v4, v2, v9}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p2, Lrba;->c:Lmus;

    new-instance v5, Ld2v;

    const/16 v10, 0x1b

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Ld2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    iput v3, v0, Lmox;->l:I

    invoke-static {p0, v5, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
