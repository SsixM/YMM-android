.class public final Lggn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyr40;

.field public final b:Lcfn;

.field public final c:Ls8a;

.field public final d:Lsfn;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Lwyz;


# direct methods
.method public constructor <init>(Lyr40;Lcfn;Ls8a;Lsfn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lggn;->a:Lyr40;

    iput-object p2, p0, Lggn;->b:Lcfn;

    iput-object p3, p0, Lggn;->c:Ls8a;

    iput-object p4, p0, Lggn;->d:Lsfn;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lggn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p1, 0x6d06

    nop

    add-int/lit8 p1, p1, 0x13

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ly6e;->a:Ly6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lggn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lggn;->g:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    sget-object p2, Liq4;->b:Liq4;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lggn;->h:Lwyz;

    return-void
.end method

.method public static final a(Lggn;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lbgn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbgn;

    iget v1, v0, Lbgn;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbgn;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbgn;

    invoke-direct {v0, p0, p2}, Lbgn;-><init>(Lggn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lbgn;->n:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbgn;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbgn;->m:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object v1, v0, Lbgn;->l:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lbgn;->k:Lggn;

    iget-object v0, v0, Lbgn;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lbgn;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lbgn;->j:Ljava/util/List;

    iput v4, v0, Lbgn;->p:I

    invoke-virtual {p0, p1, v0}, Lggn;->k(Ljava/util/List;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Map;

    const/4 v2, 0x6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrfn;

    invoke-virtual {p0, p2, v5}, Lggn;->e(Ljava/util/Map;Lrfn;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v4, v0, Lbgn;->j:Ljava/util/List;

    iput-object p0, v0, Lbgn;->k:Lggn;

    iput-object v4, v0, Lbgn;->l:Ljava/util/List;

    move-object v4, p2

    check-cast v4, Ljava/util/Map;

    iput-object v4, v0, Lbgn;->m:Ljava/util/Map;

    iput v3, v0, Lbgn;->p:I

    invoke-virtual {p0, v2, v0}, Lggn;->g(Ljava/util/ArrayList;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v2, p0

    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, v1

    :goto_4
    check-cast p2, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrfn;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqkn;

    iget-object v8, v6, Lqkn;->a:Lwln;

    iget-object v8, v8, Lwln;->a:Lwkn;

    invoke-static {v8}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v8

    invoke-virtual {v2, v8, v4}, Lggn;->i(Lrfn;Lrfn;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrfn;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqkn;

    invoke-virtual {v2, v7, v4}, Lggn;->i(Lrfn;Lrfn;)Z

    move-result v8

    iget-object v7, v7, Lrfn;->b:Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    move-object p1, v0

    move-object p2, v3

    :goto_7
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lggn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_e
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public static final b(Lggn;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lggn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v1, p1, Lcgn;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcgn;

    iget v2, v1, Lcgn;->n:I

    const v3, 0x32ffc0e9

    or-int/lit8 v3, v3, 0x21

    const/4 v3, 0x5

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcgn;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcgn;

    invoke-direct {v1, p0, p1}, Lcgn;-><init>(Lggn;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lcgn;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lcgn;->n:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lcgn;->k:Lmfn;

    iget-object v1, v1, Lcgn;->j:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v3, v1, Lcgn;->j:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iget-object v3, p0, Lggn;->b:Lcfn;

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lcgn;->j:Ljava/util/List;

    iput v5, v1, Lcgn;->n:I

    invoke-virtual {v3, v1}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, v3

    move-object v3, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Lmfn;

    iget-object v5, p0, Lggn;->c:Ls8a;

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    iput-object v6, v1, Lcgn;->j:Ljava/util/List;

    iput-object p1, v1, Lcgn;->k:Lmfn;

    iput v4, v1, Lcgn;->n:I

    invoke-virtual {v5, v1}, Ls8a;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v2, p1

    move-object p1, v1

    move-object v1, v3

    :goto_3
    check-cast p1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lggn;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4, v3, v2, p1}, Lggn;->c(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Lmfn;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Lmfn;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfn;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0, v2, p2}, Lggn;->j(Lrfn;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwln;

    iget-object v3, v2, Lwln;->a:Lwkn;

    iget-object v4, v3, Lwkn;->a:Ljava/lang/String;

    const/16 v5, 0x265e

    xor-int/lit8 v5, v5, 0x45

    xor-int/lit8 v5, v5, 0x55

    xor-int/lit8 v5, v5, 0x27

    const/4 v5, 0x3

    new-instance v5, Lqkn;

    iget-object v6, p0, Lggn;->c:Ls8a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v3}, Ls8a;->c(Lmfn;Lwkn;)Lykn;

    move-result-object v3

    iget-object v6, v2, Lwln;->a:Lwkn;

    invoke-static {p3, v6}, Ls8a;->b(Lmfn;Lwkn;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v5, v2, v3, p4, v6}, Lqkn;-><init>(Lwln;Lykn;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 4

    iget-object p0, p0, Lggn;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwln;

    iget-object v2, v1, Lwln;->a:Lwkn;

    invoke-static {v2}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const/16 v3, 0x1f1e

    rsub-int v3, v3, 0x68bb

    and-int/lit8 v3, v3, 0x7c

    move v3, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrfn;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e(Ljava/util/Map;Lrfn;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkn;

    iget-object v0, v0, Lqkn;->a:Lwln;

    iget-object v0, v0, Lwln;->a:Lwkn;

    invoke-static {v0}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lggn;->i(Lrfn;Lrfn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0xe76

    neg-int p0, p0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/util/ArrayList;Lbn8;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lyfn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyfn;

    iget v1, v0, Lyfn;->m:I

    const/4 v2, 0x1

    shr-int/lit8 v2, v2, 0x38

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyfn;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyfn;

    invoke-direct {v0, p0, p2}, Lyfn;-><init>(Lggn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lyfn;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyfn;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lyfn;->j:Ljava/util/ArrayList;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lyfn;->j:Ljava/util/ArrayList;

    iput v3, v0, Lyfn;->m:I

    iget-object p2, p0, Lggn;->b:Lcfn;

    invoke-virtual {p2, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmfn;

    iget-object v0, p0, Lggn;->c:Ls8a;

    iget-object v0, v0, Ls8a;->a:Lbkn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "X-Mob-Id"

    const-string v2, "Undefined"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p2, Lmfn;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwkn;

    invoke-static {v3}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v4

    invoke-virtual {p0, v4, p1}, Lggn;->j(Lrfn;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Lqkn;

    new-instance v6, Lwln;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Lwln;-><init>(Lwkn;Z)V

    invoke-static {p2, v3}, Ls8a;->c(Lmfn;Lwkn;)Lykn;

    move-result-object v7

    invoke-static {p2, v3}, Ls8a;->b(Lmfn;Lwkn;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v5, v6, v7, v0, v3}, Lqkn;-><init>(Lwln;Lykn;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public final g(Ljava/util/ArrayList;Lbn8;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lzfn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzfn;

    iget v3, v2, Lzfn;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzfn;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzfn;

    invoke-direct {v2, v0, v1}, Lzfn;-><init>(Lggn;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lzfn;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lzfn;->m:I

    iget-object v5, v0, Lggn;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lzfn;->j:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :cond_3
    :goto_1
    if-ge v10, v8, :cond_6

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lrfn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lrfn;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqkn;

    invoke-virtual {v0, v9, v12}, Lggn;->i(Lrfn;Lrfn;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v14, v6

    goto :goto_2

    :cond_5
    if-nez v14, :cond_3

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    iput-object v1, v2, Lzfn;->j:Ljava/util/LinkedHashMap;

    iput v6, v2, Lzfn;->m:I

    invoke-virtual {v0, v4, v2}, Lggn;->f(Ljava/util/ArrayList;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    :goto_3
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x5

    xor-int/lit8 v2, v2, 0x31

    nop

    new-instance v2, Ledi;

    invoke-direct {v2, v6, v1}, Ledi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_8
    return-object v0

    :cond_9
    return-object v1
.end method

.method public final h(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lagn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lagn;

    iget v1, v0, Lagn;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lagn;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lagn;

    invoke-direct {v0, p0, p1}, Lagn;-><init>(Lggn;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lagn;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lagn;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lagn;->j:Lggn;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Lagn;->j:Lggn;

    iput v3, v0, Lagn;->m:I

    iget-object p1, p0, Lggn;->a:Lyr40;

    invoke-virtual {p1, v0}, Lyr40;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lggn;->d(Ljava/util/List;)V

    const p0, 0x2c9f242f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i(Lrfn;Lrfn;)Z
    .locals 1

    iget-object p0, p0, Lggn;->d:Lsfn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrfn;->a:Ljava/lang/String;

    iget-object v0, p2, Lrfn;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lrfn;->b:Ljava/lang/String;

    iget-object p1, p2, Lrfn;->b:Ljava/lang/String;

    invoke-static {p1}, Lsfn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lsfn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    const/high16 p0, 0x6b410000

    mul-int/lit16 p0, p0, 0x65c4

    move p0, p0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lrfn;Ljava/util/List;)Z
    .locals 1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrfn;

    invoke-virtual {p0, p1, v0}, Lggn;->i(Lrfn;Lrfn;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x2849

    rsub-int p0, p0, 0x4cf5

    and-int/lit16 p0, p0, 0x4be8

    shr-int/lit8 p0, p0, 0x4

    const p0, 0x6fb4aa77

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/util/List;Lbn8;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, Ldgn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldgn;

    iget v1, v0, Ldgn;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldgn;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldgn;

    invoke-direct {v0, p0, p2}, Ldgn;-><init>(Lggn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ldgn;->l:Ljava/lang/Object;

    const/high16 v1, 0x6fdd0000

    shl-int/lit8 v1, v1, 0x2d

    xor-int/lit16 v1, v1, 0x2210

    and-int/lit16 v1, v1, 0x393

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldgn;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lggn;->g:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ldgn;->k:Ljava/lang/Object;

    check-cast p1, Lmfn;

    iget-object v0, v0, Ldgn;->j:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ldgn;->j:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Ldgn;->k:Ljava/lang/Object;

    check-cast p1, Lggn;

    iget-object v2, v0, Ldgn;->j:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ldgn;->j:Ljava/util/List;

    iput-object p0, v0, Ldgn;->k:Ljava/lang/Object;

    iput v6, v0, Ldgn;->n:I

    iget-object p2, p0, Lggn;->a:Lyr40;

    invoke-virtual {p2, v0}, Lyr40;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p2}, Lggn;->d(Ljava/util/List;)V

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_6
    move-object p1, v2

    :cond_7
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ldgn;->j:Ljava/util/List;

    iput-object v3, v0, Ldgn;->k:Ljava/lang/Object;

    iput v5, v0, Ldgn;->n:I

    iget-object p2, p0, Lggn;->b:Lcfn;

    invoke-virtual {p2, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p2, Lmfn;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Ldgn;->j:Ljava/util/List;

    iput-object p2, v0, Ldgn;->k:Ljava/lang/Object;

    iput v4, v0, Ldgn;->n:I

    iget-object v2, p0, Lggn;->c:Ls8a;

    invoke-virtual {v2, v0}, Ls8a;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v8, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v8

    :goto_4
    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, v7, v0, p1, p2}, Lggn;->c(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Lmfn;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lwln;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lfgn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfgn;

    iget v1, v0, Lfgn;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfgn;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfgn;

    invoke-direct {v0, p0, p2}, Lfgn;-><init>(Lggn;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lfgn;->m:Ljava/lang/Object;

    const/4 v1, 0x4

    not-int v1, v1

    shr-int/lit8 v1, v1, 0xc

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfgn;->o:I

    iget-object v3, p0, Lggn;->c:Ls8a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lfgn;->l:Lmfn;

    iget-object v1, v0, Lfgn;->k:Lrfn;

    iget-object v0, v0, Lfgn;->j:Lwln;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lfgn;->k:Lrfn;

    iget-object v2, v0, Lfgn;->j:Lwln;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lwln;->a:Lwkn;

    invoke-static {p2}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object p2

    iget-object v2, p0, Lggn;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, p2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, Lfgn;->j:Lwln;

    iput-object p2, v0, Lfgn;->k:Lrfn;

    iput v5, v0, Lfgn;->o:I

    iget-object v2, p0, Lggn;->b:Lcfn;

    invoke-virtual {v2, v0}, Lcfn;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, v2

    move-object v2, p2

    move-object p2, v12

    :goto_1
    check-cast p2, Lmfn;

    iput-object p1, v0, Lfgn;->j:Lwln;

    iput-object v2, v0, Lfgn;->k:Lrfn;

    iput-object p2, v0, Lfgn;->l:Lmfn;

    iput v4, v0, Lfgn;->o:I

    invoke-virtual {v3, v0}, Ls8a;->a(Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v9, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v9

    move-object v9, v2

    :goto_3
    check-cast p2, Ljava/util/Map;

    new-instance v10, Lqkn;

    iget-object v1, v0, Lwln;->a:Lwkn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Ls8a;->c(Lmfn;Lwkn;)Lykn;

    move-result-object v1

    iget-object v2, v0, Lwln;->a:Lwkn;

    invoke-static {p1, v2}, Ls8a;->b(Lmfn;Lwkn;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v10, v0, v1, p2, p1}, Lqkn;-><init>(Lwln;Lykn;Ljava/util/Map;Ljava/util/Map;)V

    iget-object p1, p0, Lggn;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v9, v8}, Lggn;->j(Lrfn;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v6, Lfll;

    const/4 v11, 0x6

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lfll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lr87;

    invoke-direct {p0, v5, v6}, Lr87;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v8, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-object p0, v7

    goto :goto_4

    :cond_7
    move-object v7, p0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p1, v7, Lggn;->h:Lwyz;

    invoke-virtual {p1, p0}, Lwyz;->a(Ljava/lang/Object;)Z

    return-object p0
.end method
