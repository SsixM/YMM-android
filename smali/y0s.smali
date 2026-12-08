.class public final Ly0s;
.super Ljava/lang/Object;

# interfaces
.implements Lptw;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0s;->a:Lan20;

    iput-object p2, p0, Ly0s;->b:Lan20;

    iput-object p3, p0, Ly0s;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;
    .locals 11

    iget-object v0, p0, Ly0s;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxca;

    iget-object v0, v0, Lxca;->b:Ln5s;

    iget-object v1, p0, Ly0s;->a:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvzg;

    invoke-virtual {v1}, Lvzg;->b()Lp2h;

    move-result-object v1

    iget-boolean v1, v1, Lp2h;->a:Z

    iget-object v0, v0, Ln5s;->c:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lag90;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lag90;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Ly0s;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln490;

    invoke-virtual {p0}, Ln490;->e()Lu490;

    move-result-object p0

    sget-object v2, Lu490;->b:Lu490;

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v1, :cond_2

    const/high16 v4, 0x3f3f0000    # 0.74609375f

    new-instance v4, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;

    invoke-static {p1}, Lmtw;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Z

    move-result v6

    invoke-static {p1}, Lotw;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Le5s;

    move-result-object v7

    invoke-static {p1}, Lltw;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {p1}, Lltw;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lru/yandex/music/common/media/control/shared/commands/LaunchGlagolCommand;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_2
    move-object v5, p1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lag90;->b()Lpd90;

    move-result-object v3

    :cond_3
    instance-of p0, v3, Lod90;

    if-eqz p0, :cond_4

    new-instance p0, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;

    invoke-static {v5}, Lltw;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-static {v5}, Lltw;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-direct {p0, v5, p1, v0}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonV2RemoteCommand;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object p0

    :cond_4
    if-eqz v0, :cond_5

    move-object v6, v5

    new-instance v5, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;

    invoke-static {v6}, Lmtw;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Z

    move-result v7

    invoke-static {v6}, Lotw;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Le5s;

    move-result-object v8

    invoke-static {v6}, Lltw;->b(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-static {v6}, Lltw;->a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lcom/yandex/music/shared/ynison/center/api/launcher/StartQueueIntoYnisonRemoteCommand;-><init>(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;ZLe5s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-object v5
.end method
