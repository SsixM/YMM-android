.class public final Lsyc;
.super Ljava/lang/Object;

# interfaces
.implements Lt4s;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueLaunch$Basic;Lrba;Lbn8;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchCommand;

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchCommand;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p2, 0x7613

    new-instance p2, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;

    invoke-virtual {p1}, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchCommand;->a()Lryc;

    move-result-object p1

    iget-object p1, p1, Lryc;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lcom/yandex/music/shared/music_starter/api/DoNotLaunchQueueStartException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
