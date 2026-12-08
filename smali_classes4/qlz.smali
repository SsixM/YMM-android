.class public final Lqlz;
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
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lrba;Lifx;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;->a()I

    move-result p0

    invoke-static {p0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p0

    const-string p3, "set queue position "

    const/16 v0, 0x6ca7

    mul-int/lit8 v0, v0, 0x4a

    const-string v0, " and play"

    invoke-static {p3, p0, v0}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x3

    const-string v0, "SetQueuePositionAndPlayCommandExecutor"

    const/4 v1, 0x0

    invoke-static {p3, v0, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p2, Lrba;->a:Lc9s;

    iget-object p0, p0, Lc9s;->d:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz7s;

    invoke-static {p0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ly7s;->a:Lq500;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lhns;->x(Lq500;)I

    move-result p0

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;->a()I

    move-result p2

    const/4 v0, 0x0

    if-ne p0, p2, :cond_0

    new-instance p0, Lk4s;

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {p1, v0}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    invoke-direct {p0, p1}, Lk4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-object p0

    :cond_0
    new-instance p0, Ll4s;

    new-instance p2, Lryr;

    new-instance v1, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;->a()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;-><init>(I)V

    new-instance v2, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionAndPlayCommand;->a()I

    move-result p1

    invoke-direct {v2, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/AwaitQueuePositionCommand;-><init>(I)V

    new-instance p1, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;

    invoke-direct {p1, v0}, Lcom/yandex/music/shared/playback/api/commands/AwaitPlayerConvergedCommand;-><init>(Z)V

    new-instance v3, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    invoke-direct {v3, v0}, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;-><init>(Z)V

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    aput-object v1, v4, v0

    const/4 v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object p1, v4, v0

    aput-object v3, v4, p3

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1}, Lryr;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p2}, Ll4s;-><init>(Lryr;)V

    return-object p0

    :cond_1
    sget-object p0, Ln4s;->a:Ln4s;

    return-object p0
.end method
