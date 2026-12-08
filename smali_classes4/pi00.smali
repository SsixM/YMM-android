.class public final Lpi00;
.super Lkuk;


# instance fields
.field public final d:Leyk;

.field public final e:Lbd40;

.field public final f:Lb72;

.field public final g:Lfvz;

.field public final h:Llp10;

.field public final i:Lq6x;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leyk;Lxca;Liz8;Lb72;Lfvz;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lkuk;-><init>(Lxca;)V

    iput-object p1, p0, Lpi00;->d:Leyk;

    iput-object p3, p0, Lpi00;->e:Lbd40;

    iput-object p4, p0, Lpi00;->f:Lb72;

    iput-object p5, p0, Lpi00;->g:Lfvz;

    const p1, 0x446f2e1f

    or-int/lit8 p1, p1, 0xd

    sget-object p1, Lfi00;->a:Lfi00;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpi00;->h:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lpi00;->i:Lq6x;

    const-string p1, "Similar"

    iput-object p1, p0, Lpi00;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lpi00;->d:Leyk;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpi00;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Lqwr;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Loi00;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loi00;

    iget v1, v0, Loi00;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loi00;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Loi00;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Loi00;-><init>(Lpi00;Lbn8;)V

    :goto_0
    iget-object p2, v0, Loi00;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Loi00;->m:I

    const/4 v3, 0x1

    iget-object v4, p0, Lpi00;->d:Leyk;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Loi00;->j:Lqwr;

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

    iput-object p1, v0, Loi00;->j:Lqwr;

    iput v3, v0, Loi00;->m:I

    iget-object v2, p0, Lpi00;->f:Lb72;

    invoke-virtual {v2, p2, v0}, Lb72;->g(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of v0, p2, Lxq8;

    if-eqz v0, :cond_8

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
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x6

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/yandex/music/data/audio/Track;

    new-instance v7, Lai00;

    iget-object v8, p0, Lpi00;->e:Lbd40;

    invoke-interface {v8, v6}, Lbd40;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lai00;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v1, :cond_7

    iget-object p2, p0, Lpi00;->g:Lfvz;

    invoke-virtual {p2}, Lfvz;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    new-instance p2, Lgi00;

    invoke-direct {p2, v2, p1, v3}, Lgi00;-><init>(Ljava/util/ArrayList;Lqwr;Z)V

    iget-object p0, p0, Lpi00;->h:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lic4;

    invoke-direct {p0, v4}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_8
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_9

    new-instance p0, Lhc4;

    invoke-direct {p0, v4}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
