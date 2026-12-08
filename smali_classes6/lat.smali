.class public final Llat;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;


# virtual methods
.method public final G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p3, Lk950;->c:I

    iget-object v0, p3, Lk950;->a:Lz850;

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    iget-object p0, p3, Lk950;->b:Ljava/lang/Object;

    check-cast p0, Lkat;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkat;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    sget p2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    new-instance v2, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$Uuid;

    invoke-direct {v2, p0}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$Uuid;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x70

    sget-object v3, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    const/16 v4, 0x7019

    add-int/lit8 v4, v4, 0x34

    and-int/lit8 v4, v4, 0x30

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Li4t;->c(Landroid/content/Context;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;I)Landroid/content/Intent;

    move-result-object p0

    move-object p1, v0

    check-cast p1, Lnat;

    iget-boolean p1, p1, Lts3;->f:Z

    const-string p2, "need_permission"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "openTrailer"

    invoke-interface {v0, p1}, Lz850;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "key.intent.action.executed"

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p3, "TrailerPlay.key.open"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "trailer.intent.action"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0

    :cond_1
    invoke-static {v0}, Lx850;->a(Lz850;)Lx850;

    move-result-object p1

    new-instance p2, Lhh40;

    invoke-direct {p2, p1}, Lhh40;-><init>(Lx850;)V

    invoke-virtual {p2, p0}, Lkti;->a(Landroid/content/Intent;)V

    return-object p0

    :cond_2
    move-object v1, p1

    invoke-static {v1, p2, p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    const/4 p1, 0x5

    if-eq p0, p1, :cond_5

    const/4 p1, 0x6

    if-ne p0, p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lp850;->h:Lp850;

    invoke-static {v1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p0, Lp850;->f:Lp850;

    invoke-static {v1, p0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
