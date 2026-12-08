.class public final Lnj2;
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

    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;

    new-instance p0, Ljava/lang/StringBuilder;

    const p3, 0x1baf9801

    const-string p3, "generic attractiveness operation "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x3

    const-string v0, "GenericAttractivenessOperationCommandsExecutor"

    const/4 v1, 0x0

    invoke-static {p3, v0, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p2, Lrba;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lmj2;

    invoke-direct {p2, p1}, Lmj2;-><init>(Lcom/yandex/music/shared/playback/utils/api/commands/AttractivenessOperationCommand;)V

    invoke-static {p0, p2}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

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
