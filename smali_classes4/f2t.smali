.class public abstract Lf2t;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;
    .locals 2

    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    const/4 v0, 0x0

    const v1, 0x5a0f2960

    and-int/lit8 v1, v1, 0x14

    nop

    and-int/lit8 v1, v1, 0x2f

    sget-object v1, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode$Online;

    invoke-static {p0, p1, v0, v1, p2}, Li4t;->b(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;ZLcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
