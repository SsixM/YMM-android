.class public final Lzvr;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;


# virtual methods
.method public final G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_8

    iget-object p0, p3, Lk950;->a:Lz850;

    check-cast p0, Lbwr;

    const/16 p2, 0x2104

    nop

    ushr-int/lit8 p2, p2, 0x7e

    const p2, 0x487c2ce7

    sget-object p2, Laxh;->e:Lan20;

    invoke-static {}, Luq40;->i0()Z

    move-result p2

    const/4 p3, 0x0

    const-string v1, "openPlayer"

    const-string v2, "last"

    const/16 v3, 0x8

    const/4 v4, 0x0

    const-string v5, "landing"

    const-string v6, "screen"

    if-eqz p2, :cond_4

    invoke-virtual {p0, v0}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object p0, Lvl4;->l:Lvl4;

    new-instance p2, Lkotlin/Pair;

    const-string p3, "wave.landing.queue.type"

    sget-object v0, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;->a:Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;

    invoke-direct {p2, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p0, p2, v4, v3}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v1}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p3

    :cond_1
    invoke-virtual {p0}, Lbwr;->f()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, v6}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object p0, Lvl4;->g:Lvl4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lcom/yandex/music/screen/landing/ui/d;->a(Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p0, p2, v4, v3}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "wave"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object p0, Lvl4;->l:Lvl4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lzl60;->a(Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p0, p2, v4, v3}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    sget p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->A:I

    invoke-static {p1, p2, p3}, Ly69;->F(Landroid/content/Context;Ljava/util/List;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "landing.type.queue"

    if-eqz p2, :cond_5

    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object p0, Lvl4;->g:Lvl4;

    new-instance p2, Lkotlin/Pair;

    sget-object p3, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;->a:Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$LastVibe;

    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p0, p2, v4, v3}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0, v1}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p3

    :cond_6
    invoke-virtual {p0}, Lbwr;->f()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, v6}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object p0, Lvl4;->g:Lvl4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;

    invoke-direct {v1, p2, p3}, Lcom/yandex/music/screen/landing/ui/DeeplinkQueueType$WaveStation;-><init>(Ljava/util/List;Z)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p1, p0, p2, v4, v3}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_7
    sget p0, Lru/yandex/music/url/schemes/playVibe/EmptyScreenInDeeplinkActivity;->A:I

    invoke-static {p1, p2, p3}, Ly69;->F(Landroid/content/Context;Ljava/util/List;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_9

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-object p0
.end method
