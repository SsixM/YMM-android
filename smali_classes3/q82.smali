.class public final Lq82;
.super Lxmv;


# instance fields
.field public final d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

.field public final e:Lfue;

.field public final f:Ln02;

.field public final g:Lbpo;

.field public final h:Lg02;

.field public final i:Llp10;


# direct methods
.method public constructor <init>(Lqb4;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lfue;Ln02;Lbpo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq82;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iput-object p3, p0, Lq82;->e:Lfue;

    iput-object p4, p0, Lq82;->f:Ln02;

    iput-object p5, p0, Lq82;->g:Lbpo;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lg02;

    iput-object p1, p0, Lq82;->h:Lg02;

    new-instance p1, Lp92;

    const p2, 0x11d7ee2b

    xor-int/lit16 p2, p2, 0x416b

    mul-int/lit8 p2, p2, 0x48

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lp92;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lq82;->i:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lq82;->h:Lg02;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lq82;->i:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lq92;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lm82;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm82;

    iget v1, v0, Lm82;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm82;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm82;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lm82;-><init>(Lq82;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lm82;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lm82;->l:I

    iget-object v3, p0, Lq82;->i:Llp10;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq82;->m()Z

    move-result p2

    if-nez p2, :cond_3

    const/16 p2, 0x42ca

    ushr-int/lit8 p2, p2, 0x52

    shr-int/lit8 p2, p2, 0x2d

    new-instance p2, Lp92;

    invoke-direct {p2, v4}, Lp92;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iget-object p2, p0, Lq82;->d:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p2, p2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iput v4, v0, Lm82;->l:I

    iget-object v2, p0, Lq82;->f:Ln02;

    invoke-virtual {v2, p2, p1, v0}, Ln02;->a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    iget-object p1, p0, Lq82;->h:Lg02;

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v2, p0, Lq82;->g:Lbpo;

    iget-object v2, v2, Lbpo;->b:Ljava/lang/Object;

    check-cast v2, Lbd40;

    invoke-interface {v2, v1}, Lbd40;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v2

    new-instance v6, Lx72;

    invoke-direct {v6, v2, v1}, Lx72;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p2, Lq92;

    invoke-direct {p2, v0}, Lq92;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lq82;->e:Lfue;

    const/4 p2, 0x2

    invoke-static {p0, v4, p2}, Lfue;->h(Lfue;II)V

    new-instance p0, Lic4;

    invoke-direct {p0, p1}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_6
    new-instance p0, Lp92;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lp92;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lhc4;

    invoke-direct {p0, p1}, Lhc4;-><init>(Lt3k;)V

    return-object p0
.end method

.method public final p(Lbn8;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p1, Lo82;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo82;

    iget v1, v0, Lo82;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo82;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo82;

    invoke-direct {v0, p0, p1}, Lo82;-><init>(Lq82;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lo82;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lo82;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-class p1, Lq92;

    invoke-static {p1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object p1

    new-instance v2, Lb0b;

    const/16 v4, 0x8

    iget-object p0, p0, Lq82;->i:Llp10;

    invoke-direct {v2, p0, p1, v4}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, 0x7237f0ee

    new-instance p0, Ld00;

    const/4 p1, 0x3

    invoke-direct {p0, p1, v2}, Ld00;-><init>(ILjava/lang/Object;)V

    iput v3, v0, Lo82;->l:I

    invoke-static {p0, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx72;

    iget-object v0, v0, Lx72;->b:Lru/yandex/music/data/audio/Track;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method
