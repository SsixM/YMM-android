.class public final Lrlz;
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
    .locals 3

    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;->a()I

    move-result p0

    const p3, 0x7dfd4977

    xor-int/lit8 p3, p3, 0x26

    const-string p3, "set queue position "

    const/4 v0, 0x3

    const-string v1, "SetQueuePositionCommandExecutor"

    const/4 v2, 0x0

    invoke-static {p3, p0, v0, v1, v2}, Lzll;->A(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p2, Lrba;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    if-eqz p0, :cond_0

    new-instance p2, Lslz;

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;->a()I

    move-result p1

    invoke-direct {p2, p1}, Lslz;-><init>(I)V

    invoke-static {p0, p2}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    if-eqz p0, :cond_0

    new-instance p1, Lk4s;

    invoke-direct {p1, p0}, Lk4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-object p1

    :cond_0
    sget-object p0, Ln4s;->a:Ln4s;

    return-object p0
.end method
