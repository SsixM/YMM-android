.class public final Ltee;
.super Lp360;


# instance fields
.field public final k:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

.field public final l:Lo530;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;)V
    .locals 2

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Ltee;->k:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lo530;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo530;

    iput-object v0, p0, Ltee;->l:Lo530;

    if-eqz p1, :cond_6

    instance-of p0, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lo530;->b:Ljava/util/HashMap;

    check-cast p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    iget-object p1, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->b:Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of p0, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    iget-object p0, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, v0, Lo530;->c:Ljava/util/HashMap;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->N()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of p0, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Artist;

    if-nez p0, :cond_6

    instance-of p0, p1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    add-int/lit8 p0, p0, 0x70

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 6

    iget-object v0, p0, Ltee;->k:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    if-eqz v0, :cond_8

    iget-object p0, p0, Ltee;->l:Lo530;

    iget-object v1, p0, Lo530;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lo530;->a:Ln530;

    iget-object p0, p0, Lo530;->b:Ljava/util/HashMap;

    instance-of v3, v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    const/4 v4, 0x1

    const v5, 0x1acc5a5e

    and-int/lit8 v5, v5, 0x12

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    check-cast v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;

    iget-object v0, v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Album;->b:Lru/yandex/music/data/audio/Album;

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ge v1, v4, :cond_1

    move-object v5, v3

    :cond_1
    if-eqz v5, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Ln530;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of p0, v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    if-eqz p0, :cond_6

    check-cast v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    iget-object p0, v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-static {p0}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->N()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v4

    :goto_1
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ge v0, v4, :cond_5

    move-object v5, v3

    :cond_5
    if-eqz v5, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ln530;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of p0, v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Artist;

    if-nez p0, :cond_8

    instance-of p0, v0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Other;

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Lsej;->d()V

    :cond_8
    :goto_2
    return-void
.end method
