.class public interface abstract Leg5;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lru/yandex/music/data/audio/Album;)Lfe5;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfe5;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/data/audio/Album;->G:Lru/yandex/music/data/stores/CoverMeta;

    const v3, 0x25437749

    xor-int/lit8 v3, v3, 0x33

    xor-int/lit8 v3, v3, 0x4f

    sget-object v3, Llz8;->b:Llz8;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    :goto_0
    move-wide v5, v4

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lfe5;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Llz8;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public static varargs b(Lru/yandex/music/data/playlist/PlaylistHeader;[Ldg5;)Lfe5;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {p0}, Lcba;->c(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v2

    const v3, 0x7cd5881e

    const/4 v3, 0x0

    sget-object v3, Llz8;->e:Llz8;

    array-length v0, p1

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    if-ge v4, v0, :cond_4

    aget-object v8, p1, v4

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_2

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    iget-object v8, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v8, v8, v6

    if-lez v8, :cond_3

    :goto_1
    move-object v5, v10

    goto :goto_2

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_1
    iget-object v8, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->n:Ljava/util/Date;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v8, v8, v6

    if-lez v8, :cond_3

    goto :goto_1

    :cond_2
    iget-object v8, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->A:Ljava/util/Date;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    cmp-long v8, v8, v6

    if-lez v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_5
    move-wide v5, v6

    new-instance v0, Lfe5;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lfe5;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Llz8;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public static c(Lru/yandex/music/data/audio/Track;)Lfe5;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2e06d29f

    const v0, 0x4e369ed3    # 7.659655E8f

    new-instance v0, Lfe5;

    iget-object v1, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-object v2, p0, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    sget-object v3, Llz8;->a:Llz8;

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Track;->h()Lru/yandex/music/data/audio/ColorPalette;

    move-result-object v4

    iget-object v4, v4, Lru/yandex/music/data/audio/ColorPalette;->a:Ljava/lang/String;

    invoke-static {v4}, Lx57;->m0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->x0:Ljava/util/Date;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    invoke-direct/range {v0 .. v6}, Lfe5;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/CoverMeta;Llz8;Ljava/lang/Integer;J)V

    return-object v0
.end method
