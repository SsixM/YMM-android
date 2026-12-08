.class public final Lia2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6y;

.field public final b:Lde0;

.field public final c:Lde0;


# direct methods
.method public constructor <init>(Lk6y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia2;->a:Lk6y;

    new-instance p1, Lde0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lia2;->b:Lde0;

    const p1, 0x26719a92

    or-int/lit8 p1, p1, 0x7c

    mul-int/lit8 p1, p1, 0x6d

    new-instance p1, Lde0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lia2;->c:Lde0;

    return-void
.end method

.method public static a(Lia2;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lda2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lda2;

    iget v1, v0, Lda2;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lda2;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lda2;

    invoke-direct {v0, p0, p2}, Lda2;-><init>(Lia2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lda2;->p:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lda2;->r:I

    const/16 v3, 0xa

    const/4 v4, 0x5

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lda2;->k:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Lda2;->o:I

    iget p1, v0, Lda2;->n:I

    iget-object v2, v0, Lda2;->m:Ljava/util/Iterator;

    iget-object v8, v0, Lda2;->l:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lda2;->k:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lda2;->j:Lia2;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move v12, p1

    move p1, p0

    move-object p0, v10

    move-object v10, v8

    move-object v8, v2

    move-object v2, v0

    move v0, v12

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbq1;

    invoke-virtual {v8}, Lbq1;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 p2, 0x3b6

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v8, p2

    move-object v9, v2

    move-object p2, p1

    move-object v2, v0

    move p1, v6

    move v0, p1

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iput-object p0, v2, Lda2;->j:Lia2;

    move-object v11, p2

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lda2;->k:Ljava/util/List;

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lda2;->l:Ljava/util/Collection;

    iput-object v8, v2, Lda2;->m:Ljava/util/Iterator;

    iput v0, v2, Lda2;->n:I

    iput p1, v2, Lda2;->o:I

    iput v5, v2, Lda2;->r:I

    invoke-virtual {p0, v10, v2}, Lia2;->e(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v12, v9

    move-object v9, p2

    move-object p2, v10

    move-object v10, v12

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v10}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p2, v9

    move-object v9, v10

    goto :goto_2

    :cond_6
    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbq1;

    invoke-virtual {v8}, Lbq1;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_8

    move v0, v3

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lbq1;

    invoke-virtual {v8}, Lbq1;->m()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lbq1;

    invoke-virtual {v8}, Lbq1;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_c
    iput-object v7, v2, Lda2;->j:Lia2;

    iput-object v7, v2, Lda2;->k:Ljava/util/List;

    iput-object v7, v2, Lda2;->l:Ljava/util/Collection;

    iput-object v7, v2, Lda2;->m:Ljava/util/Iterator;

    iput v4, v2, Lda2;->r:I

    iget-object p1, p0, Lia2;->a:Lk6y;

    new-instance p2, Lr5;

    const/16 v3, 0x15

    invoke-direct {p2, p0, v0, v3}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v6, v5, p2, v2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    return-object p0
.end method

.method public static b(Lia2;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lea2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lea2;

    iget v1, v0, Lea2;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lea2;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lea2;

    invoke-direct {v0, p0, p2}, Lea2;-><init>(Lia2;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lea2;->q:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lea2;->s:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lea2;->l:Ljava/util/ArrayList;

    iget-object p1, v0, Lea2;->k:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lea2;->p:I

    iget p1, v0, Lea2;->o:I

    iget-object v2, v0, Lea2;->n:Ljava/util/Iterator;

    iget-object v7, v0, Lea2;->m:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lea2;->k:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lea2;->j:Lia2;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v8

    move v8, p0

    move-object p0, v9

    move-object v9, v7

    move-object v7, v2

    move-object v2, v0

    move v0, p1

    move-object p1, v11

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbq1;

    invoke-virtual {v7}, Lbq1;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 p2, 0x3b6

    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v7, 0x0

    move-object v8, v2

    move-object v2, p2

    move p2, v7

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iput-object p0, v0, Lea2;->j:Lia2;

    move-object v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lea2;->k:Ljava/util/List;

    iput-object v6, v0, Lea2;->l:Ljava/util/ArrayList;

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v0, Lea2;->m:Ljava/util/Collection;

    iput-object v2, v0, Lea2;->n:Ljava/util/Iterator;

    iput p2, v0, Lea2;->o:I

    iput v7, v0, Lea2;->p:I

    iput v4, v0, Lea2;->s:I

    invoke-virtual {p0, v9, v0}, Lia2;->e(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v11, v0

    move v0, p2

    move-object p2, v9

    move-object v9, v8

    move v8, v7

    move-object v7, v2

    move-object v2, v11

    :goto_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v9}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move p2, v0

    move-object v0, v2

    move-object v2, v7

    move v7, v8

    move-object v8, v9

    goto :goto_2

    :cond_6
    check-cast v8, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    const/16 v2, 0x10

    if-ge p2, v2, :cond_7

    move p2, v2

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lbq1;

    invoke-virtual {v8}, Lbq1;->m()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {p1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lt5m;->a(I)I

    move-result p2

    if-ge p2, v2, :cond_9

    goto :goto_5

    :cond_9
    move v2, p2

    :goto_5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbq1;

    invoke-virtual {v5}, Lbq1;->m()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x4d65

    and-int/lit8 p2, p2, 0x23

    mul-int/lit8 p2, p2, 0x56

    const/16 p2, 0x80d

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbq1;

    invoke-virtual {v5}, Lbq1;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    iput-object v6, v0, Lea2;->j:Lia2;

    iput-object v6, v0, Lea2;->k:Ljava/util/List;

    iput-object p2, v0, Lea2;->l:Ljava/util/ArrayList;

    iput-object v6, v0, Lea2;->m:Ljava/util/Collection;

    iput-object v6, v0, Lea2;->n:Ljava/util/Iterator;

    iput v3, v0, Lea2;->s:I

    invoke-virtual {p0, p2, v0}, Lia2;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_8
    return-object v1

    :cond_d
    move-object p0, p2

    :goto_9
    move-object p2, p0

    :cond_e
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public static d(Lia2;Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    instance-of v1, v0, Lfa2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lfa2;

    iget v2, v1, Lfa2;->r:I

    const/4 v3, 0x2

    not-int v3, v3

    rsub-int/lit8 v3, v3, 0x4e

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfa2;->r:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lfa2;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lfa2;-><init>(Lia2;Lbn8;)V

    :goto_0
    iget-object v0, v1, Lfa2;->p:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v1, Lfa2;->r:I

    const/4 v5, 0x2

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lfa2;->m:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lfa2;->l:Ljava/util/Collection;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, Lfa2;->k:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v2, v1, Lfa2;->o:I

    iget v4, v1, Lfa2;->n:I

    iget-object v10, v1, Lfa2;->m:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lfa2;->l:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lfa2;->k:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lfa2;->j:Lia2;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v17, v4

    move v4, v2

    move-object v2, v13

    move-object v13, v11

    move-object v11, v10

    move/from16 v10, v17

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbq1;

    invoke-virtual {v10}, Lbq1;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v0, 0x3b6

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v12, v4

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iput-object v2, v1, Lfa2;->j:Lia2;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iput-object v14, v1, Lfa2;->k:Ljava/util/List;

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v1, Lfa2;->l:Ljava/util/Collection;

    iput-object v11, v1, Lfa2;->m:Ljava/lang/Object;

    iput v10, v1, Lfa2;->n:I

    iput v4, v1, Lfa2;->o:I

    iput v8, v1, Lfa2;->r:I

    invoke-virtual {v2, v13, v1}, Lia2;->e(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5

    goto/16 :goto_10

    :cond_5
    move-object/from16 v17, v12

    move-object v12, v0

    move-object v0, v13

    move-object/from16 v13, v17

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v13}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v0, v12

    move-object v12, v13

    goto :goto_2

    :cond_6
    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    const/16 v10, 0x10

    if-ge v4, v10, :cond_7

    move v4, v10

    :cond_7
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lbq1;

    invoke-virtual {v14}, Lbq1;->m()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    if-ge v4, v10, :cond_9

    move v4, v10

    :cond_9
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lbq1;

    invoke-virtual {v14}, Lbq1;->m()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbq1;

    invoke-virtual {v13}, Lbq1;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbq1;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Lbq1;->j()Z

    move-result v15

    if-ne v15, v8, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Lbq1;->i()Z

    move-result v15

    if-ne v15, v8, :cond_d

    :goto_7
    move-object v6, v9

    goto :goto_b

    :cond_d
    if-eqz v14, :cond_e

    invoke-virtual {v14}, Lbq1;->j()Z

    move-result v15

    goto :goto_8

    :cond_e
    invoke-virtual {v13}, Lbq1;->j()Z

    move-result v15

    :goto_8
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lbq1;->i()Z

    move-result v16

    :goto_9
    move/from16 v6, v16

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Lbq1;->i()Z

    move-result v16

    goto :goto_9

    :goto_a
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Lbq1;->n()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    :cond_10
    invoke-virtual {v13}, Lbq1;->n()Ljava/lang/String;

    move-result-object v14

    :cond_11
    invoke-static {v13, v15, v6, v14}, Lbq1;->a(Lbq1;ZZLjava/lang/String;)Lbq1;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_b

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v12, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    if-ge v0, v10, :cond_13

    move v0, v10

    :cond_13
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lbq1;

    invoke-virtual {v11}, Lbq1;->m()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    invoke-static {v4, v7}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    if-ge v0, v10, :cond_15

    goto :goto_d

    :cond_15
    move v10, v0

    :goto_d
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v7, :cond_16

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v11, v10

    check-cast v11, Lbq1;

    invoke-virtual {v11}, Lbq1;->m()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lbq1;

    invoke-virtual {v8}, Lbq1;->m()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v9, v1, Lfa2;->j:Lia2;

    iput-object v9, v1, Lfa2;->k:Ljava/util/List;

    iput-object v9, v1, Lfa2;->l:Ljava/util/Collection;

    iput-object v4, v1, Lfa2;->m:Ljava/lang/Object;

    iput v5, v1, Lfa2;->r:I

    invoke-virtual {v2, v4, v1}, Lia2;->c(Ljava/util/List;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    :goto_10
    return-object v3

    :cond_19
    move-object v2, v4

    :goto_11
    move-object v4, v2

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method


# virtual methods
.method public final c(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lr5;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, v1}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lia2;->a:Lk6y;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0, p2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const/high16 p1, 0x778f0000

    or-int/lit8 p1, p1, 0x5f

    ushr-int/lit8 p1, p1, 0x26

    rsub-int/lit8 p1, p1, 0x4a

    const/16 p1, 0x1886

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Ljava/util/List;Lbn8;)Ljava/lang/Object;
    .locals 3

    const-string v0, "SELECT * FROM artist WHERE original_id IN ("

    invoke-static {v0}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Ltym;->a(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x2fb92c6

    add-int/lit8 v1, v1, 0x56

    new-instance v1, Ldy;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p1, v2}, Ldy;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Lia2;->a:Lk6y;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, p2}, Lp8g;->y(Lk6y;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
