.class public abstract Ltbl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbl;->a:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    iput-boolean p2, p0, Ltbl;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 15

    iget-boolean v0, p0, Ltbl;->b:Z

    iget-object v1, p0, Ltbl;->a:Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;

    instance-of v2, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    const/4 v3, 0x4

    const/4 v4, 0x7

    neg-int v4, v4

    add-int/lit16 v4, v4, 0x2ba9

    neg-int v4, v4

    const/high16 v4, 0x20f30000

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    new-instance v2, Laj;

    invoke-direct {v2}, Laj;-><init>()V

    iget-boolean v9, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;->b:Z

    if-eqz v9, :cond_0

    new-instance v9, Lcj;

    sget-object v10, Lbj;->e:Lbj;

    invoke-direct {v9, v10}, Lcj;-><init>(Lbj;)V

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    new-instance v10, Lvi;

    invoke-virtual {p0, v1}, Ltbl;->c(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lui;

    move-result-object v11

    invoke-direct {v10, v11}, Lvi;-><init>(Lui;)V

    if-eqz v0, :cond_1

    new-instance v8, Lxi;

    invoke-virtual {p0, v1}, Ltbl;->d(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lwi;

    move-result-object p0

    invoke-direct {v8, p0}, Lxi;-><init>(Lwi;)V

    :cond_1
    new-array p0, v3, [Ldj;

    aput-object v2, p0, v6

    aput-object v9, p0, v7

    aput-object v10, p0, v5

    aput-object v8, p0, v4

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    const/4 v9, 0x5

    if-eqz v2, :cond_6

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    new-instance v2, Laj;

    invoke-direct {v2}, Laj;-><init>()V

    iget-boolean v10, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->b:Z

    if-eqz v10, :cond_3

    new-instance v10, Lcj;

    sget-object v11, Lbj;->f:Lbj;

    invoke-direct {v10, v11}, Lcj;-><init>(Lbj;)V

    goto :goto_1

    :cond_3
    move-object v10, v8

    :goto_1
    iget-object v11, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    sget-object v12, Lbra;->b:Lbra;

    const-class v13, Lta50;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v12, v12, Lera;->a:Lp760;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lta50;

    invoke-interface {v12}, Lta50;->c()Lm210;

    move-result-object v12

    iget-object v12, v12, Lm210;->a:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    new-instance v11, Lvi;

    invoke-virtual {p0, v1}, Ltbl;->c(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lui;

    move-result-object v12

    invoke-direct {v11, v12}, Lvi;-><init>(Lui;)V

    goto :goto_2

    :cond_4
    move-object v11, v8

    :goto_2
    new-instance v12, Lti;

    invoke-virtual {p0, v1}, Ltbl;->b(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lsi;

    move-result-object v13

    invoke-direct {v12, v13}, Lti;-><init>(Lsi;)V

    if-eqz v0, :cond_5

    new-instance v8, Lxi;

    invoke-virtual {p0, v1}, Ltbl;->d(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lwi;

    move-result-object p0

    invoke-direct {v8, p0}, Lxi;-><init>(Lwi;)V

    :cond_5
    new-array p0, v9, [Ldj;

    aput-object v2, p0, v6

    aput-object v10, p0, v7

    aput-object v11, p0, v5

    aput-object v12, p0, v4

    aput-object v8, p0, v3

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v2, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v2, :cond_12

    check-cast v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object v2, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v2}, Lt10;->a(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v2

    iget-object v10, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v2, :cond_8

    invoke-static {v10}, Lt10;->a(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Laj;

    invoke-direct {v0}, Laj;-><init>()V

    new-instance v2, Lvi;

    invoke-virtual {p0, v1}, Ltbl;->c(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lui;

    move-result-object v3

    invoke-direct {v2, v3}, Lvi;-><init>(Lui;)V

    new-instance v3, Lti;

    invoke-virtual {p0, v1}, Ltbl;->b(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lsi;

    move-result-object p0

    invoke-direct {v3, p0}, Lti;-><init>(Lsi;)V

    new-array p0, v4, [Ldj;

    aput-object v0, p0, v6

    aput-object v2, p0, v7

    aput-object v3, p0, v5

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "entity is not a book"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_8
    invoke-static {v10}, Lt10;->b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v0, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v0}, Lt10;->b(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Laj;

    invoke-direct {v0}, Laj;-><init>()V

    new-instance v2, Lvi;

    invoke-virtual {p0, v1}, Ltbl;->c(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lui;

    move-result-object v3

    invoke-direct {v2, v3}, Lvi;-><init>(Lui;)V

    new-instance v3, Lti;

    invoke-virtual {p0, v1}, Ltbl;->b(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lsi;

    move-result-object p0

    invoke-direct {v3, p0}, Lti;-><init>(Lsi;)V

    new-array p0, v4, [Ldj;

    aput-object v0, p0, v6

    aput-object v2, p0, v7

    aput-object v3, p0, v5

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "entity is not a podcast"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_a
    new-instance v2, Laj;

    invoke-direct {v2}, Laj;-><init>()V

    iget-boolean v10, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->b:Z

    iget-object v11, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v10, :cond_c

    new-instance v10, Lcj;

    invoke-static {v11}, Lt10;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v12

    if-eqz v12, :cond_b

    sget-object v12, Lbj;->d:Lbj;

    goto :goto_3

    :cond_b
    sget-object v12, Lbj;->c:Lbj;

    :goto_3
    invoke-direct {v10, v12}, Lcj;-><init>(Lbj;)V

    goto :goto_4

    :cond_c
    move-object v10, v8

    :goto_4
    new-instance v12, Lvi;

    invoke-virtual {p0, v1}, Ltbl;->c(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lui;

    move-result-object v13

    invoke-direct {v12, v13}, Lvi;-><init>(Lui;)V

    new-instance v13, Lti;

    invoke-virtual {p0, v1}, Ltbl;->b(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lsi;

    move-result-object v14

    invoke-direct {v13, v14}, Lti;-><init>(Lsi;)V

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    sget-object v11, Lru/yandex/music/data/audio/Album$a;->j:Lru/yandex/music/data/audio/Album$a;

    if-ne v0, v11, :cond_d

    goto :goto_5

    :cond_d
    new-instance v0, Lxi;

    invoke-virtual {p0, v1}, Ltbl;->d(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lwi;

    move-result-object p0

    invoke-direct {v0, p0}, Lxi;-><init>(Lwi;)V

    goto :goto_6

    :cond_e
    :goto_5
    move-object v0, v8

    :goto_6
    iget-object p0, v1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->c:Ljava/util/List;

    if-eqz p0, :cond_11

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v8, Lzi;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "LongTapBottomSheetDependenciesImpl"

    const-string v11, "artists are empty!"

    invoke-static {v11, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v7, :cond_10

    sget-object p0, Lyi;->c:Lyi;

    goto :goto_7

    :cond_10
    sget-object p0, Lyi;->d:Lyi;

    :goto_7
    invoke-direct {v8, p0}, Lzi;-><init>(Lyi;)V

    :cond_11
    const/4 p0, 0x6

    new-array p0, p0, [Ldj;

    aput-object v2, p0, v6

    aput-object v10, p0, v7

    aput-object v12, p0, v5

    aput-object v13, p0, v4

    aput-object v0, p0, v3

    aput-object v8, p0, v9

    invoke-static {p0}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method

.method public abstract b(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lsi;
.end method

.method public abstract c(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lui;
.end method

.method public abstract d(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)Lwi;
.end method
