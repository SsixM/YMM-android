.class public final Lru/yandex/music/chart/catalog/g;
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
    if-eqz p0, :cond_2

    iget-object p0, p0, Lk950;->a:Lz850;

    check-cast p0, Lg7p;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lts3;->e(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    if-eqz v0, :cond_2

    const/16 p0, 0x929

    add-int/lit8 p0, p0, 0x2f

    add-int/lit8 p0, p0, 0x4f

    xor-int/lit8 p0, p0, 0x48

    const/16 p0, 0x50a

    sget p0, Lru/yandex/music/chart/catalog/ChartActivity;->Z:I

    new-instance p0, Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;

    invoke-direct {p0, v0}, Lru/yandex/music/chart/catalog/ChartType$NonMusicCategory;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lbw90;->W(Landroid/content/Context;Lru/yandex/music/chart/catalog/ChartType;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lp850;->h:Lp850;

    invoke-static {p1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object p0
.end method
