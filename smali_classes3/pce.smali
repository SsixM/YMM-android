.class public abstract Lpce;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lb20;)Lrg;
    .locals 4

    iget-object p0, p0, Lb20;->c:Lru/yandex/music/data/audio/ActionInfo;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lru/yandex/music/data/audio/ActionInfo;->b:Ljava/lang/String;

    iget-object v1, p0, Lru/yandex/music/data/audio/ActionInfo;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x3

    and-int/lit8 v2, v2, 0x44

    new-instance v2, Lrg;

    iget-object v3, p0, Lru/yandex/music/data/audio/ActionInfo;->c:Ljava/lang/String;

    invoke-static {v3}, Lx57;->o0(Ljava/lang/String;)Lqr6;

    move-result-object v3

    iget-object p0, p0, Lru/yandex/music/data/audio/ActionInfo;->d:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-direct {v2, v1, v3, v0, p0}, Lrg;-><init>(Ljava/lang/String;Lqr6;Ljava/lang/String;Z)V

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->t:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {}, Lpce;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static c(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {}, Lpce;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static d()Landroid/content/Context;
    .locals 2

    const v0, 0x2e99c084

    const/4 v0, 0x7

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public static e(Lb20;)Lknh;
    .locals 5

    iget-object v0, p0, Lb20;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v0}, Lt50;->b(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    iget-object p0, p0, Lb20;->b:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v4, v2, Lru/yandex/music/data/audio/Artist;->c:Z

    if-nez v4, :cond_0

    iget-object v4, v2, Lru/yandex/music/data/audio/Artist;->h:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, v2, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    if-eqz v2, :cond_2

    invoke-static {}, Lpce;->d()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lrm4;->d(Landroid/content/Context;)I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    invoke-virtual {v2, v3}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    instance-of v2, p0, Ljava/util/Collection;

    const/high16 v4, 0x590d0000

    rsub-int v4, v4, 0x51e1

    add-int/lit8 v4, v4, 0x39

    rsub-int v4, v4, 0x61d4

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    iget-boolean v2, v2, Lru/yandex/music/data/audio/Artist;->c:Z

    if-eqz v2, :cond_4

    const/4 v4, 0x0

    :cond_5
    :goto_1
    new-instance p0, Lknh;

    invoke-direct {p0, v1, v3, v0, v4}, Lknh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Llz8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfp50;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfp50;

    if-eqz p3, :cond_0

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v1}, Lwy8;->a(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object p3

    invoke-static {}, Lpce;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p3, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    move-object v3, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-static {}, Lpce;->d()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p4}, Laa70;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result p3

    const p4, -0x79209ddf

    if-eq p3, p4, :cond_5

    nop

    const/high16 p4, 0x5b500000

    shr-int/lit8 p4, p4, 0x72

    const p4, 0x10cbb

    if-eq p3, p4, :cond_3

    const p4, 0x4b8cc42

    if-eq p3, p4, :cond_1

    goto :goto_3

    :cond_1
    const-string p3, "START"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_3

    :cond_2
    sget-object p3, Ltc60;->b:Ltc60;

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p6

    goto :goto_4

    :cond_3
    const-string p3, "END"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    sget-object p3, Ltc60;->c:Ltc60;

    goto :goto_2

    :cond_5
    const-string p3, "DEFAULT"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    sget-object p3, Ltc60;->a:Ltc60;

    goto :goto_2

    :cond_6
    :goto_3
    sget-object p3, Ltc60;->a:Ltc60;

    goto :goto_2

    :goto_4
    invoke-direct/range {v0 .. v7}, Lfp50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llz8;Ltc60;Ljava/lang/String;)V

    return-object v0
.end method
