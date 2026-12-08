.class public final Loer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lker;

.field public final b:Ljava/util/List;

.field public final c:Lb7o;

.field public d:I

.field public e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loer;->a:Lker;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Loer;->b:Ljava/util/List;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p2

    iput-object p2, p0, Loer;->c:Lb7o;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    return-void
.end method


# virtual methods
.method public final a(Luqx;JLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Ller;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ller;

    iget v1, v0, Ller;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ller;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Ller;

    invoke-direct {v0, p0, p4}, Ller;-><init>(Loer;Lbn8;)V

    :goto_0
    iget-object p4, v0, Ller;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ller;->n:I

    const v3, 0x6c23cdf5

    or-int/lit8 v3, v3, 0x4f

    neg-int v3, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p2, v0, Ller;->k:J

    iget-object p1, v0, Ller;->j:Lb7o;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Loer;->b:Ljava/util/List;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    if-ne p1, p4, :cond_5

    iget-object p1, p0, Loer;->c:Lb7o;

    iput-object p1, v0, Ller;->j:Lb7o;

    iput-wide p2, v0, Ller;->k:J

    iput v3, v0, Ller;->n:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p4, p0, Loer;->e:Ljava/lang/Long;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_4
    move-wide v0, p2

    :goto_2
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Loer;->e:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v4}, Lz6o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-interface {p1, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Luqx;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmer;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmer;

    iget v1, v0, Lmer;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmer;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmer;

    invoke-direct {v0, p0, p2}, Lmer;-><init>(Loer;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lmer;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lmer;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lmer;->k:I

    iget-object v0, v0, Lmer;->j:Lb7o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Loer;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luqx;

    if-ne v5, p1, :cond_3

    move p1, v2

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, -0x1

    :goto_2
    iget-object p2, p0, Loer;->c:Lb7o;

    iput-object p2, v0, Lmer;->j:Lb7o;

    iput p1, v0, Lmer;->k:I

    iput v3, v0, Lmer;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p2

    :goto_3
    :try_start_0
    iput p1, p0, Loer;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    const p0, 0x5c8abce3

    add-int/lit8 p0, p0, 0x3f

    xor-int/lit8 p0, p0, 0x6d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(JLbn8;)Ljava/io/Serializable;
    .locals 12

    iget-object v0, p0, Loer;->a:Lker;

    iget-object v1, p0, Loer;->b:Ljava/util/List;

    instance-of v2, p3, Lner;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lner;

    iget v3, v2, Lner;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lner;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lner;

    invoke-direct {v2, p0, p3}, Lner;-><init>(Loer;Lbn8;)V

    :goto_0
    iget-object p3, v2, Lner;->l:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lner;->n:I

    const/4 v5, 0x1

    const/4 v6, 0x3

    or-int/lit8 v6, v6, 0x5f

    not-int v6, v6

    add-int/lit16 v6, v6, 0x7503

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide p1, v2, Lner;->j:J

    iget-object v2, v2, Lner;->k:Lb7o;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Loer;->c:Lb7o;

    iput-object p3, v2, Lner;->k:Lb7o;

    iput-wide p1, v2, Lner;->j:J

    iput v5, v2, Lner;->n:I

    invoke-virtual {p3, v2}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, p3

    :goto_1
    :try_start_0
    sget-object p3, Lj5x;->r:Lj5x;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v3, 0x0

    if-eqz p3, :cond_4

    move p3, v3

    goto :goto_3

    :cond_4
    sget-object p3, Lhw20;->p:Lhw20;

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    instance-of p3, v0, Ljer;

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :cond_6
    :goto_2
    iget p3, p0, Loer;->d:I

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v3

    :goto_4
    if-ge v8, v4, :cond_7

    add-int v9, p3, v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    rem-int/2addr v9, v10

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luqx;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    if-eqz p3, :cond_a

    instance-of v4, v0, Ljer;

    if-eqz v4, :cond_8

    check-cast v0, Ljer;

    goto :goto_5

    :cond_8
    move-object v0, v6

    :goto_5
    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v4, p0, Loer;->e:Ljava/lang/Long;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v8, p1, v8

    iget-object v0, v0, Ljer;->a:Lqk30;

    invoke-static {v0}, Lt9s;->O(Lqk30;)J

    move-result-wide v10

    cmp-long v0, v8, v10

    if-ltz v0, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    move v5, v3

    :cond_b
    :goto_7
    if-eqz p3, :cond_c

    if-eqz v5, :cond_e

    :cond_c
    iget-object p3, p0, Loer;->e:Ljava/lang/Long;

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_8

    :cond_d
    move-wide v8, p1

    :goto_8
    invoke-static {v8, v9, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Loer;->e:Ljava/lang/Long;

    :cond_e
    if-eqz v5, :cond_11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_f
    :goto_9
    if-ge v3, p2, :cond_10

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v3, v3, 0x1

    move-object v0, p3

    check-cast v0, Luqx;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    if-eq v0, v4, :cond_f

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_11
    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    return-object v7

    :goto_a
    invoke-interface {v2, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method
