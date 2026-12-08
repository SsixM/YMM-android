.class public final Lq7t;
.super Lw7t;


# instance fields
.field public final e:Lcs5;


# direct methods
.method public constructor <init>(Lcs5;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcs5;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v1, p1, Lcs5;->c:Lru/yandex/music/data/audio/VibeButtonInfo;

    iget-object v2, p1, Lcs5;->d:Lru/yandex/music/data/audio/ActionInfo;

    invoke-virtual {p1}, Lcs5;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0, v3, v2, v1, v0}, Lw7t;-><init>(Ljava/util/List;Lru/yandex/music/data/audio/ActionInfo;Lru/yandex/music/data/audio/VibeButtonInfo;Lru/yandex/music/data/playlist/PlaylistHeader;)V

    iput-object p1, p0, Lq7t;->e:Lcs5;

    return-void
.end method
