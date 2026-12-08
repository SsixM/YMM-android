.class public final Lru/yandex/music/chart/catalog/a;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;


# virtual methods
.method public final G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move-object p0, p3

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lk950;->a:Lz850;

    check-cast p0, Lhe0;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v1, "albums"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lru/yandex/music/chart/catalog/ChartType$Albums;->a:Lru/yandex/music/chart/catalog/ChartType$Albums;

    goto :goto_1

    :cond_1
    const-string v1, "podcasts"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const v0, 0x3267cca9

    add-int/lit8 v0, v0, 0x4f

    shr-int/lit8 v0, v0, 0x31

    sget-object v0, Lru/yandex/music/chart/catalog/ChartType$Podcasts;->a:Lru/yandex/music/chart/catalog/ChartType$Podcasts;

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    sget p0, Lru/yandex/music/chart/catalog/ChartActivity;->Z:I

    invoke-static {p1, v0}, Lbw90;->W(Landroid/content/Context;Lru/yandex/music/chart/catalog/ChartType;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    return-object p0
.end method
