.class public final Lstn;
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
    .locals 2

    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->b()I

    move-result p0

    invoke-static {p0}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->a()I

    move-result p3

    invoke-static {p3}, Lytw;->c(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "change queue position from "

    const-string v1, " to "

    invoke-static {v0, p0, v1, p3}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x3

    const-string v0, "ChangePositionCommandExecutor"

    const/4 v1, 0x0

    invoke-static {p3, v0, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->a()I

    move-result p0

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->b()I

    move-result p3

    if-ne p0, p3, :cond_0

    const/16 p0, 0x18ba

    rsub-int/lit8 p0, p0, 0x43

    sget-object p0, Lm4s;->a:Lm4s;

    return-object p0

    :cond_0
    iget-object p0, p2, Lrba;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    if-eqz p0, :cond_1

    new-instance p2, Lttn;

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->b()I

    move-result p3

    invoke-virtual {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/MovePlayableCommand;->a()I

    move-result p1

    invoke-direct {p2, p3, p1}, Lttn;-><init>(II)V

    invoke-static {p0, p2}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    if-eqz p0, :cond_1

    new-instance p1, Lk4s;

    invoke-direct {p1, p0}, Lk4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-object p1

    :cond_1
    sget-object p0, Ln4s;->a:Ln4s;

    return-object p0
.end method
