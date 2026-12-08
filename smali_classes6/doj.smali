.class public final Ldoj;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;


# direct methods
.method public static a(Lk950;)Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lk950;->a:Lz850;

    check-cast v0, Lfoj;

    const-string v1, "tab"

    invoke-virtual {v0, v1}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lk950;->a:Lz850;

    check-cast p0, Lfoj;

    const-string v1, "block"

    invoke-virtual {p0, v1}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "kids.landing.focus.on.tab.id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x4b

    const/16 v0, 0x199

    new-instance v0, Lkotlin/Pair;

    const-string v2, "kids.landing.focus.on.block.id"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Landroid/content/Intent;Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3, p4}, Lfv40;->B(Landroid/content/Intent;Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    invoke-virtual {p0, p2, p3, p4}, Ldoj;->G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    iget-object v0, p3, Lk950;->a:Lz850;

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    sget-object p0, Lr1p;->e:Lan20;

    invoke-static {}, Lw9m;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v0, Lfoj;

    const-string p0, "tab"

    invoke-virtual {v0, p0}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "block"

    invoke-virtual {v0, p2}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lru/yandex/music/kids/KidsCatalogActivity;->Z:Lan20;

    invoke-static {p1, p0, p2}, Lg49;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lbra;->b:Lbra;

    const-class p2, Lld50;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld50;

    iget-object p2, p0, Lld50;->b:Lta50;

    invoke-interface {p2}, Lta50;->c()Lm210;

    move-result-object p2

    invoke-virtual {p0, p2}, Lld50;->a(Lm210;)Lud50;

    move-result-object p0

    const p2, 0x79c83257

    and-int/lit8 p2, p2, 0x65

    const/16 p2, 0x34d5

    sget-object p2, Lfqj;->e:Lfqj;

    invoke-virtual {p0, p2}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    sget-object p0, Lvl4;->j:Lvl4;

    invoke-static {p3}, Ldoj;->a(Lk950;)Landroid/os/Bundle;

    move-result-object p2

    const/4 p3, 0x0

    const/16 v0, 0x8

    invoke-static {p1, p0, p2, p3, v0}, Lru/yandex/music/main/a;->c(Landroid/content/Context;Lvl4;Landroid/os/Bundle;Lru/yandex/music/main/MainScreenActivity$Destination;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lru/yandex/music/kids/KidsCatalogActivity;->Z:Lan20;

    invoke-static {p3}, Ldoj;->a(Lk950;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lru/yandex/music/kids/KidsCatalogActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "key.extra.args"

    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p2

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
