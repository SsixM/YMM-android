.class public abstract Lrq00;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpq00;->c:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lpq00;

    iget-object v3, v3, Lpq00;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lpq00;

    if-nez v1, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lqq00;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_1
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lsej;->d()V

    return-object v2

    :pswitch_1
    sget-object p1, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object p1, Lvl4;->g:Lvl4;

    if-nez p2, :cond_3

    if-nez p3, :cond_3

    move-object p2, v2

    goto :goto_2

    :cond_3
    sget-object v0, Laxh;->e:Lan20;

    invoke-static {}, Luq40;->i0()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "landing.skeleton.focus.on.tab.id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "landing.skeleton.focus.on.block.id"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/Pair;

    const-string v1, "landing.focus.on.tab.id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "landing.focus.on.block.id"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    :goto_2
    const/16 p3, 0x8

    invoke-static {p0, p1, p2, v2, p3}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_3

    :pswitch_2
    sget v0, Lru/yandex/music/landing/skeleton/SkeletonScreenActivity;->v0:I

    sget-object v0, Luty;->d:Luty;

    invoke-static {p0, p1, p2, p3, v0}, Lusk;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luty;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_3

    :pswitch_3
    sget-object v0, Lru/yandex/music/novelties/podcasts/catalog/PodcastsCatalogActivity;->Z:Lan20;

    const/16 v0, 0x4ce0

    neg-int v0, v0

    not-int v0, v0

    mul-int/lit16 v0, v0, 0x1674

    sget-object v0, Ll8p;->b:Lxlk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll8p;->e:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ll8p;

    iget-object v3, v3, Ll8p;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v2, v1

    :cond_6
    check-cast v2, Ll8p;

    if-nez v2, :cond_7

    sget-object v2, Ll8p;->c:Ll8p;

    :cond_7
    invoke-static {p0, v2, p2, p3}, Lz1s;->K(Landroid/content/Context;Ll8p;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_3

    :pswitch_4
    sget-object p1, Lru/yandex/music/kids/KidsCatalogActivity;->Z:Lan20;

    invoke-static {p0, p2, p3}, Lg49;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_3

    :pswitch_5
    sget v0, Lru/yandex/music/landing/skeleton/SkeletonScreenActivity;->v0:I

    const/16 v0, 0x10

    invoke-static {p0, p1, v0, p2, p3}, Lusk;->s(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    :goto_3
    if-eqz p4, :cond_8

    const-string p1, "extra.anchor.id"

    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
