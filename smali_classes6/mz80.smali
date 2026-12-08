.class public final Lmz80;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;


# virtual methods
.method public final G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    const v0, 0x13142d4d

    add-int/lit8 v0, v0, 0x66

    add-int/lit8 v0, v0, 0x6

    neg-int v0, v0

    sget-object v0, Lp850;->h:Lp850;

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    invoke-static {p1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object p0

    :cond_1
    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_2

    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    sget p2, Lru/yandex/music/yandexplus/home/PlusHomeActivity;->w:I

    invoke-static {p1, p0}, Lt9s;->E(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1}, Lz51;->p(Landroid/content/Context;)I

    move-result p2

    if-gt p2, v1, :cond_3

    sget-object p2, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    new-instance p2, Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;

    invoke-direct {p2, p0}, Lru/yandex/music/main/MainScreenActivity$Destination$TransitiveIntent;-><init>(Landroid/content/Intent;)V

    const/4 p0, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p2, p0}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    :cond_3
    return-object p0
.end method
