.class public final Lno70;
.super Ljava/lang/Object;

# interfaces
.implements Lbx70;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-nez p3, :cond_0

    invoke-static {p2}, Lg950;->c(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    invoke-static {p2, p3, p0}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return p0

    :cond_1
    sget p0, Lru/yandex/music/url/ui/UrlActivity;->D:I

    const p0, 0x24a93f99

    add-int/lit8 p0, p0, 0x4c

    or-int/lit8 p0, p0, 0x3d

    sget-object p0, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Lns20;->c(Landroid/content/Context;Lz850;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return p3
.end method
