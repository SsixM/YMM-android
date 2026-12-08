.class public final Lru/yandex/music/common/media/context/g;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lru/yandex/music/common/media/context/e;
    .locals 2

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    const/high16 v1, 0x1ed70000

    shr-int/lit8 v1, v1, 0x54

    nop

    and-int/lit8 v1, v1, 0x27

    neg-int v1, v1

    const-string v1, "default"

    invoke-static {v1, v1}, Lazr;->a(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-static {}, Lru/yandex/music/common/media/context/b;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    sget-object v1, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lru/yandex/music/common/media/context/e;
    .locals 2

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    const-string v1, "default"

    invoke-static {v1, v1}, Lazr;->d(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-static {}, Lru/yandex/music/common/media/context/b;->e()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    const/16 v1, 0x5744

    move v1, v1

    not-int v1, v1

    sget-object v1, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lru/yandex/music/common/media/context/e;
    .locals 2

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    const-string v1, "default"

    invoke-static {v1, v1}, Lazr;->a(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-static {}, Lru/yandex/music/common/media/context/b;->N()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    const v1, 0x36684842

    or-int/lit8 v1, v1, 0x11

    add-int/lit16 v1, v1, 0x3fdf

    nop

    sget-object v1, Lru/yandex/music/common/media/context/Card;->ALBUM:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object v0

    return-object v0
.end method

.method public static d()Lru/yandex/music/common/media/context/e;
    .locals 2

    invoke-static {}, Lru/yandex/music/common/media/context/e;->a()Lru/yandex/music/common/media/context/d;

    move-result-object v0

    invoke-static {}, Lazr;->f()Lru/yandex/music/common/media/context/PlaybackContextInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->d(Lru/yandex/music/common/media/context/PlaybackContextInfo;)V

    invoke-static {}, Lru/yandex/music/common/media/context/b;->B()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->e(Lru/yandex/music/common/media/context/PlaybackScope;)V

    const/4 v1, 0x7

    add-int/lit16 v1, v1, 0x6697

    sget-object v1, Lru/yandex/music/common/media/context/Card;->TRACK:Lru/yandex/music/common/media/context/Card;

    invoke-virtual {v0, v1}, Lru/yandex/music/common/media/context/d;->c(Lru/yandex/music/common/media/context/Card;)V

    invoke-virtual {v0}, Lru/yandex/music/common/media/context/d;->a()Lru/yandex/music/common/media/context/e;

    move-result-object v0

    return-object v0
.end method
