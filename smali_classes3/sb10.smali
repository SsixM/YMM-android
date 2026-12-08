.class public final Lsb10;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lrv8;

.field public final c:J

.field public final d:Lsxp;

.field public final e:Ljv8;

.field public final f:Ljava/util/ArrayList;

.field public g:Ltq4;

.field public h:J

.field public i:Lwk10;

.field public final j:Lb7o;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lrv8;Lsxp;)V
    .locals 3

    const/16 v0, 0x2b03

    rsub-int/lit8 v0, v0, 0x60

    neg-int v0, v0

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lq6a;->d:Lq6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1e

    iput v1, p0, Lsb10;->a:I

    iput-object p1, p0, Lsb10;->b:Lrv8;

    const-wide/16 v1, 0x1388

    iput-wide v1, p0, Lsb10;->c:J

    iput-object p2, p0, Lsb10;->d:Lsxp;

    iput-object v0, p0, Lsb10;->e:Ljv8;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsb10;->f:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lsb10;->h:J

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Lsb10;->j:Lb7o;

    return-void
.end method

.method public static final a(Lsb10;Lnb10;Lbn8;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lob10;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lob10;

    iget v1, v0, Lob10;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob10;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob10;

    invoke-direct {v0, p0, p2}, Lob10;-><init>(Lsb10;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lob10;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lob10;->n:I

    const/16 v3, 0x5b43

    move v3, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lob10;->k:Lb7o;

    iget-object v0, v0, Lob10;->j:Lnb10;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lsb10;->j:Lb7o;

    iput-object p1, v0, Lob10;->j:Lnb10;

    iput-object p2, v0, Lob10;->k:Lb7o;

    iput v3, v0, Lob10;->n:I

    invoke-virtual {p2, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lsb10;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(Lsb10;Lbn8;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lpb10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpb10;

    iget v1, v0, Lpb10;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpb10;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpb10;

    invoke-direct {v0, p0, p1}, Lpb10;-><init>(Lsb10;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpb10;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpb10;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x5

    not-int v4, v4

    or-int/lit8 v4, v4, 0x4

    rsub-int/lit8 v4, v4, 0x32

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lpb10;->j:Lb7o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsb10;->j:Lb7o;

    iput-object p1, v0, Lpb10;->j:Lb7o;

    iput v3, v0, Lpb10;->m:I

    invoke-virtual {p1, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    :try_start_0
    iget-object p0, p0, Lsb10;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0, v4}, Lz6o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lsb10;Lbn8;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lsb10;->f:Ljava/util/ArrayList;

    instance-of v1, p1, Lqb10;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lqb10;

    iget v2, v1, Lqb10;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqb10;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqb10;

    invoke-direct {v1, p0, p1}, Lqb10;-><init>(Lsb10;Lbn8;)V

    :goto_0
    iget-object p1, v1, Lqb10;->l:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lqb10;->n:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x1f6

    and-int/lit16 v6, v6, 0x5e29

    or-int/lit8 v6, v6, 0x61

    xor-int/lit8 v6, v6, 0x4f

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lqb10;->j:Lz6o;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget v3, v1, Lqb10;->k:I

    iget-object v5, v1, Lqb10;->j:Lz6o;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsb10;->j:Lb7o;

    iput-object p1, v1, Lqb10;->j:Lz6o;

    const/4 v3, 0x0

    iput v3, v1, Lqb10;->k:I

    iput v5, v1, Lqb10;->n:I

    invoke-virtual {p1, v1}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lsb10;->d:Lsxp;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object p1, v1, Lqb10;->j:Lz6o;

    iput v3, v1, Lqb10;->k:I

    iput v4, v1, Lqb10;->n:I

    invoke-virtual {p0, v5, v1}, Lsxp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p0, p1

    :goto_3
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_4
    invoke-interface {p0, v6}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method
