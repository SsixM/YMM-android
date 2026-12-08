.class public abstract Lbf60;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Laf60;)Lel60;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Laf60;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Laf60;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Laf60;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lru/yandex/music/data/stores/WebPath;

    sget-object v5, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v4, v3, v5}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    move-object v3, v4

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Laf60;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x3

    not-int v5, v5

    new-instance v5, Lru/yandex/music/data/stores/WebPath;

    sget-object v6, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v5, v4, v6}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    move-object v4, v5

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    invoke-virtual {p0}, Laf60;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Laf60;->f()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Lzd60;

    invoke-virtual {p0}, Laf60;->b()Lce60;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lce60;->a()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v0

    :goto_2
    invoke-virtual {p0}, Laf60;->b()Lce60;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lce60;->b()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-direct {v7, v8, v0}, Lzd60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lel60;

    invoke-direct/range {v0 .. v7}, Lel60;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/WebPath;Lru/yandex/music/data/stores/WebPath;Ljava/lang/String;Ljava/util/List;Lzd60;)V

    :cond_6
    :goto_3
    return-object v0
.end method
