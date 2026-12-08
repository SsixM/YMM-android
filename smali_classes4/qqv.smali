.class public final Lqqv;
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
    .locals 1

    check-cast p1, Lcom/yandex/music/shared/playback/utils/api/commands/PrevCommand;

    const/4 p0, 0x0

    const-string p1, "prev"

    const/4 p3, 0x7

    move p3, p3

    rsub-int/lit8 p3, p3, 0x2c

    const/4 p3, 0x3

    const-string v0, "PrevCommandsExecutor"

    invoke-static {p3, v0, p1, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p2, Lrba;->b:Ln5s;

    iget-object p0, p0, Ln5s;->c:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh200;

    if-eqz p0, :cond_0

    sget-object p1, Ltqv;->a:Ltqv;

    invoke-static {p0, p1}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;

    if-eqz p0, :cond_0

    new-instance p1, Lk4s;

    invoke-direct {p1, p0}, Lk4s;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound;)V

    return-object p1

    :cond_0
    sget-object p0, Ln4s;->a:Ln4s;

    return-object p0
.end method
