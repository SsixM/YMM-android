.class public final La12;
.super Lxmv;


# instance fields
.field public final d:Lqb4;

.field public final e:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final f:Lfue;

.field public final g:Lfb;

.field public final h:Lju1;

.field public final i:Ly52;

.field public final j:Lu62;

.field public final k:Lg12;

.field public final l:Lp02;

.field public final m:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lfue;Lfb;Lju1;Ly52;Lu62;Lg12;Lhp30;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La12;->d:Lqb4;

    iput-object p2, p0, La12;->e:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p3, p0, La12;->f:Lfue;

    iput-object p4, p0, La12;->g:Lfb;

    iput-object p5, p0, La12;->h:Lju1;

    iput-object p6, p0, La12;->i:Ly52;

    iput-object p7, p0, La12;->j:Lu62;

    iput-object p8, p0, La12;->k:Lg12;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lp02;

    iput-object p1, p0, La12;->l:Lp02;

    new-instance p1, Li12;

    const/4 p2, 0x5

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Li12;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, La12;->m:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, La12;->l:Lp02;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, La12;->m:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lj12;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lz02;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz02;

    iget v1, v0, Lz02;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz02;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz02;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lz02;-><init>(La12;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lz02;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lz02;->m:I

    const/4 v3, 0x2

    iget-object v4, p0, La12;->l:Lp02;

    iget-object v5, p0, La12;->m:Llp10;

    const v6, 0x20f7c48d

    or-int/lit8 v6, v6, 0x61

    nop

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Lz02;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, La12;->m()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Li12;

    invoke-direct {p2, v7}, Li12;-><init>(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iput-boolean p1, v0, Lz02;->j:Z

    iput v7, v0, Lz02;->m:I

    invoke-virtual {p0, v0}, La12;->p(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iput-boolean p1, v0, Lz02;->j:Z

    iput v3, v0, Lz02;->m:I

    iget-object p2, p0, La12;->k:Lg12;

    invoke-virtual {p2, v4, p1, v0}, Lg12;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_8

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Lq02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lj12;

    iget-object v0, p1, Lq02;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v1, p1, Lq02;->a:Ljava/util/List;

    new-instance v2, Lyoi;

    invoke-direct {v2, v1, v0}, Lyoi;-><init>(Ljava/util/List;Lru/yandex/music/data/domainitem/PlaylistDomainItem;)V

    invoke-direct {p2, v2}, Lj12;-><init>(Lyoi;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, Lq02;->c:Lm94;

    if-eqz p1, :cond_7

    iget-object v6, p1, Lm94;->a:Ljava/lang/String;

    :cond_7
    iget-object p0, p0, La12;->f:Lfue;

    invoke-virtual {p0, v7, v6}, Lfue;->g(ILjava/lang/String;)V

    new-instance p0, Lic4;

    invoke-direct {p0, v4}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_8
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_9

    new-instance p0, Li12;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Li12;-><init>(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v4}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method public final p(Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ly02;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly02;

    iget v1, v0, Ly02;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly02;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly02;

    invoke-direct {v0, p0, p1}, Ly02;-><init>(La12;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ly02;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ly02;->m:I

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Ly02;->j:Lm9f;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, La12;->i:Ly52;

    iget-object v2, p1, Ly52;->c:Lm9f;

    iget-object v2, v2, Lm9f;->c:Ljava/lang/Object;

    check-cast v2, Lbv1;

    invoke-virtual {v2}, Lbv1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, p1, Ly52;->c:Lm9f;

    iput-object p1, v0, Ly02;->j:Lm9f;

    iput v4, v0, Ly02;->m:I

    iget-object p0, p0, La12;->h:Lju1;

    check-cast p0, Lpu1;

    invoke-virtual {p0, v0}, Lpu1;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm9f;->b:Ljava/lang/Object;

    check-cast p0, Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
