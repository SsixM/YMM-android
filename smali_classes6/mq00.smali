.class public final Lmq00;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;


# virtual methods
.method public final G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p3, Lk950;->a:Lz850;

    move-object p2, p0

    check-cast p2, Loq00;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object p0, Lvl4;->g:Lvl4;

    const/16 p2, 0xc

    invoke-static {p1, p0, p3, p3, p2}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Loq00;

    const-string v0, "block"

    invoke-virtual {p0, v0}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result v0

    const/16 v1, 0x8

    const-string v2, "landing.focus.on.block.id"

    const-string v3, "landing.focus.on.tab.id"

    const-string v4, "landing.skeleton.focus.on.block.id"

    const-string v5, "landing.skeleton.focus.on.tab.id"

    if-eqz v0, :cond_3

    const-string v0, "kids"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p3, Lru/yandex/music/kids/KidsCatalogActivity;->Z:Lan20;

    invoke-static {p1, p2, p0}, Lg49;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object v0, Lvl4;->g:Lvl4;

    sget-object v6, Laxh;->e:Lan20;

    invoke-static {}, Luq40;->i0()Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    :goto_0
    invoke-static {p1, v0, p0, p3, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/high16 v0, 0x78080000

    sget-object v0, Lvl4;->g:Lvl4;

    sget-object v6, Laxh;->e:Lan20;

    invoke-static {}, Luq40;->i0()Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    :goto_1
    invoke-static {p1, v0, p0, p3, v1}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
