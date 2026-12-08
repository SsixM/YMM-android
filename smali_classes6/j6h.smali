.class public final Lj6h;
.super Ljava/lang/Object;

# interfaces
.implements Lh6h;


# instance fields
.field public final a:Le7y;


# direct methods
.method public constructor <init>(Le7y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6h;->a:Le7y;

    return-void
.end method


# virtual methods
.method public final a()Lgt10;
    .locals 4

    new-instance p0, Lgt10;

    const/16 v0, 0x5b70

    move v0, v0

    const-string v0, "user:onyourwave"

    invoke-static {v0}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v1

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lbra;->b:Lbra;

    const-class v3, Lp420;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp420;

    const v3, 0x7f1410e1

    invoke-virtual {v2, v3}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "user-onyourwave"

    invoke-direct {p0, v1, v0, v2, v3}, Lgt10;-><init>(Ljt10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Ljt10;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Li6h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li6h;

    iget v1, v0, Li6h;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li6h;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Li6h;

    invoke-direct {v0, p0, p3}, Li6h;-><init>(Lj6h;Lbn8;)V

    :goto_0
    iget-object p3, v0, Li6h;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Li6h;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lj6h;->a:Le7y;

    if-eqz p2, :cond_7

    iput v4, v0, Li6h;->l:I

    check-cast p0, Lk7y;

    invoke-virtual {p0, p2, v0}, Lk7y;->c(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_5

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lfa60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfa60;->a:Ls3z;

    new-instance p2, Lgt10;

    invoke-static {p1}, Ljt10;->f(Ls3z;)Ljt10;

    move-result-object p3

    invoke-static {p1}, Lmvs;->Q(Ls3z;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lfa60;->c:Ljava/lang/String;

    iget-object p0, p0, Lfa60;->b:Ljava/lang/String;

    invoke-direct {p2, p3, p1, v0, p0}, Lgt10;-><init>(Ljt10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lxq8;

    invoke-direct {p3, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_6

    goto/16 :goto_b

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_7
    invoke-virtual {p1}, Ljt10;->j()Ljava/lang/String;

    move-result-object p2

    const-string p3, "rotor/station/{stationId}/info requested without radioSessionId, stationId="

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "GlagolRadioDependencies"

    invoke-static {p2, p3}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Li6h;->l:I

    check-cast p0, Lk7y;

    invoke-virtual {p0, p1, v0}, Lk7y;->a(Ljt10;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_13

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lit10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lit10;->a:Ljt10;

    iget-object p2, p0, Lit10;->g:Ljava/util/Map;

    iget-object p3, p0, Lit10;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhxx;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lhxx;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_a
    if-ge v2, v4, :cond_b

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    move-object v7, v6

    check-cast v7, Lkxx;

    iget-object v8, v7, Lkxx;->b:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-boolean v7, v7, Lkxx;->d:Z

    if-nez v7, :cond_a

    goto :goto_5

    :cond_b
    move-object v6, v5

    :goto_5
    check-cast v6, Lkxx;

    if-eqz v6, :cond_c

    iget-object v1, v6, Lkxx;->c:Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhxx;

    iget-object v1, v1, Lhxx;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v2

    :goto_8
    if-ge v6, v4, :cond_e

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lkxx;

    iget-object v8, v7, Lkxx;->a:Ljava/lang/String;

    iget-object v7, v7, Lkxx;->c:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v3, p2}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_f
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_10
    :goto_9
    if-ge v2, v1, :cond_11

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {p3}, Lir6;->s(Ljava/lang/Iterable;)Lkotlin/Pair;

    move-result-object p2

    iget-object p3, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    const-string v0, "user:onyourwave"

    invoke-static {v0}, Ljt10;->g(Ljava/lang/String;)Ljt10;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljt10;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lv6e;->a:Lv6e;

    goto :goto_a

    :cond_12
    iget-object v0, p0, Lit10;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_a
    check-cast v0, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p1}, Ljt10;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Lgt10;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v7, 0x1

    mul-int/lit8 v7, v7, 0x12

    nop

    const-string v7, " \u2022 "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lit10;->d:Ljava/lang/String;

    invoke-direct {p3, p1, p2, v0, p0}, Lgt10;-><init>(Ljt10;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lxq8;

    invoke-direct {p0, p3}, Lxq8;-><init>(Ljava/lang/Object;)V

    move-object p3, p0

    goto :goto_b

    :cond_13
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_17

    :goto_b
    sget-object p0, Lgt10;->e:Lgt10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p3, Luq8;

    if-eqz p1, :cond_14

    new-instance p3, Lxq8;

    invoke-direct {p3, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    :cond_14
    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_15

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lgt10;

    return-object p0

    :cond_15
    instance-of p0, p3, Lwq8;

    if-nez p0, :cond_16

    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_16
    check-cast p3, Lwq8;

    invoke-virtual {p3}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_17
    invoke-static {}, Lsej;->d()V

    return-object v5
.end method
