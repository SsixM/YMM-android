.class public final Lvn10;
.super Ljava/lang/Object;

# interfaces
.implements Lz4s;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq710;

    const/16 v1, 0x72f

    shr-int/lit8 v1, v1, 0x32

    mul-int/lit8 v1, v1, 0x63

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lq710;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lvn10;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Substituting;Lrba;Ljfx;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;

    new-instance p2, Lun10;

    nop

    const/4 v0, 0x4

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lun10;-><init>(Lru/yandex/music/common/media/control/shared/commands/StartQueueCommand;Lvn10;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
