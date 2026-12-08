.class public abstract Lgf80;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 9

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lri80;

    const v2, 0x338aa16f

    mul-int/lit8 v2, v2, 0xc

    xor-int/lit8 v2, v2, 0x70

    move v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lri80;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lri80;->d()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Lri80;->b()Ljf80;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljf80;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v5, Lru/yandex/music/data/stores/WebPath;

    sget-object v7, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v5, v3, v7}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    move-object v7, v5

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    invoke-virtual {v1}, Lri80;->a()Lhf80;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Lxd80;

    invoke-virtual {v1}, Lhf80;->a()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lhf80;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v3, v5, v1}, Lxd80;-><init>(II)V

    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    new-instance v3, Lzd80;

    move v8, p1

    invoke-direct/range {v3 .. v8}, Lzd80;-><init>(Ljava/lang/String;Lxd80;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Z)V

    move-object v2, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v8, p1

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move p1, v8

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method public static final b(Len80;)Lcn80;
    .locals 10

    new-instance v0, Lcn80;

    invoke-virtual {p0}, Len80;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Len80;->b()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Len80;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Len80;->f()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Len80;->c()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Len80;->e()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    const/4 v6, 0x7

    rsub-int v6, v6, 0x79e9

    const v6, 0x992f492

    sget-object v6, Lbn80;->b:Lfx20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lbn80;->d:Lfhe;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lbn80;

    iget-object v9, v9, Lbn80;->a:Ljava/lang/String;

    invoke-virtual {v9, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_2
    move-object v8, v7

    :goto_0
    move-object v6, v8

    check-cast v6, Lbn80;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct/range {v0 .. v6}, Lcn80;-><init>(Ljava/lang/String;IIIILbn80;)V

    return-object v0

    :cond_4
    :goto_1
    return-object v7
.end method

.method public static final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbe80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxp80;

    invoke-interface {v1}, Lde80;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lbe80;->b()Lxd80;

    move-result-object v1

    const/high16 v4, 0x28820000

    ushr-int/lit8 v4, v4, 0x9

    xor-int/lit16 v4, v4, 0x1fbe

    const v4, 0x75829891

    new-instance v4, Lif80;

    iget v5, v1, Lxd80;->a:I

    iget v1, v1, Lxd80;->b:I

    invoke-direct {v4, v5, v1}, Lif80;-><init>(II)V

    invoke-direct {v2, v3, v4}, Lxp80;-><init>(Ljava/lang/String;Lif80;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
