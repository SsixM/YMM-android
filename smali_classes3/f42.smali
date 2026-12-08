.class public final Lf42;
.super Lxmv;


# instance fields
.field public final d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final e:Lfue;

.field public final f:Lj42;

.field public final g:Lan20;

.field public final h:Lv32;

.field public final i:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lfue;Lj42;Lan20;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf42;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p3, p0, Lf42;->e:Lfue;

    iput-object p4, p0, Lf42;->f:Lj42;

    iput-object p5, p0, Lf42;->g:Lan20;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lv32;

    iput-object p1, p0, Lf42;->h:Lv32;

    new-instance p1, Ll42;

    const/16 p2, 0x248a

    xor-int/lit8 p2, p2, 0xb

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ll42;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lf42;->i:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lf42;->h:Lv32;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lf42;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lm42;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Le42;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le42;

    iget v1, v0, Le42;->l:I

    const/high16 v2, 0x56fe0000

    const/4 v2, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le42;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Le42;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Le42;-><init>(Lf42;Lbn8;)V

    :goto_0
    iget-object p2, v0, Le42;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le42;->l:I

    iget-object v3, p0, Lf42;->h:Lv32;

    iget-object v4, p0, Lf42;->i:Llp10;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf42;->m()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Ll42;

    invoke-direct {p2, v6}, Ll42;-><init>(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lf42;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p2, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v6, v0, Le42;->l:I

    iget-object p2, p0, Lf42;->f:Lj42;

    invoke-virtual {p2, v3, p1, v0}, Lj42;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p0, Lf42;->g:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo42;

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Lx32;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm42;

    iget-object v2, p2, Lx32;->a:Lu32;

    iget-object v7, v2, Lu32;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p1, p1, Lo42;->a:Ls22;

    iget-object v2, v2, Lu32;->c:Ljava/util/Date;

    invoke-virtual {p1, v7, v2, v0}, Ls22;->a(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/Date;Z)Lihx;

    move-result-object p1

    invoke-direct {v1, v7, p1}, Lm42;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lihx;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p2, Lx32;->b:Lm94;

    if-eqz p1, :cond_5

    iget-object v5, p1, Lm94;->a:Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lf42;->e:Lfue;

    invoke-virtual {p0, v6, v5}, Lfue;->g(ILjava/lang/String;)V

    new-instance p0, Lic4;

    invoke-direct {p0, v3}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_6
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_7

    new-instance p0, Ll42;

    invoke-direct {p0, v0}, Ll42;-><init>(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v3}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
