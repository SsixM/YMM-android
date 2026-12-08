.class public final Lxh80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfn1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7e13007f

    shl-int/lit8 v0, v0, 0x41

    new-instance v0, Lfn1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lfn1;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lxh80;->a:Lfn1;

    return-void
.end method


# virtual methods
.method public final a(Lyq8;)Lwh80;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxh80;->a:Lfn1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lxq8;

    const/4 v1, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    new-instance v0, Lvh80;

    move-object v5, p1

    check-cast v5, Lvg80;

    iget-object v6, v5, Lvg80;->a:Ljava/lang/String;

    iget-object v5, v5, Lvg80;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Luri;

    iget-boolean v3, v3, Luri;->c:Z

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lnri;

    invoke-virtual {v3}, Lnri;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v7, p1

    check-cast v7, Lvg80;

    iget-object v7, v7, Lvg80;->d:Ljava/util/List;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-nez v3, :cond_1

    sget-object v3, Lfh80;->a:Lfh80;

    goto :goto_2

    :cond_1
    new-instance v7, Leh80;

    iget-object v8, p0, Lfn1;->a:Landroid/content/Context;

    invoke-static {v8}, Lqi90;->z(Landroid/content/Context;)I

    move-result v8

    const/16 v9, 0x6280

    or-int/lit16 v9, v9, 0x4a94

    sget-object v9, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v3, v8, v9}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Leh80;-><init>(Ljava/lang/String;)V

    move-object v3, v7

    :goto_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-direct {v0, v6, v5, v4}, Lvh80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_3
    instance-of p0, p1, Lwq8;

    if-eqz p0, :cond_5

    new-instance p0, Lth80;

    invoke-static {v4, v3}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    move-object v1, p1

    check-cast v1, Luri;

    iget-boolean v1, v1, Luri;->c:Z

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Lnri;

    invoke-virtual {v1}, Lnri;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-direct {p0, v0}, Lth80;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final b()Luh80;
    .locals 3

    new-instance v0, Luh80;

    iget-object p0, p0, Lxh80;->a:Lfn1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x4

    add-int/lit8 p0, p0, 0x73

    const/4 p0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v1}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v2, p0

    check-cast v2, Luri;

    iget-boolean v2, v2, Luri;->c:Z

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lnri;

    invoke-virtual {v2}, Lnri;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {v0, v1}, Luh80;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
