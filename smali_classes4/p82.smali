.class public final Lp82;
.super Lxmv;


# instance fields
.field public final d:Lfue;

.field public final e:Lg82;

.field public final f:Luko;

.field public final g:Lz72;

.field public final h:Llp10;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lqb4;Lfue;Lg82;Luko;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp82;->d:Lfue;

    iput-object p3, p0, Lp82;->e:Lg82;

    iput-object p4, p0, Lp82;->f:Luko;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lz72;

    iput-object p1, p0, Lp82;->g:Lz72;

    new-instance p1, Li82;

    const p2, 0x3fb02219

    not-int p2, p2

    xor-int/lit8 p2, p2, 0x4

    neg-int p2, p2

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Li82;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lp82;->h:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lp82;->g:Lz72;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lp82;->h:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lj82;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ll82;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll82;

    iget v1, v0, Ll82;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll82;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll82;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Ll82;-><init>(Lp82;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ll82;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ll82;->l:I

    iget-object v3, p0, Lp82;->h:Llp10;

    iget-object v4, p0, Lp82;->g:Lz72;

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

    invoke-virtual {p0}, Lp82;->m()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Li82;

    invoke-direct {p2, v5}, Li82;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iput v5, v0, Ll82;->l:I

    iget-object p2, p0, Lp82;->e:Lg82;

    invoke-virtual {p2, v4, p1, v0}, Lg82;->a(Lmkx;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    invoke-static {p2}, Lwt0;->B(Lyq8;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lp82;->i:Ljava/util/List;

    if-eqz p1, :cond_6

    move-object p2, p1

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

    iget-object v2, p0, Lp82;->f:Luko;

    iget-object v2, v2, Luko;->b:Ljava/lang/Object;

    check-cast v2, Lbd40;

    invoke-interface {v2, v1}, Lbd40;->a(Lru/yandex/music/data/audio/Track;)Lkz8;

    move-result-object v2

    const v5, 0x1739909b

    rsub-int/lit8 v5, v5, 0x1d

    new-instance v5, Lw72;

    invoke-direct {v5, v2, v1}, Lw72;-><init>(Lkz8;Lru/yandex/music/data/audio/Track;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p2, Lj82;

    invoke-direct {p2, v0}, Lj82;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lp82;->d:Lfue;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x2

    invoke-static {p0, p1, p2}, Lfue;->h(Lfue;II)V

    new-instance p0, Lic4;

    invoke-direct {p0, v4}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_6
    new-instance p0, Li82;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Li82;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lhc4;

    invoke-direct {p0, v4}, Lhc4;-><init>(Lt3k;)V

    return-object p0
.end method
