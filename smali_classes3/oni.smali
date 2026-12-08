.class public final Loni;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzgn;

.field public final b:Ldp;

.field public final c:Lcr40;

.field public final d:Lyr40;


# direct methods
.method public constructor <init>(Lzgn;Ldp;Lcr40;Lyr40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loni;->a:Lzgn;

    iput-object p2, p0, Loni;->b:Ldp;

    iput-object p3, p0, Loni;->c:Lcr40;

    iput-object p4, p0, Loni;->d:Lyr40;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Enum;
    .locals 9

    instance-of v0, p1, Lnni;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnni;

    iget v1, v0, Lnni;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnni;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnni;

    invoke-direct {v0, p0, p1}, Lnni;-><init>(Loni;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lnni;->k:Ljava/lang/Object;

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x742f

    ushr-int/lit8 v1, v1, 0x5

    not-int v1, v1

    const/high16 v1, 0x78e0000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnni;->m:I

    iget-object v3, p0, Loni;->c:Lcr40;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v2, v0, Lnni;->j:Lmfn;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v6, v0, Lnni;->m:I

    invoke-virtual {v3, v0}, Lcr40;->a(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast p1, Lmfn;

    if-eqz p1, :cond_6

    sget-object p0, Lmni;->b:Lmni;

    return-object p0

    :cond_6
    iget-object p1, p0, Loni;->b:Ldp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Loni;->a:Lzgn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ldp;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lmfn;

    iput-object v2, v0, Lnni;->j:Lmfn;

    iput v5, v0, Lnni;->m:I

    invoke-virtual {v3, v2, v0}, Lcr40;->b(Lmfn;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_2
    iget-object p1, v2, Lmfn;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lwkn;

    invoke-static {v5}, Lg49;->w(Lwkn;)Lrfn;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwkn;

    if-eqz v3, :cond_b

    new-instance v5, Lwln;

    const/4 v8, 0x0

    invoke-direct {v5, v3, v8}, Lwln;-><init>(Lwkn;Z)V

    goto :goto_5

    :cond_b
    move-object v5, v7

    :goto_5
    if-eqz v5, :cond_a

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iput-object v7, v0, Lnni;->j:Lmfn;

    iput v4, v0, Lnni;->m:I

    iget-object p0, p0, Loni;->d:Lyr40;

    iget-object p0, p0, Lyr40;->a:Lio9;

    new-instance v2, Lrr40;

    invoke-direct {v2, p1, v7, v6}, Lrr40;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v2, v0}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_d

    goto :goto_6

    :cond_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne p0, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    :goto_8
    sget-object p0, Lmni;->a:Lmni;

    return-object p0
.end method
