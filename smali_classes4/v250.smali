.class public final Lv250;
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
    .locals 1

    check-cast p1, Lcom/yandex/music/shared/playback/api/commands/UnsuspendCommand;

    const/16 p0, 0x7298

    mul-int/lit8 p0, p0, 0x2e

    shr-int/lit8 p0, p0, 0xc

    new-instance p0, Lzpq;

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, p2, p1, v0}, Lzpq;-><init>(Lrba;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p1

    invoke-static {p1, p0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
