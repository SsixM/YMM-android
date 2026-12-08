.class public final Lul5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/z;

.field public final e:Lmc1;

.field public final f:Ltl5;

.field public final g:Lan20;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Lru/yandex/music/common/media/context/PlaybackScope;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/fragment/app/z;Lmc1;I)V
    .locals 0

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    sget-object p5, Lmc1;->c:Lmc1;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul5;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    iput-object p2, p0, Lul5;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lul5;->c:Landroid/content/Context;

    iput-object p4, p0, Lul5;->d:Landroidx/fragment/app/z;

    iput-object p5, p0, Lul5;->e:Lmc1;

    new-instance p1, Ltl5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ltl5;-><init>(Lul5;I)V

    iput-object p1, p0, Lul5;->f:Ltl5;

    const-class p1, Livl;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x7

    and-int/lit8 p3, p3, 0x6c

    and-int/lit8 p3, p3, 0x51

    mul-int/lit8 p3, p3, 0x72

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    const-class p1, Lh59;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lul5;->g:Lan20;

    const-class p1, Lwtz;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lul5;->h:Lan20;

    const-class p0, Lzq;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lera;->b(Lzq40;Z)Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/audio/Album;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lul5;->c:Landroid/content/Context;

    iget-object v1, p0, Lul5;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v0, p1, v1}, Ll50;->b(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lul5;->f:Ltl5;

    invoke-virtual {p0, p1}, Ltl5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/yandex/music/catalog/album/AlbumActivityParams;

    iget-object v7, p0, Lul5;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v7, p1}, Lru/yandex/music/common/media/context/PlaybackScope;->b(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/common/media/context/e;

    move-result-object v1

    invoke-virtual {v1}, Lru/yandex/music/common/media/context/e;->b()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x668b

    and-int/lit16 v5, v5, 0x122f

    const/4 v5, 0x0

    const/16 v6, 0xe8

    iget-object v1, p0, Lul5;->c:Landroid/content/Context;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;I)V

    invoke-static {v1, v0, v7}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lul5;->f:Ltl5;

    invoke-virtual {p0, p1}, Ltl5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x371e0000

    shl-int/lit8 v0, v0, 0x5b

    rsub-int v0, v0, 0x2865

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    const/4 v0, 0x0

    const/16 v1, 0x18

    iget-object v2, p0, Lul5;->c:Landroid/content/Context;

    iget-object v3, p0, Lul5;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-static {v2, p1, v3, v0, v1}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lul5;->f:Ltl5;

    invoke-virtual {p0, p1}, Ltl5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/util/Collection;Lyb2;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    iget-object v2, v2, Lru/yandex/music/data/audio/Artist;->h:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const v1, 0x1ff02c29

    add-int/lit8 v1, v1, 0x4c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_3
    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lru/yandex/music/data/audio/Artist;

    iget-object v6, v6, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Lru/yandex/music/data/audio/Artist;

    invoke-static {v2}, Liq1;->f(Lru/yandex/music/data/audio/Artist;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1, p2}, Lul5;->e(Ljava/util/List;Lyb2;)V

    return-void
.end method

.method public final e(Ljava/util/List;Lyb2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x449537b0

    mul-int/lit8 v1, v1, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0, p1}, Lul5;->c(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    return-void

    :cond_1
    new-instance v0, Ltl5;

    invoke-direct {v0, p0, v1}, Ltl5;-><init>(Lul5;I)V

    const/4 v1, 0x0

    new-array v1, v1, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    iget-object p0, p0, Lul5;->d:Landroidx/fragment/app/z;

    invoke-static {p1, v0, p2, p0, v1}, Lkl7;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyb2;Landroidx/fragment/app/z;Lkc1;)V

    return-void
.end method
