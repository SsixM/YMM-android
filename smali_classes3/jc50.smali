.class public abstract Ljc50;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lic50;)Lru/yandex/music/data/audio/PreSave;
    .locals 13

    invoke-virtual {p0}, Lic50;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lic50;->f()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lic50;->h()Lrq9;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, v1, Luq9;->b:Ljava/util/Date;

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lic50;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Ljava/lang/Iterable;

    move-object v6, v1

    const/high16 v1, 0x13b80000

    rsub-int v1, v1, 0x21fb

    rsub-int/lit8 v1, v1, 0x10

    const v1, 0x34a4d985

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltev;

    if-eqz v7, :cond_5

    new-instance v8, Lru/yandex/music/data/audio/PreSaveArtist;

    invoke-virtual {v7}, Ltev;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ltev;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ltev;->a()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v7

    invoke-direct {v8, v9, v10, v7}, Lru/yandex/music/data/audio/PreSaveArtist;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;)V

    goto :goto_2

    :cond_5
    :goto_1
    move-object v8, v0

    :goto_2
    if-eqz v8, :cond_2

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lic50;->d()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v6

    invoke-virtual {p0}, Lic50;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lic50;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lic50;->c()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, Lw960;->a(Ljava/lang/String;)Lw960;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    sget-object v9, Lw960;->b:Lw960;

    :cond_8
    invoke-virtual {p0}, Lic50;->g()Lrq9;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v10, v10, Luq9;->b:Ljava/util/Date;

    goto :goto_3

    :cond_9
    move-object v10, v0

    :goto_3
    invoke-virtual {p0}, Lic50;->b()Lgfv;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static {p0}, Lhps;->T(Lgfv;)Lru/yandex/music/data/audio/PreSaveContentRestrictions;

    move-result-object v0

    :cond_a
    move-object v12, v0

    new-instance v0, Lru/yandex/music/data/audio/PreSave;

    const/4 v11, 0x1

    invoke-direct/range {v0 .. v12}, Lru/yandex/music/data/audio/PreSave;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Date;JLru/yandex/music/data/stores/CoverPath;Ljava/lang/String;Ljava/lang/String;Lw960;Ljava/util/Date;ZLru/yandex/music/data/audio/PreSaveContentRestrictions;)V

    :cond_b
    :goto_4
    return-object v0
.end method

.method public static final b(Lkc50;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkc50;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x240c

    nop

    rsub-int/lit8 v1, v1, 0x22

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lic50;

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljc50;->a(Lic50;)Lru/yandex/music/data/audio/PreSave;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method
