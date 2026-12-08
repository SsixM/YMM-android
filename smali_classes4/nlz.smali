.class public final Lnlz;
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

    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;

    check-cast p3, Lbn8;

    invoke-virtual {p0, p1, p2, p3}, Lnlz;->b(Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;Lrba;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lmlz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmlz;

    iget v1, v0, Lmlz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmlz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmlz;

    invoke-direct {v0, p0, p3}, Lmlz;-><init>(Lnlz;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lmlz;->j:Ljava/lang/Object;

    sget-object p3, Lsv8;->a:Lsv8;

    iget v1, v0, Lmlz;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    mul-int/lit16 v3, v3, 0x7a6a

    xor-int/lit8 v3, v3, 0x5a

    nop

    mul-int/lit16 v3, v3, 0x756d

    const/4 v3, 0x2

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

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;->a()Li200;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "set playbackSpeed="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    const-string v4, "SetPlaybackSpeedCommandsExecutor"

    invoke-static {v1, v4, p0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p2, Lrba;->c:Lmus;

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/api/commands/SetPlaybackSpeedCommand;->a()Li200;

    move-result-object p1

    iput v2, v0, Lmlz;->l:I

    invoke-virtual {p0, p1, v0}, Lmus;->n(Li200;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
