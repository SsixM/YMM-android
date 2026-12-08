.class public abstract Lru/yandex/music/data/playlist/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lru/yandex/music/data/playlist/SyncState;
    .locals 2

    if-nez p0, :cond_0

    sget-object p0, Lru/yandex/music/data/playlist/SyncState$OK;->b:Lru/yandex/music/data/playlist/SyncState$OK;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lru/yandex/music/data/playlist/SyncState$ADDED;->b:Lru/yandex/music/data/playlist/SyncState$ADDED;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Lru/yandex/music/data/playlist/SyncState$DELETED;->b:Lru/yandex/music/data/playlist/SyncState$DELETED;

    return-object p0

    :cond_2
    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    const/4 v0, 0x6

    rsub-int/lit8 v0, v0, 0x6a

    rsub-int/lit8 v0, v0, 0x24

    neg-int v0, v0

    new-instance v0, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;

    invoke-direct {v0, p0}, Lru/yandex/music/data/playlist/SyncState$META_CHANGED;-><init>(I)V

    return-object v0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Lru/yandex/music/data/playlist/SyncState$IGNORED;->b:Lru/yandex/music/data/playlist/SyncState$IGNORED;

    return-object p0

    :cond_4
    const-string v0, "state not found for code: "

    invoke-static {p0, v0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
