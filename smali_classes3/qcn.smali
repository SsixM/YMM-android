.class public final Lqcn;
.super Lxmv;


# instance fields
.field public final d:Lqb4;

.field public final e:Lfue;

.field public final f:Lkbn;

.field public final g:Lhbn;

.field public final h:Z

.field public final i:Lsbn;

.field public final j:Llp10;

.field public final k:Lq6x;


# direct methods
.method public constructor <init>(Lqb4;Lfue;Lkbn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcn;->d:Lqb4;

    iput-object p2, p0, Lqcn;->e:Lfue;

    iput-object p3, p0, Lqcn;->f:Lkbn;

    iget-object p1, p1, Lqb4;->a:Lt3k;

    check-cast p1, Lhbn;

    iput-object p1, p0, Lqcn;->g:Lhbn;

    iget-object p2, p1, Lhbn;->d:Lk94;

    const/high16 p3, 0x33c70000

    not-int p3, p3

    neg-int p3, p3

    add-int/lit16 p3, p3, 0x9d4

    const/4 p3, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p1, Lhbn;->c:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    move p2, p3

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lqcn;->h:Z

    iget-object p1, p1, Lhbn;->a:Lf4k;

    iget-object p1, p1, Lf4k;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "MIXES_GRID"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p1, Lsbn;->c:Lsbn;

    goto :goto_1

    :cond_2
    const-string p2, "MIXES"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lsbn;->a:Lsbn;

    goto :goto_1

    :cond_3
    sget-object p1, Lsbn;->b:Lsbn;

    :goto_1
    iput-object p1, p0, Lqcn;->i:Lsbn;

    invoke-virtual {p0, p3}, Lqcn;->p(Z)Lrbn;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lqcn;->j:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lqcn;->k:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Lqcn;->g:Lhbn;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object p0, p0, Lqcn;->k:Lq6x;

    iget-object v0, p0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lpbn;

    if-nez v0, :cond_1

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lmbn;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpcn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpcn;

    iget v1, v0, Lpcn;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpcn;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpcn;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lpcn;-><init>(Lqcn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lpcn;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpcn;->l:I

    iget-object v3, p0, Lqcn;->g:Lhbn;

    iget-object v4, p0, Lqcn;->j:Llp10;

    const/16 v5, 0x3220

    xor-int/lit8 v5, v5, 0x3d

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

    invoke-virtual {p0}, Lqcn;->m()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v5}, Lqcn;->p(Z)Lrbn;

    move-result-object p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    iput v5, v0, Lpcn;->l:I

    iget-object p2, p0, Lqcn;->f:Lkbn;

    invoke-interface {p2, v3, p1, v0}, Lkbn;->a(Lmkx;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, Lqcn;->e:Lfue;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p2, v1, v2}, Lfue;->h(Lfue;II)V

    iget-object p2, p0, Lqcn;->i:Lsbn;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-boolean p0, p0, Lqcn;->h:Z

    if-eqz p2, :cond_a

    if-eq p2, v5, :cond_8

    if-ne p2, v2, :cond_7

    new-instance p0, Lmbn;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p2, v3, Lhbn;->b:Lsp00;

    iget-object p2, p2, Lsp00;->b:Ljava/lang/Integer;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p2, 0x6

    :goto_3
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lmbn;-><init>(Ljava/util/List;)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v6

    :cond_8
    new-instance p2, Lpbn;

    if-eqz p0, :cond_9

    check-cast p1, Ljava/util/Collection;

    sget-object p0, Lhcn;->a:Lhcn;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    :cond_9
    invoke-direct {p2, p1, v0}, Lpbn;-><init>(Ljava/util/List;Z)V

    move-object p0, p2

    goto :goto_4

    :cond_a
    if-eqz p0, :cond_b

    new-instance p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lgcn;->a:Lgcn;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, p0

    :cond_b
    new-instance p0, Lpbn;

    invoke-direct {p0, p1, v5}, Lpbn;-><init>(Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lic4;

    invoke-direct {p0, v3}, Lic4;-><init>(Lt3k;)V

    return-object p0

    :cond_c
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lqcn;->m()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0, v0}, Lqcn;->p(Z)Lrbn;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    new-instance p0, Lhc4;

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-direct {p0, v3}, Lhc4;-><init>(Lt3k;)V

    return-object p0

    :cond_e
    invoke-static {}, Lsej;->d()V

    return-object v6
.end method

.method public final p(Z)Lrbn;
    .locals 6

    iget-object v0, p0, Lqcn;->i:Lsbn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    iget-boolean v2, p0, Lqcn;->h:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    sget-object v4, Ljcn;->a:Ljcn;

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    const/16 v1, 0x6fe3

    rsub-int/lit8 v1, v1, 0x1c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    new-instance v0, Llbn;

    iget-object p0, p0, Lqcn;->g:Lhbn;

    iget-object p0, p0, Lhbn;->b:Lsp00;

    iget-object p0, p0, Lsp00;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x6

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v3, p0, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {v0, v1, p1}, Llbn;-><init>(Ljava/util/ArrayList;Z)V

    return-object v0

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance p0, Lobn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v3, v1, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    sget-object v1, Lmcn;->a:Lmcn;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-direct {p0, v0, p1}, Lobn;-><init>(Ljava/util/ArrayList;Z)V

    return-object p0

    :cond_7
    new-instance p0, Lobn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v3, v1, :cond_8

    sget-object v4, Lkcn;->a:Lkcn;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    sget-object v1, Llcn;->a:Llcn;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-direct {p0, v0, p1}, Lobn;-><init>(Ljava/util/ArrayList;Z)V

    return-object p0
.end method
