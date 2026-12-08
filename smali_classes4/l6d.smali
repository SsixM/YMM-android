.class public final Ll6d;
.super Lxmv;

# interfaces
.implements Lrrh;


# instance fields
.field public final synthetic d:Lsrh;

.field public final e:Lqb4;

.field public final f:Lfue;

.field public final g:Ly5d;

.field public final h:Lan20;

.field public final i:Llp10;

.field public final j:Lq6x;


# direct methods
.method public constructor <init>(Lqb4;Lfue;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lqb4;->a:Lt3k;

    move-object v1, v0

    check-cast v1, Lmkx;

    invoke-static {v1}, Ly69;->C(Lmkx;)Lsrh;

    move-result-object v1

    iput-object v1, p0, Ll6d;->d:Lsrh;

    iput-object p1, p0, Ll6d;->e:Lqb4;

    iput-object p2, p0, Ll6d;->f:Lfue;

    check-cast v0, Ly5d;

    iput-object v0, p0, Ll6d;->g:Ly5d;

    nop

    const/high16 p1, 0x58920000

    ushr-int/lit8 p1, p1, 0x49

    const-class p1, Ld6d;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll6d;->h:Lan20;

    new-instance p1, Lh6d;

    invoke-direct {p1, v0}, Lh6d;-><init>(Z)V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Ll6d;->i:Llp10;

    invoke-static {p1}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ll6d;->j:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()Lt3k;
    .locals 0

    iget-object p0, p0, Ll6d;->g:Ly5d;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Ll6d;->d:Lsrh;

    invoke-virtual {p0, p1}, Lsrh;->b(Z)V

    return-void
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Ll6d;->j:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lg6d;

    return p0
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lj6d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj6d;

    iget v1, v0, Lj6d;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj6d;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj6d;

    check-cast p2, Lbn8;

    invoke-direct {v0, p0, p2}, Lj6d;-><init>(Ll6d;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lj6d;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lj6d;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x38d8

    shl-int/lit8 v5, v5, 0x20

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p1, v0, Lj6d;->j:Z

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ll6d;->h:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld6d;

    iput-boolean p1, v0, Lj6d;->j:Z

    iput v5, v0, Lj6d;->m:I

    check-cast p2, Lf6d;

    iget-object v2, p0, Ll6d;->g:Ly5d;

    invoke-virtual {p2, v2, p1, v0}, Lf6d;->a(Ly5d;ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    instance-of v2, p2, Lxq8;

    if-eqz v2, :cond_7

    check-cast p2, Lxq8;

    iget-object p2, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    const/16 v2, 0x8

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iput-boolean p1, v0, Lj6d;->j:Z

    iput v4, v0, Lj6d;->m:I

    invoke-virtual {p0, p2, v0}, Ll6d;->q(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljc4;

    return-object p2

    :cond_6
    invoke-virtual {p0}, Ll6d;->p()Lhc4;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of p1, p2, Lwq8;

    if-eqz p1, :cond_8

    check-cast p2, Lwq8;

    invoke-virtual {p2}, Lwq8;->a()Ljava/io/IOException;

    invoke-virtual {p0}, Ll6d;->p()Lhc4;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final p()Lhc4;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll6d;->b(Z)V

    :cond_0
    iget-object v0, p0, Ll6d;->i:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Li6d;

    instance-of v3, v2, Lh6d;

    if-eqz v3, :cond_1

    new-instance v2, Lh6d;

    const/16 v3, 0x5a86

    add-int/lit8 v3, v3, 0x13

    add-int/lit8 v3, v3, 0x60

    move v3, v3

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lh6d;-><init>(Z)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lg6d;

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {v0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lhc4;

    iget-object p0, p0, Ll6d;->g:Ly5d;

    invoke-direct {v0, p0}, Lhc4;-><init>(Lt3k;)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lk6d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk6d;

    iget v1, v0, Lk6d;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk6d;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk6d;

    invoke-direct {v0, p0, p2}, Lk6d;-><init>(Ll6d;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lk6d;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lk6d;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ll6d;->i:Llp10;

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg5d;

    new-instance v7, Lw5d;

    sget-object v8, Lbra;->b:Lbra;

    const-class v9, Landroid/content/Context;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    iget-object v8, v8, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x1e6543f2

    and-int/lit16 v9, v9, 0x247a

    const/4 v9, 0x0

    new-instance v9, Lib9;

    iget-object v10, v6, Lg5d;->c:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v11, v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    iget-object v10, v10, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v10, :cond_3

    invoke-static {v8}, Lrm4;->d(Landroid/content/Context;)I

    move-result v8

    div-int/lit8 v8, v8, 0x4

    sget-object v12, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-virtual {v10, v8, v12}, Lru/yandex/music/data/domainitem/EntityCover;->e(ILru/yandex/music/data/stores/WebPath$Storage;)Ljava/lang/String;

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x8

    invoke-direct {v9, v8}, Lib9;-><init>(I)V

    invoke-direct {v7, v6, v9}, Lw5d;-><init>(Lg5d;Lib9;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v2, Lg6d;

    invoke-direct {v2, v5}, Lg6d;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v4, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p2, p0, Ll6d;->f:Lfue;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    invoke-static {p2, v2, v4}, Lfue;->h(Lfue;II)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iput v3, v0, Lk6d;->l:I

    iget-object p2, p0, Ll6d;->d:Lsrh;

    invoke-virtual {p2, p1, v0}, Lsrh;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    new-instance p1, Lic4;

    iget-object p0, p0, Ll6d;->g:Ly5d;

    invoke-direct {p1, p0}, Lic4;-><init>(Lt3k;)V

    return-object p1
.end method
