.class public final Laqq;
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
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/PauseCommand;

    const-string p0, "pause"

    const/4 p1, 0x3

    const-string v0, "PauseCommandsExecutor"

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lzpq;

    const/4 p1, 0x1

    and-int/lit8 p1, p1, 0x68

    shl-int/lit8 p1, p1, 0x6

    const/4 p1, 0x2

    const/4 p1, 0x0

    invoke-direct {p0, p2, v1, p1}, Lzpq;-><init>(Lrba;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1, p0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
