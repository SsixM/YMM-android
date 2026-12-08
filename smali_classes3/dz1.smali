.class public final Ldz1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x5180000

    const/4 v0, 0x6

    new-instance v0, Ldz1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldz1;->a:Ldz1;

    return-void
.end method

.method public static a(Lru/yandex/music/data/audio/Artist;Z)Lez1;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7dc8134b

    new-instance v0, Lez1;

    iget-object v1, p0, Lru/yandex/music/data/audio/Artist;->q:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x4

    invoke-static {v2, v3, v1}, Lc45;->u(Landroid/content/Context;ILru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    iget p0, p0, Lru/yandex/music/data/audio/Artist;->g:I

    if-lez p0, :cond_0

    new-instance v3, Lbjk;

    new-instance v4, Lnhk;

    invoke-static {p0}, Lj69;->y(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, p1}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, v5, p0, p1}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v3, v4}, Lbjk;-><init>(Lnhk;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lajk;->a:Lajk;

    :goto_0
    invoke-direct {v0, v1, v2, p1, v3}, Lez1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;)V

    return-object v0
.end method

.method public static b(Lru/yandex/music/data/domainitem/ArtistDomainItem;IZ)Lez1;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lez1;

    iget-object v1, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v1, :cond_0

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Landroid/content/Context;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lrm4;->d(Landroid/content/Context;)I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    sget-object v3, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v1, v2, v3}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    if-lez p1, :cond_2

    new-instance v2, Lbjk;

    const/4 v3, 0x4

    move v3, v3

    new-instance v3, Lnhk;

    invoke-static {p1}, Lj69;->y(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2}, Llk9;->N(IZ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v4, p1, p2}, Lnhk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v2, v3}, Lbjk;-><init>(Lnhk;)V

    goto :goto_1

    :cond_2
    sget-object v2, Lajk;->a:Lajk;

    :goto_1
    invoke-direct {v0, v1, p0, p2, v2}, Lez1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLdjk;)V

    return-object v0
.end method
