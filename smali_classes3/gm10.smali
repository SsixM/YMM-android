.class public final Lgm10;
.super Ljava/lang/Object;

# interfaces
.implements Lt4s;


# direct methods
.method public constructor <init>(Lvlm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p3}, Lgm10;->b(Lbn8;)V

    const/high16 p0, 0x149a0000

    rsub-int p0, p0, 0x602

    const p0, 0x51c2a281

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final b(Lbn8;)V
    .locals 4

    instance-of v0, p1, Lfm10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfm10;

    iget v1, v0, Lfm10;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfm10;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfm10;

    invoke-direct {v0, p0, p1}, Lfm10;-><init>(Lgm10;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lfm10;->j:Ljava/lang/Object;

    sget-object p1, Lsv8;->a:Lsv8;

    iget p1, v0, Lfm10;->l:I

    const-string v0, "StartFmRadioQueueCommandsExecutor"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/16 p0, 0x3ffa

    mul-int/lit8 p0, p0, 0x2f

    and-int/lit8 p0, p0, 0x1c

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_0 .. :try_end_0} :catch_0

    throw v1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p0, Lo500;

    sget-object p0, Lyyz;->a:Lulu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
    :try_end_1
    .catch Lcom/yandex/music/shared/playback/core/api/PlaybackQueueStartValidator$InvalidQueueException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const/4 p1, 0x6

    const-string v2, "execute thrown an exception"

    invoke-static {p1, v0, v2, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    const/4 p0, 0x3

    const-string p1, "Starting queue with null"

    invoke-static {p0, v0, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
