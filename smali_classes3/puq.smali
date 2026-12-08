.class public final Lpuq;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lquq;

.field public final synthetic l:Lbv10;

.field public final synthetic m:J

.field public final synthetic n:Lfig;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/List;


# direct methods
.method public constructor <init>(Lquq;Lbv10;JLfig;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpuq;->k:Lquq;

    iput-object p2, p0, Lpuq;->l:Lbv10;

    iput-wide p3, p0, Lpuq;->m:J

    iput-object p5, p0, Lpuq;->n:Lfig;

    iput-object p6, p0, Lpuq;->o:Ljava/lang/String;

    iput-object p7, p0, Lpuq;->p:Ljava/util/List;

    const/4 p1, 0x4

    const p1, 0x7869af87

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x33

    new-instance v0, Lpuq;

    iget-object v6, p0, Lpuq;->o:Ljava/lang/String;

    iget-object v7, p0, Lpuq;->p:Ljava/util/List;

    iget-object v1, p0, Lpuq;->k:Lquq;

    iget-object v2, p0, Lpuq;->l:Lbv10;

    iget-wide v3, p0, Lpuq;->m:J

    iget-object v5, p0, Lpuq;->n:Lfig;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lpuq;-><init>(Lquq;Lbv10;JLfig;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpuq;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpuq;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lpuq;

    const p1, 0x5c58e960

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpuq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lpuq;->l:Lbv10;

    iget v2, v1, Lbv10;->b:F

    iget-object v3, v0, Lpuq;->j:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Ls5o;

    sget-object v3, Lsv8;->a:Lsv8;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v3, Lruq;->a:Lykv$a;

    invoke-virtual {v7, v3}, Ls5o;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    sget-object v4, Lruq;->b:Lykv$a;

    invoke-virtual {v7, v4}, Ls5o;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v4, Lruq;->c:Lykv$a;

    invoke-virtual {v7, v4}, Ls5o;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v4, 0x4

    rsub-int/lit8 v4, v4, 0x30

    sget-object v4, Lruq;->d:Lykv$a;

    invoke-virtual {v7, v4}, Ls5o;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Lruq;->e:Lykv$a;

    invoke-virtual {v7, v4}, Ls5o;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    sget-object v5, Lbv10;->t:Lfhe;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lbv10;

    iget-object v8, v8, Lbv10;->a:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_3
    move-object v6, v3

    :goto_0
    move-object v15, v6

    check-cast v15, Lbv10;

    if-nez v15, :cond_4

    goto :goto_1

    :cond_4
    sget-object v4, Lruq;->f:Lykv$a;

    invoke-virtual {v7, v4}, Ls5o;->b(Lykv$a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v16

    new-instance v8, Lahz;

    invoke-direct/range {v8 .. v16}, Lahz;-><init>(Ljava/lang/String;JJLjava/lang/String;Lbv10;I)V

    move-object v3, v8

    :cond_5
    :goto_1
    iget-object v4, v0, Lpuq;->n:Lfig;

    iget-object v8, v0, Lpuq;->k:Lquq;

    if-eqz v3, :cond_a

    iget-wide v5, v3, Lahz;->c:J

    iget v9, v3, Lahz;->f:I

    iget-object v10, v3, Lahz;->e:Lbv10;

    const v11, 0x16e9de0

    if-eq v11, v9, :cond_6

    goto :goto_3

    :cond_6
    iget-object v9, v4, Lfig;->a:Ljava/lang/String;

    iget-object v11, v3, Lahz;->d:Ljava/lang/String;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    iget-boolean v9, v10, Lbv10;->c:Z

    const-wide/32 v11, 0x927c0

    iget-wide v13, v0, Lpuq;->m:J

    if-eqz v9, :cond_8

    iget-boolean v9, v1, Lbv10;->c:Z

    if-nez v9, :cond_a

    iget-boolean v9, v1, Lbv10;->d:Z

    if-nez v9, :cond_a

    sub-long v15, v13, v5

    cmp-long v9, v15, v11

    if-lez v9, :cond_8

    goto :goto_3

    :cond_8
    iget v9, v10, Lbv10;->b:F

    cmpg-float v9, v2, v9

    if-gtz v9, :cond_9

    sub-long/2addr v13, v5

    cmp-long v5, v13, v11

    if-lez v5, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    move-object v9, v3

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v15, v4, Lfig;->a:Ljava/lang/String;

    new-instance v9, Lahz;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v10

    sget-object v16, Lbv10;->e:Lbv10;

    iget-wide v11, v0, Lpuq;->m:J

    const v17, 0x16e9de0

    move-wide v13, v11

    invoke-direct/range {v9 .. v17}, Lahz;-><init>(Ljava/lang/String;JJLjava/lang/String;Lbv10;I)V

    move-object v3, v9

    const/4 v13, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v9, v16

    invoke-virtual/range {v8 .. v13}, Lquq;->c(Lbv10;Lbv10;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :goto_4
    iget-object v3, v9, Lahz;->e:Lbv10;

    iget v4, v3, Lbv10;->b:F

    iget-boolean v5, v3, Lbv10;->c:Z

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    cmpg-float v5, v2, v4

    iget-wide v12, v0, Lpuq;->m:J

    if-gtz v5, :cond_c

    const/4 v14, 0x0

    const/16 v15, 0x3b

    const-wide/16 v10, 0x0

    invoke-static/range {v9 .. v15}, Lahz;->a(Lahz;JJLbv10;I)Lahz;

    move-result-object v9

    goto :goto_6

    :cond_c
    move-object v6, v9

    move-wide v14, v12

    sget-object v5, Lbv10;->t:Lfhe;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v10, v3

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lbv10;

    iget-boolean v3, v9, Lbv10;->c:Z

    if-nez v3, :cond_d

    iget v3, v9, Lbv10;->b:F

    cmpl-float v11, v3, v4

    if-lez v11, :cond_d

    cmpg-float v3, v3, v2

    if-gez v3, :cond_d

    iget-object v11, v6, Lahz;->a:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Lquq;->c(Lbv10;Lbv10;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v10, v9

    goto :goto_5

    :cond_e
    iget-object v3, v6, Lahz;->a:Ljava/lang/String;

    iget-object v4, v0, Lpuq;->o:Ljava/lang/String;

    iget-object v5, v0, Lpuq;->p:Ljava/util/List;

    move-object v0, v8

    move-object v2, v10

    invoke-virtual/range {v0 .. v5}, Lquq;->c(Lbv10;Lbv10;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v0, v6

    const/16 v6, 0x29

    move-wide v3, v14

    move-object v5, v1

    move-wide v1, v14

    invoke-static/range {v0 .. v6}, Lahz;->a(Lahz;JJLbv10;I)Lahz;

    move-result-object v9

    :goto_6
    sget-object v0, Lruq;->a:Lykv$a;

    iget-object v1, v9, Lahz;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object v0, Lruq;->b:Lykv$a;

    iget-wide v1, v9, Lahz;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object v0, Lruq;->c:Lykv$a;

    iget-wide v1, v9, Lahz;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object v0, Lruq;->d:Lykv$a;

    iget-object v1, v9, Lahz;->d:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object v0, Lruq;->e:Lykv$a;

    iget-object v1, v9, Lahz;->e:Lbv10;

    iget-object v1, v1, Lbv10;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object v0, Lruq;->f:Lykv$a;

    iget v1, v9, Lahz;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
