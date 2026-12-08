.class public final Luh00;
.super Lkuk;


# instance fields
.field public final d:Leyk;

.field public final e:Lxep;

.field public final f:Llp10;

.field public final g:Lq6x;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leyk;Lxca;Lxep;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lkuk;-><init>(Lxca;)V

    iput-object p1, p0, Luh00;->d:Leyk;

    iput-object p3, p0, Luh00;->e:Lxep;

    sget-object p1, Lmh00;->a:Lmh00;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Luh00;->f:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Luh00;->g:Lq6x;

    const/high16 p1, 0x58610000

    ushr-int/lit8 p1, p1, 0x57

    xor-int/lit8 p1, p1, 0x17

    const-string p1, "SimilarEntities"

    iput-object p1, p0, Luh00;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Luh00;->d:Leyk;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luh00;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lqwr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lth00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lth00;

    iget v1, v0, Lth00;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lth00;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lth00;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lth00;-><init>(Luh00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lth00;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lth00;->m:I

    const/4 v3, 0x1

    iget-object v4, p0, Luh00;->d:Leyk;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lth00;->j:Lqwr;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p0, Lhc4;

    invoke-direct {p0, v4}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_3
    iget-object p2, p2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iput-object p1, v0, Lth00;->j:Lqwr;

    iput v3, v0, Lth00;->m:I

    iget-object v2, p0, Luh00;->e:Lxep;

    iget-object v2, v2, Lxep;->a:Ljava/lang/Object;

    check-cast v2, Lyh00;

    invoke-virtual {v2, p2, v0}, Lyh00;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of v0, p2, Lxq8;

    iget-object p0, p0, Luh00;->f:Llp10;

    if-eqz v0, :cond_7

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lgc4;

    invoke-direct {p0, v4}, Lgc4;-><init>(Lt3k;)V

    return-object p0

    :cond_5
    new-instance v0, Llh00;

    invoke-interface {p1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->f()Lru/yandex/music/data/audio/CompositeTrackId;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v5

    :goto_2
    invoke-direct {v0, v1, p2, p1}, Llh00;-><init>(Lru/yandex/music/data/audio/CompositeTrackId;Ljava/util/List;Lqwr;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lic4;

    invoke-direct {p0, v4}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_7
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x40c

    xor-int/lit8 p1, p1, 0x49

    sget-object p1, Lnh00;->a:Lnh00;

    invoke-virtual {p0, v5, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lic4;

    invoke-direct {p0, v4}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
