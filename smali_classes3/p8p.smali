.class public final Lp8p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lp8p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x39160000

    shr-int/lit8 v0, v0, 0x6d

    new-instance v0, Lp8p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp8p;->a:Lp8p;

    return-void
.end method

.method public static a(Lru/yandex/music/data/audio/Album;Z)Lq8p;
    .locals 12

    sget-object v0, Lajk;->a:Lajk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {}, Lp8p;->f()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lrm4;->d(Landroid/content/Context;)I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    invoke-virtual {v1, v2}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lxv80;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxv80;

    check-cast v1, Lzv80;

    invoke-virtual {v1, p0}, Lzv80;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result v11

    invoke-static {p0}, Lqd0;->b(Lru/yandex/music/data/audio/Album;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-nez v11, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Lt50;->b(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lu50;->c(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v3

    goto :goto_1

    :cond_2
    const-string v2, "\u00a0\u00b7\u00a0"

    invoke-static {v3, v2, v1}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    move-object v7, v0

    move-object v6, v2

    goto :goto_2

    :cond_4
    iget v1, p0, Lru/yandex/music/data/audio/Album;->r:I

    if-lez v1, :cond_3

    new-instance v0, Lbjk;

    new-instance v3, Lnhk;

    invoke-static {v1}, Lj69;->y(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, p1}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v5, v1, p1}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v0, v3}, Lbjk;-><init>(Lnhk;)V

    goto :goto_1

    :goto_2
    iget-object v5, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->g:Lw960;

    invoke-virtual {v0}, Lw960;->b()Z

    move-result v10

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->j()Ln8f;

    move-result-object v9

    const v3, 0x759c1773

    xor-int/lit8 v3, v3, 0x53

    and-int/lit8 v3, v3, 0x7d

    new-instance v3, Lq8p;

    move v8, p1

    invoke-direct/range {v3 .. v11}, Lq8p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldjk;ZLn8f;ZZ)V

    return-object v3
.end method

.method public static c(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;)Lq8p;
    .locals 3

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Llhk;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhk;

    iget-object v1, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    check-cast v0, Lkhk;

    invoke-virtual {v0, v1}, Lkhk;->h(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    add-int/lit8 v2, v2, 0x41

    shr-int/lit8 v2, v2, 0x61

    and-int/lit8 v2, v2, 0x3f

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p0, v1, p2, p3, v0}, Lp8p;->d(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Z)Lq8p;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Z)Lq8p;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v0, :cond_1

    invoke-static {}, Lp8p;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0, v1, v2}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_2

    :cond_1
    :goto_1
    const-string v0, ""

    goto :goto_0

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lbra;->b:Lbra;

    const-class v0, Lxv80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p3, p3, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxv80;

    check-cast p3, Lzv80;

    iget-object p3, p3, Lzv80;->a:Lta50;

    invoke-static {p3}, Lpho;->j(Lta50;)Lcom/yandex/music/shared/auth/api/FullUserInfo;

    move-result-object p3

    iget-object p3, p3, Lcom/yandex/music/shared/auth/api/FullUserInfo;->i:Ljava/util/List;

    const-string v0, "bookmate"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    const/4 p3, 0x1

    :goto_3
    move v9, p3

    goto :goto_4

    :cond_2
    const/4 p3, 0x0

    goto :goto_3

    :goto_4
    sget-object p3, Lajk;->a:Lajk;

    invoke-static {p0}, Lt10;->a(Lru/yandex/music/data/domainitem/AlbumDomainItem;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez v9, :cond_3

    goto :goto_5

    :cond_3
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_4

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Lqko;

    const/16 p1, 0xe

    invoke-direct {v7, p1}, Lqko;-><init>(I)V

    const/16 v8, 0x1e

    const-string v4, ", "

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_6
    move-object v5, p3

    move-object v4, v1

    goto :goto_7

    :cond_5
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    new-instance p3, Lbjk;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const p2, 0x46adf885

    new-instance p2, Lnhk;

    invoke-static {p1}, Lj69;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p4}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1, p4}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p3, p2}, Lbjk;-><init>(Lnhk;)V

    goto :goto_6

    :goto_7
    iget-object v3, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    iget-object p1, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    invoke-virtual {p1}, Lw960;->b()Z

    move-result v8

    iget-object v7, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    new-instance v1, Lq8p;

    move v6, p4

    invoke-direct/range {v1 .. v9}, Lq8p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldjk;ZLn8f;ZZ)V

    return-object v1
.end method

.method public static e(Lru/yandex/music/data/audio/Album;Z)Lq8p;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->p:Lru/yandex/music/data/stores/CoverPath;

    invoke-static {}, Lp8p;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x4e

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lxv80;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxv80;

    check-cast v0, Lzv80;

    invoke-virtual {v0, p0}, Lzv80;->a(Lru/yandex/music/data/audio/Album;)Z

    move-result v10

    iget-object v4, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v10, :cond_1

    :cond_0
    move-object v5, v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lu50;->c(Lru/yandex/music/data/audio/Album;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v5, v1

    :goto_0
    iget v0, p0, Lru/yandex/music/data/audio/Album;->r:I

    if-lez v0, :cond_2

    new-instance v1, Lbjk;

    new-instance v2, Lnhk;

    invoke-static {v0}, Lj69;->y(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, p1}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0, p1}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v1, v2}, Lbjk;-><init>(Lnhk;)V

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_2
    sget-object v1, Lajk;->a:Lajk;

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lru/yandex/music/data/audio/Album;->g:Lw960;

    invoke-virtual {v0}, Lw960;->b()Z

    move-result v9

    invoke-virtual {p0}, Lru/yandex/music/data/audio/Album;->j()Ln8f;

    move-result-object v8

    new-instance v2, Lq8p;

    move v7, p1

    invoke-direct/range {v2 .. v10}, Lq8p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldjk;ZLn8f;ZZ)V

    return-object v2
.end method

.method public static f()Landroid/content/Context;
    .locals 2

    const v0, 0x54bca084

    move v0, v0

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


# virtual methods
.method public final b(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lo8p;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lo8p;

    iget v1, v0, Lo8p;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo8p;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo8p;

    invoke-direct {v0, p0, p4}, Lo8p;-><init>(Lp8p;Lbn8;)V

    :goto_0
    iget-object p0, v0, Lo8p;->n:Ljava/lang/Object;

    sget-object p4, Lsv8;->a:Lsv8;

    iget v1, v0, Lo8p;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lo8p;->m:Ljava/lang/String;

    iget-object p2, v0, Lo8p;->l:Ljava/lang/String;

    iget-object p3, v0, Lo8p;->k:Ljava/lang/String;

    iget-object p4, v0, Lo8p;->j:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v1, p3

    move-object p1, p4

    :goto_1
    move-object v3, p2

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->e:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz p0, :cond_3

    invoke-static {}, Lp8p;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    sget-object v4, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p0, v1, v4}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, ""

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_5

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Lqko;

    const/16 p2, 0xf

    invoke-direct {v8, p2}, Lqko;-><init>(I)V

    const/16 v9, 0x1e

    const-string v5, ", "

    const/4 v6, 0x6

    const/high16 v6, 0x2b300000

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    const-string p2, "\u00a0\u00b7\u00a0"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->c:Ljava/lang/String;

    sget-object v1, Lbra;->b:Lbra;

    const-class v3, Llhk;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llhk;

    iget-object v3, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iput-object p1, v0, Lo8p;->j:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iput-object p0, v0, Lo8p;->k:Ljava/lang/String;

    iput-object p2, v0, Lo8p;->l:Ljava/lang/String;

    iput-object p3, v0, Lo8p;->m:Ljava/lang/String;

    iput v2, v0, Lo8p;->p:I

    check-cast v1, Lkhk;

    invoke-virtual {v1, v3, v0}, Lkhk;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p4, :cond_8

    return-object p4

    :cond_8
    move-object v1, p0

    move-object v2, p3

    move-object p0, v0

    goto/16 :goto_1

    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v4, Lajk;->a:Lajk;

    iget-object p0, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->d:Lw960;

    invoke-virtual {p0}, Lw960;->b()Z

    move-result v7

    iget-object v6, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->g:Ln8f;

    new-instance v0, Lq8p;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lq8p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldjk;ZLn8f;ZZ)V

    return-object v0
.end method
