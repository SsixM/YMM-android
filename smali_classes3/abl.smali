.class public final Labl;
.super Ltbl;


# instance fields
.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Z)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ltbl;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Z)V

    const-class p1, Llhk;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Labl;->c:Lan20;

    new-instance p1, Lv3l;

    const/16 p2, 0x7f14

    move p2, p2

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lv3l;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Labl;->d:Lan20;

    new-instance p1, Lv3l;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lv3l;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Labl;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lsi;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v0, :cond_0

    iget-object p0, p0, Labl;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8d;

    iget-object p0, p0, Lb8d;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmbd;

    iget-object p0, p0, Lmbd;->a:Ljava/util/Map;

    check-cast p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object p1, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object p0, p0, Labl;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9d;

    iget-object p0, p0, Lh9d;->e:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfd;

    iget-object p0, p0, Lmfd;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lued;

    iget-object v3, v2, Lued;->b:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    iget-object v4, v4, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v5, v4, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lued;->a:Llfd;

    iget-object v2, v2, Llfd;->a:Ljava/lang/String;

    iget-object v3, v4, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Lued;

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x70

    add-int/lit16 p0, p0, 0xccf

    const/high16 p0, 0x7af30000

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    sget-object p0, Lsi;->e:Lsi;

    return-object p0

    :cond_4
    sget-object p0, Lsi;->d:Lsi;

    return-object p0

    :cond_5
    instance-of p0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    if-eqz p0, :cond_6

    const-string p0, "LongTapBottomSheetDependenciesImpl"

    const-string p1, "Cannot get download state for artist"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lsi;->d:Lsi;

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final c(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lui;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    const/high16 v1, 0x5aa00000

    neg-int v1, v1

    const/4 v1, 0x0

    iget-object p0, p0, Labl;->c:Lan20;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhk;

    move-object v2, p1

    check-cast v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object v2, v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    check-cast p0, Lkhk;

    invoke-virtual {p0, v2}, Lkhk;->h(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhk;

    move-object v2, p1

    check-cast v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    iget-object v2, v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    check-cast p0, Lkhk;

    invoke-virtual {p0, v2}, Lkhk;->j(Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llhk;

    move-object v2, p1

    check-cast v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    iget-object v2, v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v2}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->g()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object v2

    check-cast p0, Lkhk;

    invoke-virtual {p0, v2}, Lkhk;->l(Lru/yandex/music/data/playlist/PlaylistId;)Z

    move-result p0

    :goto_0
    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    if-nez v2, :cond_9

    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_8

    check-cast p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object p1, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p1}, Lt10;->b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_3

    sget-object p0, Lui;->i:Lui;

    return-object p0

    :cond_3
    sget-object p0, Lui;->h:Lui;

    return-object p0

    :cond_4
    invoke-static {p1}, Lt10;->a(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p0, :cond_5

    sget-object p0, Lui;->k:Lui;

    return-object p0

    :cond_5
    sget-object p0, Lui;->j:Lui;

    return-object p0

    :cond_6
    if-eqz p0, :cond_7

    sget-object p0, Lui;->f:Lui;

    return-object p0

    :cond_7
    sget-object p0, Lui;->g:Lui;

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_9
    :goto_1
    if-eqz p0, :cond_a

    sget-object p0, Lui;->f:Lui;

    return-object p0

    :cond_a
    sget-object p0, Lui;->g:Lui;

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public final d(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lwi;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz p0, :cond_0

    const/high16 p0, 0x2f2a0000

    rsub-int/lit8 p0, p0, 0x10

    ushr-int/lit8 p0, p0, 0x41

    sget-object p0, Lwi;->c:Lwi;

    return-object p0

    :cond_0
    instance-of p0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    if-eqz p0, :cond_1

    sget-object p0, Lwi;->e:Lwi;

    return-object p0

    :cond_1
    instance-of p0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz p0, :cond_2

    sget-object p0, Lwi;->d:Lwi;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
