.class public abstract Lvz1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lwz1;)Lru/yandex/music/data/audio/Artist;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lwz1;->c:Ljava/lang/String;

    iget-object v2, p0, Lwz1;->a:Ljava/lang/String;

    new-instance v3, Lru/yandex/music/data/audio/Artist$Counts;

    iget v4, p0, Lwz1;->g:I

    iget v5, p0, Lwz1;->f:I

    iget-object v0, p0, Lwz1;->l:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    iget-object v0, p0, Lwz1;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    iget-object v0, p0, Lwz1;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2
    move v10, v6

    const/4 v6, -0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lru/yandex/music/data/audio/Artist$Counts;-><init>(IIIIIII)V

    iget-object v0, p0, Lwz1;->d:Ljava/lang/String;

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v0, v4}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v8

    iget-object v0, p0, Lwz1;->e:Ljava/lang/String;

    invoke-static {v0, v4}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v9

    iget-object v0, p0, Lwz1;->h:Ljava/lang/String;

    invoke-static {v0}, Ltrn;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, p0, Lwz1;->i:Z

    iget-object v0, p0, Lwz1;->j:Ljava/lang/String;

    invoke-static {v0}, Ltrn;->l(Ljava/lang/String;)Lgp1;

    move-result-object v11

    new-instance v0, Lru/yandex/music/data/audio/Artist;

    const/4 v12, 0x0

    const v13, 0x91ec

    move-object v7, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v13}, Lru/yandex/music/data/audio/Artist;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLru/yandex/music/data/audio/Artist$Description;ILru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/List;Lgp1;ZI)V

    sget-object v1, Lar9;->a:Lni30;

    iget-object p0, p0, Lwz1;->b:Ljava/lang/String;

    const/4 v1, 0x5

    nop

    const/high16 v1, 0xef90000

    sget-object v1, Lar9;->a:Lni30;

    invoke-virtual {v1, p0}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    iput-object p0, v0, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    return-object v0
.end method
