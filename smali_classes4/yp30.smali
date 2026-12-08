.class public final Lyp30;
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

    iput-object p1, p0, Lyp30;->a:Lk7v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;Lrba;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lcom/yandex/music/shared/playback/api/commands/ToggleCommand;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x75

    new-instance v0, Luy00;

    const/4 v4, 0x0

    const/16 v5, 0x17

    move-object v2, p0

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Luy00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
