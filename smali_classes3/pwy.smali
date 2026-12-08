.class public final Lpwy;
.super Ljava/lang/Object;

# interfaces
.implements Lvs00;


# instance fields
.field public final a:Luty;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lpia;

.field public final e:Lstj;

.field public final f:Loyy;


# direct methods
.method public constructor <init>(Luty;Ljava/lang/String;Ljava/lang/String;Lpia;Lstj;Loyy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwy;->a:Luty;

    iput-object p2, p0, Lpwy;->b:Ljava/lang/String;

    iput-object p3, p0, Lpwy;->c:Ljava/lang/String;

    iput-object p4, p0, Lpwy;->d:Lpia;

    iput-object p5, p0, Lpwy;->e:Lstj;

    iput-object p6, p0, Lpwy;->f:Loyy;

    return-void
.end method


# virtual methods
.method public final a(ZLbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lowy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lowy;

    iget v1, v0, Lowy;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lowy;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lowy;

    invoke-direct {v0, p0, p2}, Lowy;-><init>(Lpwy;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lowy;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lowy;->l:I

    const/4 v3, 0x0

    iget-object v4, p0, Lpwy;->d:Lpia;

    iget-object v5, p0, Lpwy;->b:Ljava/lang/String;

    iget-object v6, p0, Lpwy;->f:Loyy;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpwy;->d()Ljq00;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance p0, Lxq8;

    invoke-direct {p0, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    if-nez p1, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v6, Loyy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpia;

    if-nez p1, :cond_4

    sget-object p1, Lpia;->c:Lpia;

    :cond_4
    if-ne p1, v4, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    move p1, v7

    :goto_1
    iput v7, v0, Lowy;->l:I

    iget-object p2, p0, Lpwy;->e:Lstj;

    invoke-virtual {p2, p1, v0}, Lstj;->a(ZLbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Lyq8;

    instance-of p1, p2, Lxq8;

    if-eqz p1, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Loyy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p1, :cond_a

    check-cast p2, Lxq8;

    iget-object p1, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p1, Ljq00;

    sget-object p2, Lpia;->c:Lpia;

    if-ne v4, p2, :cond_8

    goto :goto_3

    :cond_8
    new-instance p2, Ljq00;

    iget-object v0, p1, Ljq00;->a:Ljava/lang/String;

    iget-object v1, p1, Ljq00;->b:Ljava/lang/String;

    iget-object p1, p1, Ljq00;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Lpwy;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {p2, v0, v1, p0}, Ljq00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object p1, p2

    :goto_3
    if-nez p1, :cond_9

    const/16 p0, 0x6afb

    mul-int/lit8 p0, p0, 0x3e

    nop

    new-instance p0, Luq8;

    invoke-direct {p0, v3}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_9
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_b

    return-object p2

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lnwy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnwy;

    iget v1, v0, Lnwy;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnwy;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnwy;

    invoke-direct {v0, p0, p1}, Lnwy;-><init>(Lpwy;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnwy;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnwy;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    and-int/lit16 v4, v4, 0x4c7f

    or-int/lit8 v4, v4, 0x22

    not-int v4, v4

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpwy;->d()Ljq00;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p0, Lys00;

    invoke-direct {p0, p1}, Lys00;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    iput v4, v0, Lnwy;->l:I

    iget-object p1, p0, Lpwy;->e:Lstj;

    invoke-virtual {p1, v0}, Lstj;->c(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lzs00;

    instance-of v0, p1, Lys00;

    if-eqz v0, :cond_6

    new-instance v0, Lys00;

    check-cast p1, Lys00;

    iget-object p1, p1, Lys00;->a:Ljava/lang/Object;

    check-cast p1, Ljq00;

    iget-object v1, p0, Lpwy;->d:Lpia;

    sget-object v2, Lpia;->c:Lpia;

    if-ne v1, v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v1, Ljq00;

    iget-object v2, p1, Ljq00;->a:Ljava/lang/String;

    iget-object v3, p1, Ljq00;->b:Ljava/lang/String;

    iget-object p1, p1, Ljq00;->c:Ljava/util/List;

    invoke-virtual {p0, p1}, Lpwy;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v1, v2, v3, p0}, Ljq00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object p1, v1

    :goto_2
    invoke-direct {v0, p1}, Lys00;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of p0, p1, Lxs00;

    if-eqz p0, :cond_7

    return-object p1

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final d()Ljq00;
    .locals 6

    iget-object v0, p0, Lpwy;->a:Luty;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    new-instance v0, Ljq00;

    new-instance v2, Leyk;

    new-instance v3, Lf4k;

    const-string v4, "search_concerts_section_header"

    const/4 v5, 0x7

    xor-int/lit8 v5, v5, 0x12

    shl-int/lit8 v5, v5, 0x2a

    const v5, 0x3a0ca2f2

    const-string v5, "SECTION_HEADER"

    invoke-direct {v3, v4, v5}, Lf4k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lpwy;->c:Ljava/lang/String;

    const/16 v5, 0x1a

    invoke-direct {v2, v3, v4, v5}, Leyk;-><init>(Lf4k;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lpwy;->b:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2}, Ljq00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final e(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3k;

    invoke-interface {v1}, Lt3k;->a()Lf4k;

    move-result-object v2

    iget-object v2, v2, Lf4k;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lpwy;->d:Lpia;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lpia;->c:Lpia;

    if-eq v3, v4, :cond_1

    sget-object v3, Lff;->p:[Ljava/lang/String;

    invoke-static {v3, v2}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Q2V_SUGGESTIONS"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lv6e;->a:Lv6e;

    goto/16 :goto_8

    :cond_1
    :goto_1
    instance-of v2, v1, Lmv20;

    if-eqz v2, :cond_b

    check-cast v1, Lmv20;

    iget-object v2, v1, Lmv20;->c:Ljava/util/List;

    iget v3, v1, Lmv20;->b:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrt20;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lrt20;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrt20;

    iget-object v7, v6, Lrt20;->e:Ljava/util/List;

    invoke-virtual {p0, v7}, Lpwy;->e(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v9, v6, Lrt20;->a:Ljava/lang/String;

    iget-object v10, v6, Lrt20;->b:Ljava/lang/String;

    iget-object v11, v6, Lrt20;->c:Ljava/lang/String;

    iget-object v12, v6, Lrt20;->d:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    mul-int/lit16 v8, v8, 0x49ac

    new-instance v8, Lrt20;

    invoke-direct/range {v8 .. v13}, Lrt20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_3

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v4, 0x1

    if-eq v2, v4, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v6, v4

    move v7, v6

    :goto_5
    if-ge v7, v2, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lrt20;

    iget-object v8, v8, Lrt20;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_6
    if-gez v6, :cond_8

    goto :goto_7

    :cond_8
    move v4, v6

    :goto_7
    iget-object v2, v1, Lmv20;->a:Lf4k;

    iget-object v1, v1, Lmv20;->d:Lsp00;

    new-instance v3, Lmv20;

    invoke-direct {v3, v2, v4, v5, v1}, Lmv20;-><init>(Lf4k;ILjava/util/List;Lsp00;)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrt20;

    iget-object v1, v1, Lrt20;->e:Ljava/util/List;

    goto :goto_8

    :cond_a
    sget-object v1, Lv6e;->a:Lv6e;

    goto :goto_8

    :cond_b
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_8
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_c
    return-object v0
.end method
