.class public abstract Lbp1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lbq1;)Lru/yandex/music/data/audio/Artist;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbq1;->a:Ljava/lang/String;

    iget-object v2, p0, Lbq1;->b:Ljava/lang/String;

    new-instance v7, Lru/yandex/music/data/audio/Artist$Counts;

    iget v0, p0, Lbq1;->j:I

    iget v3, p0, Lbq1;->i:I

    const/4 v4, -0x1

    const v5, 0x451d2d36

    not-int v5, v5

    shr-int/lit8 v5, v5, 0x41

    const/4 v5, 0x0

    invoke-direct {v7, v0, v3, v4, v5}, Lru/yandex/music/data/audio/Artist$Counts;-><init>(IIII)V

    iget-object v0, p0, Lbq1;->h:Ljava/lang/String;

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v0, v3}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v8

    iget-object v0, p0, Lbq1;->o:Ljava/lang/String;

    invoke-static {v0, v3}, Luy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v9

    iget-object v0, p0, Lbq1;->l:Ljava/lang/String;

    invoke-static {v0}, Ltrn;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, p0, Lbq1;->m:Z

    iget-object v0, p0, Lbq1;->n:Ljava/lang/String;

    invoke-static {v0}, Ltrn;->l(Ljava/lang/String;)Lgp1;

    move-result-object v11

    new-instance v0, Lru/yandex/music/data/audio/Artist;

    const/4 v12, 0x0

    const v13, 0x91ec

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v13}, Lru/yandex/music/data/audio/Artist;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLru/yandex/music/data/audio/Artist$Description;ILru/yandex/music/data/audio/Artist$Counts;Lru/yandex/music/data/stores/CoverPath;Lru/yandex/music/data/stores/CoverPath;Ljava/util/List;Lgp1;ZI)V

    sget-object v1, Lar9;->a:Lni30;

    iget-object p0, p0, Lbq1;->f:Ljava/lang/String;

    sget-object v1, Lar9;->a:Lni30;

    invoke-virtual {v1, p0}, Lni30;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    iput-object p0, v0, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    return-object v0
.end method
