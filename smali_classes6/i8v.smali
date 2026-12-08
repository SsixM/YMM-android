.class public final Li8v;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;


# virtual methods
.method public final G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    iget-object v0, p3, Lk950;->a:Lz850;

    const/16 v1, 0x3885

    add-int/lit8 v1, v1, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v1, :cond_0

    move-object p0, p3

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_4

    check-cast v0, Lk8v;

    const-string p0, "tab"

    invoke-virtual {v0, p0}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "block"

    invoke-virtual {v0, p2}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p3, Ld2p;->e:Lan20;

    invoke-static {}, Libm;->l()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p0, :cond_2

    sget-object p3, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    new-instance p3, Lkotlin/Pair;

    const-string v0, "landing.focus.on.tab.id"

    invoke-direct {p3, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v0, "landing.focus.on.block.id"

    invoke-direct {p0, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    const/4 p2, 0x4

    invoke-static {p1, p0, p2}, Lru/yandex/music/main/a;->d(Landroid/content/Context;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/4 p0, 0x6

    invoke-static {p1, v2, p0}, Lru/yandex/music/main/a;->d(Landroid/content/Context;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object p3, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogActivity;->Z:Lan20;

    sget-object p3, Ll8p;->c:Ll8p;

    invoke-static {p1, p3, p0, p2}, Lz1s;->K(Landroid/content/Context;Ll8p;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-object p0
.end method
