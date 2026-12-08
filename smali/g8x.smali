.class public final Lg8x;
.super Ljava/lang/Object;

# interfaces
.implements Lp4s;


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;Lrba;Lifx;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/yandex/music/shared/settings/api/explicit/commands/RebuildQueueOnExplicitChangeCommand;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "generic rebuild queue on explicit change "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p1, 0x34630dc

    and-int/lit8 p1, p1, 0x6c

    xor-int/lit8 p1, p1, 0x6a

    const/4 p1, 0x3

    const-string p3, "RebuildQueueOnExplicitChangeCommandsExecutor"

    const/4 v0, 0x0

    invoke-static {p1, p3, p0, v0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p2, Lrba;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lf8x;->a:Lf8x;

    invoke-static {p0, p1}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    if-nez p0, :cond_1

    :goto_0
    sget-object p0, Ln4s;->a:Ln4s;

    return-object p0

    :cond_1
    new-instance p1, Lk4s;

    invoke-direct {p1, p0}, Lk4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-object p1
.end method
