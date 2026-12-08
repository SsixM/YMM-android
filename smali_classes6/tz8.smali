.class public final Ltz8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz8;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, 0x50a0000

    mul-int/lit8 v0, v0, 0x5f

    new-instance v0, Lw8i;

    iget-object p0, p0, Ltz8;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lw8i;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lw8i;->a()Ly8i;

    move-result-object p0

    sget-object p1, Lbra;->b:Lbra;

    const-class v0, Lj8i;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj8i;

    invoke-interface {p1, p0}, Lj8i;->d(Ly8i;)Lr3b;

    return-void
.end method

.method public final b(Lru/yandex/music/data/audio/Track;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v0, v0, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v1, p0, Ltz8;->a:Landroid/content/Context;

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ltz8;->a(Ljava/lang/String;)V

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v0, v0, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v1, p0, Ltz8;->a:Landroid/content/Context;

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ltz8;->a(Ljava/lang/String;)V

    iget-object v0, p1, Lru/yandex/music/data/audio/Track;->y0:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v0, v0, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    iget-object v1, p0, Ltz8;->a:Landroid/content/Context;

    invoke-static {v1}, Lqi90;->G(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ltz8;->a(Ljava/lang/String;)V

    sget-object v0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v1, 0x4ddf58e3    # 4.6839306E8f

    xor-int/lit8 v1, v1, 0x12

    or-int/lit8 v1, v1, 0x8

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltz8;->a:Landroid/content/Context;

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v0, v1, v2}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltz8;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Artist;

    iget-object v0, v0, Lru/yandex/music/data/audio/Artist;->k:Lru/yandex/music/data/stores/CoverPath;

    iget-object v1, p0, Ltz8;->a:Landroid/content/Context;

    invoke-static {v1}, Lrm4;->d(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-virtual {v0, v1}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ltz8;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method
