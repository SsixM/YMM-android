.class public final Lhk1;
.super Lxmv;


# instance fields
.field public final d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final e:Lfue;

.field public final f:Lok1;

.field public final g:Luko;

.field public final h:Lyj1;

.field public final i:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lfue;Lok1;Luko;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhk1;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p3, p0, Lhk1;->e:Lfue;

    iput-object p4, p0, Lhk1;->f:Lok1;

    iput-object p5, p0, Lhk1;->g:Luko;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lyj1;

    iput-object p1, p0, Lhk1;->h:Lyj1;

    const/high16 p1, 0x37f10000

    or-int/lit8 p1, p1, 0x22

    new-instance p1, Lqk1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lqk1;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lhk1;->i:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lhk1;->h:Lyj1;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lhk1;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lrk1;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lgk1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgk1;

    iget v1, v0, Lgk1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgk1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgk1;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lgk1;-><init>(Lhk1;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lgk1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lgk1;->l:I

    iget-object v3, p0, Lhk1;->h:Lyj1;

    iget-object v4, p0, Lhk1;->i:Llp10;

    const v5, 0x29abdd51

    xor-int/lit8 v5, v5, 0xf

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhk1;->m()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lqk1;

    invoke-direct {p2, v5}, Lqk1;-><init>(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lhk1;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p2, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v5, v0, Lgk1;->l:I

    iget-object p2, p0, Lhk1;->f:Lok1;

    invoke-virtual {p2, v3, p1, v0}, Lok1;->b(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_7

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lzj1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lhk1;->g:Luko;

    iget-object p2, p2, Luko;->b:Ljava/lang/Object;

    check-cast p2, Lyj1;

    iget-object p2, p2, Lyj1;->d:Ljava/lang/String;

    iget-object v0, p1, Lzj1;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v6

    :goto_2
    iget-object v1, p1, Lzj1;->c:Lru/yandex/music/data/domainitem/EntityCover;

    iget-object v2, p1, Lzj1;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    new-instance v7, Lrk1;

    invoke-direct {v7, p2, v0, v1, v2}, Lrk1;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v7}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, Lzj1;->d:Lm94;

    if-eqz p1, :cond_6

    iget-object v6, p1, Lm94;->a:Ljava/lang/String;

    :cond_6
    iget-object p0, p0, Lhk1;->e:Lfue;

    invoke-virtual {p0, v5, v6}, Lfue;->g(ILjava/lang/String;)V

    new-instance p0, Lic4;

    invoke-direct {p0, v3}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_7
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lhk1;->m()Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lqk1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lqk1;-><init>(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v3}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method
