.class public final Let5;
.super Lxmv;


# instance fields
.field public final d:Lqb4;

.field public final e:Lo94;

.field public final f:Lzs5;

.field public final g:Lus5;

.field public final h:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lo94;Lzs5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let5;->d:Lqb4;

    iput-object p2, p0, Let5;->e:Lo94;

    iput-object p3, p0, Let5;->f:Lzs5;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lus5;

    iput-object p1, p0, Let5;->g:Lus5;

    new-instance p2, Luv40;

    iget p1, p1, Lus5;->e:I

    const p3, 0x305a455d

    or-int/lit16 p3, p3, 0x4a10

    add-int/lit8 p3, p3, 0x19

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Luv40;-><init>(IZ)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Let5;->h:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Let5;->g:Lus5;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Let5;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lhw40;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ldt5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldt5;

    iget v1, v0, Ldt5;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldt5;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldt5;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Ldt5;-><init>(Let5;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ldt5;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldt5;->l:I

    iget-object v3, p0, Let5;->h:Llp10;

    const/4 v4, 0x1

    iget-object v5, p0, Let5;->g:Lus5;

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Let5;->m()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Luv40;

    iget v2, v5, Lus5;->e:I

    invoke-direct {p2, v2, v4}, Luv40;-><init>(IZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget p2, v5, Lus5;->e:I

    iput v4, v0, Ldt5;->l:I

    iget-object v2, p0, Let5;->f:Lzs5;

    check-cast v2, Lbt5;

    invoke-virtual {v2, v5, p2, p1, v0}, Lbt5;->a(Lmkx;IZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_8

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lru/yandex/music/data/chart/Chart;

    iget-object p2, p1, Lru/yandex/music/data/chart/Chart;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v5, Lus5;->e:I

    if-eq v0, v1, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "Error getting a certain number of tracks, expected: "

    const-string v4, ", actual: "

    invoke-static {v1, v0, v2, v4}, Lz810;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1, v6, v0, v6}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    iget v0, v5, Lus5;->e:I

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    :cond_5
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/chart/ChartTrack;

    new-instance v4, Lct5;

    iget-object v7, v2, Lru/yandex/music/data/chart/ChartTrack;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {v2}, Lss5;->a(Lru/yandex/music/data/chart/ChartTrack;)Lts5;

    move-result-object v2

    invoke-direct {v4, v2, v7}, Lct5;-><init>(Lts5;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lru/yandex/music/data/chart/Chart;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v8, v0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v9, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    iget-object v10, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->p:Lru/yandex/music/data/CoverInfo;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lru/yandex/music/data/CoverInfo;->b:Ljava/util/LinkedList;

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/stores/CoverPath;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lru/yandex/music/data/stores/CoverPath;->getUri()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v0, p1, v6, v6}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v0

    goto :goto_3

    :cond_7
    move-object v11, v6

    :goto_3
    new-instance v7, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    const/high16 v12, 0x534e0000

    or-int/lit16 v12, v12, 0x717e

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lru/yandex/music/data/domainitem/PlaylistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Ljava/lang/String;)V

    new-instance p1, Lhw40;

    invoke-direct {p1, v1, v7}, Lhw40;-><init>(Ljava/util/ArrayList;Lru/yandex/music/data/domainitem/PlaylistDomainItem;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iget-object p0, p0, Let5;->e:Lo94;

    iget-object p2, p0, Lo94;->a:Lqb4;

    invoke-virtual {p0, p2, p1, v6, v6}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    new-instance p0, Lic4;

    invoke-direct {p0, v5}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_8
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Let5;->m()Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Luv40;

    iget p1, v5, Lus5;->e:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Luv40;-><init>(IZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v5}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
