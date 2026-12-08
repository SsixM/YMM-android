.class public final Lzk00;
.super Ljba;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lqb4;

.field public final f:Lg4;

.field public final g:Lo94;

.field public final h:Lnk00;

.field public final i:Llp10;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqb4;Lg4;Lo94;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk00;->d:Landroid/content/Context;

    iput-object p2, p0, Lzk00;->e:Lqb4;

    iput-object p3, p0, Lzk00;->f:Lg4;

    iput-object p4, p0, Lzk00;->g:Lo94;

    iget-object p1, p2, Lqb4;->a:Lt3k;

    check-cast p1, Lnk00;

    iput-object p1, p0, Lzk00;->h:Lnk00;

    new-instance p2, Lcl00;

    const/4 p3, 0x1

    invoke-virtual {p1}, Lnk00;->f()Z

    move-result p1

    invoke-direct {p2, p3, p1}, Lcl00;-><init>(ZZ)V

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lzk00;->i:Llp10;

    const/16 p1, 0x3ca3

    shl-int/lit8 p1, p1, 0x2c

    shr-int/lit8 p1, p1, 0x75

    or-int/lit8 p1, p1, 0x32

    const-string p1, "Skeleton:SimplePlaylistBlock"

    iput-object p1, p0, Lzk00;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lzk00;->h:Lnk00;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lzk00;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ldl00;

    return p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzk00;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lyk00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyk00;

    iget v1, v0, Lyk00;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyk00;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyk00;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lyk00;-><init>(Lzk00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lyk00;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyk00;->l:I

    iget-object v3, p0, Lzk00;->i:Llp10;

    const/4 v4, 0x1

    iget-object v5, p0, Lzk00;->h:Lnk00;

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

    invoke-virtual {p0}, Lzk00;->l()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lcl00;

    invoke-virtual {v5}, Lnk00;->f()Z

    move-result v2

    invoke-direct {p2, v4, v2}, Lcl00;-><init>(ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iput v4, v0, Lyk00;->l:I

    iget-object p2, p0, Lzk00;->f:Lg4;

    invoke-virtual {p2, v5, p1, v0}, Lg4;->b(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_8

    iget-object v9, v5, Lnk00;->d:Ljava/lang/String;

    iget-object v10, v5, Lnk00;->e:Ljava/lang/String;

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lbl00;

    iget-object v8, p1, Lbl00;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p2, v5, Lnk00;->c:Lbz8;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    iget-object v0, p0, Lzk00;->d:Landroid/content/Context;

    if-eq p2, v4, :cond_7

    const/4 v1, 0x2

    if-ne p2, v1, :cond_6

    iget-object p2, p1, Lbl00;->b:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz p2, :cond_5

    invoke-static {v0}, Lqi90;->z(Landroid/content/Context;)I

    move-result v0

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p2, v0, v1}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object p2

    :goto_2
    move-object v11, p2

    goto :goto_3

    :cond_5
    move-object v11, v6

    goto :goto_3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_7
    iget-object p2, p1, Lbl00;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p2, p2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz p2, :cond_5

    invoke-static {v0}, Lqi90;->z(Landroid/content/Context;)I

    move-result v0

    sget-object v1, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {p2, v0, v1}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :goto_3
    iget-object v12, p1, Lbl00;->c:Ljava/lang/Integer;

    new-instance v7, Ldl00;

    invoke-direct/range {v7 .. v12}, Ldl00;-><init>(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lzk00;->g:Lo94;

    iget-object p1, p0, Lo94;->a:Lqb4;

    invoke-virtual {p0, p1, v4, v6, v6}, Lo94;->b(Lqb4;ILjava/lang/String;Ljk0;)V

    const/16 p0, 0x7ab7

    or-int/lit8 p0, p0, 0x2

    new-instance p0, Lic4;

    invoke-direct {p0, v5}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_8
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lzk00;->l()Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Lcl00;

    const/4 p1, 0x0

    invoke-virtual {v5}, Lnk00;->f()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcl00;-><init>(ZZ)V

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
