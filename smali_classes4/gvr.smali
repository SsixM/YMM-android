.class public final Lgvr;
.super Ljava/lang/Object;

# interfaces
.implements Li4s;


# instance fields
.field public final a:Lk7v;


# direct methods
.method public constructor <init>(Lk7v;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgvr;->a:Lk7v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lcom/yandex/music/shared/playback/api/commands/PlayCommand;

    const-string p1, "play"

    const/4 v0, 0x3

    const-string v1, "PlayCommandsExecutor"

    const/4 v4, 0x0

    invoke-static {v0, v1, p1, v4}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lxcr;

    const/4 v5, 0x2

    const v5, 0x64a8e08d

    const/4 v5, 0x4

    move-object v2, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lxcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
