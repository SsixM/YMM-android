.class public final Li69;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrgn;

.field public final b:Luum;

.field public final c:Llpm;

.field public final d:Ldin;

.field public final e:Lsln;

.field public final f:Lusk;

.field public volatile g:Lwk10;

.field public final h:Lb7o;


# direct methods
.method public constructor <init>(Lrgn;Luum;Llpm;Ldin;Lsln;Lusk;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li69;->a:Lrgn;

    iput-object p2, p0, Li69;->b:Luum;

    iput-object p3, p0, Li69;->c:Llpm;

    iput-object p4, p0, Li69;->d:Ldin;

    iput-object p5, p0, Li69;->e:Lsln;

    iput-object p6, p0, Li69;->f:Lusk;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object p1

    iput-object p1, p0, Li69;->h:Lb7o;

    return-void
.end method

.method public static final a(Li69;ILkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Li69;->a:Lrgn;

    instance-of v4, v2, Lc69;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lc69;

    iget v5, v4, Lc69;->q:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lc69;->q:I

    goto :goto_0

    :cond_0
    new-instance v4, Lc69;

    invoke-direct {v4, v0, v2}, Lc69;-><init>(Li69;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lc69;->o:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lc69;->q:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lxxx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lxxx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_3
    iget-wide v6, v4, Lc69;->n:J

    iget-wide v9, v4, Lc69;->m:J

    iget-wide v12, v4, Lc69;->l:J

    iget v1, v4, Lc69;->j:I

    iget-object v3, v4, Lc69;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget v1, v4, Lc69;->j:I

    iget-object v6, v4, Lc69;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    iget-object v2, v0, Li69;->c:Llpm;

    move-object/from16 v6, p2

    iput-object v6, v4, Lc69;->k:Lkotlin/jvm/functions/Function2;

    iput v1, v4, Lc69;->j:I

    iput v10, v4, Lc69;->q:I

    iget-object v10, v2, Llpm;->d:Ljava/lang/Object;

    check-cast v10, Lur40;

    iget-object v2, v2, Llpm;->b:Ljava/lang/Object;

    check-cast v2, Lrgn;

    invoke-virtual {v10, v2, v4}, Lur40;->n(Lrgn;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast v2, Lqgn;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lqgn;->b:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v2, v0, Li69;->b:Luum;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luum;->k()J

    move-result-wide v14

    cmp-long v2, v12, v14

    iget-object v10, v0, Li69;->f:Lusk;

    if-lez v2, :cond_9

    sub-long v8, v12, v14

    invoke-static {v10, v3, v8, v9}, Lj69;->K(Lusk;Lrgn;J)V

    const-wide/16 v16, 0x3e8

    mul-long v2, v8, v16

    iput-object v6, v4, Lc69;->k:Lkotlin/jvm/functions/Function2;

    iput v1, v4, Lc69;->j:I

    iput-wide v12, v4, Lc69;->l:J

    iput-wide v14, v4, Lc69;->m:J

    iput-wide v8, v4, Lc69;->n:J

    const/4 v7, 0x2

    iput v7, v4, Lc69;->q:I

    invoke-static {v2, v3, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v6

    move-wide v6, v8

    move-wide v9, v14

    :goto_2
    sget-object v2, Lkmn;->f:Lkmn;

    iput-object v11, v4, Lc69;->k:Lkotlin/jvm/functions/Function2;

    iput v1, v4, Lc69;->j:I

    iput-wide v12, v4, Lc69;->l:J

    iput-wide v9, v4, Lc69;->m:J

    iput-wide v6, v4, Lc69;->n:J

    const/4 v1, 0x3

    iput v1, v4, Lc69;->q:I

    invoke-virtual {v0, v2, v3, v4}, Li69;->f(Lkmn;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-wide/16 v8, 0x0

    invoke-static {v10, v3, v8, v9}, Lj69;->K(Lusk;Lrgn;J)V

    const/4 v2, 0x1

    ushr-int/lit8 v2, v2, 0xc

    rsub-int/lit8 v2, v2, 0x47

    sget-object v2, Lkmn;->f:Lkmn;

    iput-object v11, v4, Lc69;->k:Lkotlin/jvm/functions/Function2;

    iput v1, v4, Lc69;->j:I

    iput-wide v12, v4, Lc69;->l:J

    iput-wide v14, v4, Lc69;->m:J

    iput v7, v4, Lc69;->q:I

    invoke-virtual {v0, v2, v6, v4}, Li69;->f(Lkmn;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_4
    return-object v5

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Li69;Lbn8;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Le69;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le69;

    iget v1, v0, Le69;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le69;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Le69;

    invoke-direct {v0, p0, p1}, Le69;-><init>(Li69;Lbn8;)V

    :goto_0
    iget-object p1, v0, Le69;->l:Ljava/lang/Object;

    const/16 v1, 0xae4

    add-int/lit8 v1, v1, 0x6b

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le69;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Le69;->j:J

    iget-object p0, v0, Le69;->k:Ljava/lang/Integer;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide v6, v0, Le69;->j:J

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Li69;->b:Luum;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luum;->k()J

    move-result-wide v6

    iget-object p1, p0, Li69;->d:Ldin;

    iput-wide v6, v0, Le69;->j:J

    iput v4, v0, Le69;->n:I

    invoke-virtual {p1, v5, v0}, Ldin;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_5

    iget-object p1, p0, Li69;->f:Lusk;

    iget-object p0, p0, Li69;->a:Lrgn;

    invoke-static {p1, p0}, Lj69;->L(Lusk;Lrgn;)V

    return-object v5

    :cond_5
    iget-object p0, p0, Li69;->c:Llpm;

    iput-object p1, v0, Le69;->k:Ljava/lang/Integer;

    iput-wide v6, v0, Le69;->j:J

    iput v3, v0, Le69;->n:I

    iget-object v2, p0, Llpm;->d:Ljava/lang/Object;

    check-cast v2, Lur40;

    iget-object p0, p0, Llpm;->b:Ljava/lang/Object;

    check-cast p0, Lrgn;

    invoke-virtual {v2, p0, v0}, Lur40;->d(Lrgn;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-wide v1, v6

    :goto_3
    check-cast p1, Lqgn;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lqgn;->a:Ljava/lang/Long;

    goto :goto_4

    :cond_7
    move-object v0, v5

    :goto_4
    if-eqz p1, :cond_8

    iget-object v5, p1, Lqgn;->b:Ljava/lang/Long;

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-lez p1, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr p0, v1

    long-to-int p0, p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v1, v3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-gez p1, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    long-to-int p1, v1

    sub-int/2addr p0, p1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_a
    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public static final c(Li69;ILkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Li69;->a:Lrgn;

    instance-of v4, v2, Lg69;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lg69;

    iget v5, v4, Lg69;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lg69;->o:I

    goto :goto_0

    :cond_0
    new-instance v4, Lg69;

    invoke-direct {v4, v0, v2}, Lg69;-><init>(Li69;Lbn8;)V

    :goto_0
    iget-object v2, v4, Lg69;->m:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v4, Lg69;->o:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/16 v13, 0x2470

    not-int v13, v13

    add-int/lit8 v13, v13, 0x5a

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v13, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget v1, v4, Lg69;->j:I

    iget-object v6, v4, Lg69;->l:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget v1, v4, Lg69;->j:I

    iget-object v6, v4, Lg69;->l:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v13, v4, Lg69;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v15, 0x3e8

    goto/16 :goto_5

    :cond_3
    iget v1, v4, Lg69;->j:I

    iget-object v6, v4, Lg69;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v15, 0x3e8

    goto/16 :goto_4

    :cond_4
    iget v1, v4, Lg69;->j:I

    iget-object v6, v4, Lg69;->l:Ljava/lang/Object;

    check-cast v6, Ldin;

    iget-object v13, v4, Lg69;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast v2, Lxxx;

    iget-object v2, v2, Lxxx;->a:Ljava/lang/Object;

    const-wide/16 v15, 0x3e8

    goto :goto_3

    :cond_5
    iget v1, v4, Lg69;->j:I

    :goto_1
    iget-object v6, v4, Lg69;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v6

    const-wide/16 v15, 0x3e8

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    const-wide/16 v15, 0x3e8

    int-to-long v7, v1

    mul-long/2addr v7, v15

    move-object/from16 v2, p2

    iput-object v2, v4, Lg69;->k:Lkotlin/jvm/functions/Function2;

    iput v1, v4, Lg69;->j:I

    iput v13, v4, Lg69;->o:I

    invoke-static {v7, v8, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, Lwt0;->I(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v0, Li69;->d:Ldin;

    new-instance v7, Lj02;

    invoke-direct {v7, v2, v14, v10}, Lj02;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v2, v4, Lg69;->k:Lkotlin/jvm/functions/Function2;

    iput-object v6, v4, Lg69;->l:Ljava/lang/Object;

    iput v1, v4, Lg69;->j:I

    iput v12, v4, Lg69;->o:I

    invoke-virtual {v0, v7, v4}, Li69;->d(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v13, v2

    move-object v2, v7

    :goto_3
    sget-object v7, Lxxx;->b:Lrxx;

    instance-of v7, v2, Lsxx;

    if-eqz v7, :cond_9

    move-object v2, v14

    :cond_9
    iput-object v13, v4, Lg69;->k:Lkotlin/jvm/functions/Function2;

    iput-object v14, v4, Lg69;->l:Ljava/lang/Object;

    iput v1, v4, Lg69;->j:I

    iput v11, v4, Lg69;->o:I

    invoke-virtual {v6, v2, v4}, Ldin;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    goto :goto_6

    :cond_a
    move-object v6, v13

    :goto_4
    check-cast v2, Ljava/lang/Integer;

    iget-object v7, v0, Li69;->f:Lusk;

    if-nez v2, :cond_b

    invoke-static {v7, v3}, Lj69;->L(Lusk;Lrgn;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " new Cron tick... New interval is: "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " seconds"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "MobCron"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v7, v0, Li69;->c:Llpm;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iput-object v6, v4, Lg69;->k:Lkotlin/jvm/functions/Function2;

    iput-object v2, v4, Lg69;->l:Ljava/lang/Object;

    iput v1, v4, Lg69;->j:I

    iput v10, v4, Lg69;->o:I

    invoke-virtual {v7, v8, v4}, Llpm;->F(ILbn8;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_c

    goto :goto_6

    :cond_c
    move-object v13, v6

    move-object v6, v2

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v6, v2

    mul-long/2addr v6, v15

    iput-object v13, v4, Lg69;->k:Lkotlin/jvm/functions/Function2;

    iput-object v14, v4, Lg69;->l:Ljava/lang/Object;

    iput v1, v4, Lg69;->j:I

    iput v9, v4, Lg69;->o:I

    invoke-static {v6, v7, v4}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    :goto_6
    return-object v5

    :cond_d
    move-object v2, v13

    goto/16 :goto_2

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final d(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ld69;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld69;

    iget v1, v0, Ld69;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld69;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld69;

    invoke-direct {v0, p0, p2}, Ld69;-><init>(Li69;Lbn8;)V

    :goto_0
    iget-object p2, v0, Ld69;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ld69;->o:I

    iget-object v3, p0, Li69;->a:Lrgn;

    iget-object v4, p0, Li69;->f:Lusk;

    const/4 v5, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Ld69;->k:Lz6o;

    :try_start_0
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Ld69;->l:I

    iget-object p1, v0, Ld69;->k:Lz6o;

    iget-object v2, v0, Ld69;->j:Lmh20;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Lmh20;

    iput-object p2, v0, Ld69;->j:Lmh20;

    iget-object p0, p0, Li69;->h:Lb7o;

    iput-object p0, v0, Ld69;->k:Lz6o;

    const/4 p2, 0x0

    iput p2, v0, Ld69;->l:I

    iput v6, v0, Ld69;->o:I

    invoke-virtual {p0, v0}, Lb7o;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object v7, v0, Ld69;->j:Lmh20;

    iput-object p0, v0, Ld69;->k:Lz6o;

    iput p2, v0, Ld69;->l:I

    iput v5, v0, Ld69;->o:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {v4, v3}, Lj69;->J(Lusk;Lrgn;)V

    sget-object p1, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "MobCron"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " job evaluating failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    goto :goto_7

    :goto_6
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    invoke-interface {p0, v7}, Lz6o;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lkotlin/jvm/functions/Function2;)V
    .locals 3

    iget-object v0, p0, Li69;->e:Lsln;

    const v1, 0x234d8ffb

    and-int/lit16 v1, v1, 0x4cf0

    or-int/lit8 v1, v1, 0x3e

    new-instance v1, Lna5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lna5;-><init>(Li69;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v1, p1}, Lsln;->a(Lsln;Ljv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    iget-object v0, p0, Li69;->g:Lwk10;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p1, p0, Li69;->g:Lwk10;

    return-void
.end method

.method public final f(Lkmn;Lkotlin/jvm/functions/Function2;Lbn8;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    iget-object v3, v1, Li69;->d:Ldin;

    iget-object v4, v1, Li69;->c:Llpm;

    iget-object v5, v1, Li69;->f:Lusk;

    iget-object v6, v1, Li69;->a:Lrgn;

    instance-of v7, v2, Lh69;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lh69;

    iget v8, v7, Lh69;->w:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lh69;->w:I

    goto :goto_0

    :cond_0
    new-instance v7, Lh69;

    invoke-direct {v7, v1, v2}, Lh69;-><init>(Li69;Lbn8;)V

    :goto_0
    iget-object v2, v7, Lh69;->u:Ljava/lang/Object;

    sget-object v8, Lsv8;->a:Lsv8;

    iget v9, v7, Lh69;->w:I

    const-string v15, " seconds..."

    const-string v10, "MobCron"

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v7, Lh69;->m:Ljava/lang/Integer;

    iget-object v3, v7, Lh69;->l:Ljava/lang/Object;

    iget-object v4, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v13, v3

    move-object v3, v4

    const/4 v9, 0x0

    goto/16 :goto_16

    :pswitch_1
    iget-wide v11, v7, Lh69;->r:J

    iget v0, v7, Lh69;->t:I

    move-object/from16 v16, v15

    iget-wide v14, v7, Lh69;->q:J

    move-object/from16 v17, v10

    iget-wide v9, v7, Lh69;->p:J

    move-object/from16 v19, v2

    iget-wide v2, v7, Lh69;->o:J

    move-wide/from16 p1, v2

    iget-wide v2, v7, Lh69;->n:J

    iget-object v13, v7, Lh69;->l:Ljava/lang/Object;

    move/from16 p3, v0

    iget-object v0, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v32, v11

    move-wide v11, v2

    move-wide v1, v14

    move-wide/from16 v14, v32

    move-object/from16 v30, v6

    move-object/from16 v32, v0

    move/from16 v0, p3

    move-object/from16 v33, v5

    move-object/from16 v5, v32

    move-object/from16 v32, v19

    move-object/from16 v19, v4

    move-wide/from16 v3, p1

    move-object/from16 p1, v33

    move-object/from16 p2, v32

    goto/16 :goto_14

    :pswitch_2
    move-object/from16 v19, v2

    move-object/from16 v17, v10

    move-object/from16 v16, v15

    iget-wide v9, v7, Lh69;->r:J

    iget v0, v7, Lh69;->t:I

    iget-wide v11, v7, Lh69;->q:J

    iget-wide v13, v7, Lh69;->p:J

    move-wide/from16 p1, v9

    iget-wide v9, v7, Lh69;->o:J

    move-wide/from16 v20, v9

    iget-wide v9, v7, Lh69;->n:J

    iget-object v2, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v15, v19

    check-cast v15, Lxxx;

    iget-object v15, v15, Lxxx;->a:Ljava/lang/Object;

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v15

    move-wide v14, v13

    move-object/from16 v13, v19

    move-wide/from16 v30, v11

    move-wide v11, v9

    move-wide/from16 v9, v30

    move-object/from16 v31, v3

    move-object/from16 v19, v4

    move-object/from16 v30, v6

    move-wide/from16 v3, v20

    move-wide/from16 v32, p1

    move-object/from16 p1, v5

    move-wide/from16 v5, v32

    goto/16 :goto_11

    :pswitch_3
    move-object/from16 v19, v2

    move-object/from16 v17, v10

    move-object/from16 v16, v15

    iget-wide v9, v7, Lh69;->r:J

    iget v0, v7, Lh69;->t:I

    iget-wide v13, v7, Lh69;->q:J

    move-wide/from16 v20, v13

    iget-wide v12, v7, Lh69;->p:J

    iget-wide v14, v7, Lh69;->o:J

    move-object/from16 v22, v3

    iget-wide v2, v7, Lh69;->n:J

    iget-object v11, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    move/from16 p1, v0

    iget-object v0, v7, Lh69;->j:Lkmn;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v30, v2

    move-object v2, v0

    move-wide v0, v14

    move-wide v14, v12

    move-object v13, v11

    move-wide/from16 v11, v30

    move/from16 v3, p1

    move-object/from16 v19, v4

    move-object/from16 p1, v5

    move-object/from16 v30, v6

    move-wide v4, v9

    move-wide/from16 v9, v20

    move-object/from16 v31, v22

    goto/16 :goto_10

    :pswitch_4
    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v17, v10

    move-object/from16 v16, v15

    iget-wide v2, v7, Lh69;->r:J

    iget v0, v7, Lh69;->t:I

    iget-wide v9, v7, Lh69;->q:J

    iget-wide v12, v7, Lh69;->p:J

    iget-wide v14, v7, Lh69;->o:J

    move-wide/from16 p1, v12

    iget-wide v11, v7, Lh69;->n:J

    iget-object v13, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    move/from16 v21, v0

    iget-object v0, v7, Lh69;->j:Lkmn;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v0

    move-object/from16 v30, v6

    move-object/from16 v0, v17

    move/from16 v19, v21

    move-object/from16 v31, v22

    move-object/from16 v17, v4

    move-wide/from16 v32, p1

    move-object/from16 p1, v5

    move-wide/from16 v4, v32

    goto/16 :goto_c

    :pswitch_5
    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v17, v10

    move-object/from16 v16, v15

    iget-wide v2, v7, Lh69;->s:J

    iget-wide v9, v7, Lh69;->r:J

    iget v0, v7, Lh69;->t:I

    iget-wide v11, v7, Lh69;->q:J

    iget-wide v13, v7, Lh69;->p:J

    move-wide/from16 p1, v2

    iget-wide v2, v7, Lh69;->o:J

    move-wide/from16 v24, v2

    iget-wide v2, v7, Lh69;->n:J

    iget-object v15, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    move/from16 v21, v0

    iget-object v0, v7, Lh69;->j:Lkmn;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-wide/from16 v32, v24

    move-wide/from16 v24, v11

    move-wide v11, v13

    move-wide/from16 v13, v32

    move-object/from16 v30, v6

    move-object v6, v15

    move/from16 v1, v21

    move-wide/from16 v32, v2

    move-object v2, v0

    move-object v3, v4

    move-object/from16 v0, v22

    move-wide/from16 v21, v9

    move-wide/from16 v9, v32

    move-wide/from16 v32, p1

    move-object/from16 p1, v5

    move-wide/from16 v4, v32

    goto/16 :goto_b

    :pswitch_6
    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v17, v10

    move-object/from16 v16, v15

    iget-wide v2, v7, Lh69;->q:J

    iget-wide v9, v7, Lh69;->p:J

    iget-wide v11, v7, Lh69;->o:J

    iget-wide v14, v7, Lh69;->n:J

    iget-object v0, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    iget-object v13, v7, Lh69;->j:Lkmn;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 p1, v19

    move-object/from16 v0, v22

    move-wide/from16 v32, v9

    move-object v10, v5

    move-object v9, v13

    move-object v13, v6

    move-wide v5, v2

    move-wide v2, v14

    move-wide v14, v11

    move-wide/from16 v11, v32

    goto/16 :goto_8

    :pswitch_7
    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v17, v10

    move-object/from16 v16, v15

    iget-object v0, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    iget-object v2, v7, Lh69;->j:Lkmn;

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v2

    move-object/from16 v3, v17

    move-object/from16 v2, v19

    goto :goto_1

    :pswitch_8
    move-object/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v17, v10

    move-object/from16 v16, v15

    invoke-static/range {v19 .. v19}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " new trigger handled: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, v7, Lh69;->j:Lkmn;

    move-object/from16 v2, p2

    iput-object v2, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x1

    iput v9, v7, Lh69;->w:I

    iget-object v9, v4, Llpm;->d:Ljava/lang/Object;

    check-cast v9, Lur40;

    iget-object v10, v4, Llpm;->b:Ljava/lang/Object;

    check-cast v10, Lrgn;

    invoke-virtual {v9, v10, v7}, Lur40;->d(Lrgn;Lbn8;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_1

    goto/16 :goto_15

    :cond_1
    move-object/from16 v32, v9

    move-object v9, v2

    move-object/from16 v2, v32

    :goto_1
    check-cast v2, Lqgn;

    iget-object v10, v1, Li69;->b:Luum;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luum;->k()J

    move-result-wide v14

    if-eqz v2, :cond_2

    iget-object v10, v2, Lqgn;->a:Ljava/lang/Long;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_2
    move-wide v11, v10

    goto :goto_3

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_3

    iget-object v2, v2, Lqgn;->b:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_4
    move-object v10, v5

    move-object v13, v6

    move-wide/from16 v1, v24

    goto :goto_5

    :cond_3
    const-wide v24, 0x7fffffffffffffffL

    goto :goto_4

    :goto_5
    sub-long v5, v14, v11

    iput-object v0, v7, Lh69;->j:Lkmn;

    iput-object v9, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    iput-wide v14, v7, Lh69;->n:J

    iput-wide v11, v7, Lh69;->o:J

    iput-wide v1, v7, Lh69;->p:J

    iput-wide v5, v7, Lh69;->q:J

    move-object/from16 v17, v0

    const/4 v0, 0x2

    iput v0, v7, Lh69;->w:I

    move-wide/from16 v24, v1

    move-object/from16 v0, v22

    iget v1, v0, Ldin;->a:I

    packed-switch v1, :pswitch_data_1

    iget-object v1, v0, Ldin;->b:Ljin;

    iget-object v1, v1, Ljin;->B:Lkdn;

    iget-object v1, v1, Lkdn;->b:Lndn;

    invoke-virtual {v1}, Lndn;->e()Lcfn;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcfn;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    move-object v2, v1

    goto :goto_7

    :pswitch_9
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :pswitch_a
    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :pswitch_b
    new-instance v1, Ljava/lang/Integer;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :pswitch_c
    new-instance v1, Ljava/lang/Integer;

    const/16 v2, 0x3c

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_6

    :goto_7
    if-ne v2, v8, :cond_4

    goto/16 :goto_15

    :cond_4
    move-object/from16 p1, v2

    move-object v1, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v3

    move-wide v2, v14

    move-wide v14, v11

    move-wide/from16 v11, v24

    :goto_8
    move-object/from16 v19, p1

    check-cast v19, Ljava/lang/Number;

    move-object/from16 p1, v10

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v19, v4

    move-wide/from16 v24, v5

    sub-long v4, v11, v2

    move-wide/from16 v26, v4

    int-to-long v4, v10

    cmp-long v6, v24, v4

    if-gez v6, :cond_9

    sub-long v4, v4, v24

    iput-object v9, v7, Lh69;->j:Lkmn;

    iput-object v1, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    iput-wide v2, v7, Lh69;->n:J

    iput-wide v14, v7, Lh69;->o:J

    iput-wide v11, v7, Lh69;->p:J

    move-object v6, v1

    move-wide/from16 v28, v2

    move-wide/from16 v1, v24

    iput-wide v1, v7, Lh69;->q:J

    iput v10, v7, Lh69;->t:I

    move-wide/from16 v1, v26

    iput-wide v1, v7, Lh69;->r:J

    iput-wide v4, v7, Lh69;->s:J

    const/4 v3, 0x3

    iput v3, v7, Lh69;->w:I

    move-object/from16 v3, v19

    iget-object v1, v3, Llpm;->c:Ljava/lang/Object;

    check-cast v1, Luum;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luum;->k()J

    move-result-wide v1

    move-wide/from16 v30, v4

    iget-object v4, v3, Llpm;->d:Ljava/lang/Object;

    check-cast v4, Lur40;

    iget-object v5, v3, Llpm;->b:Ljava/lang/Object;

    check-cast v5, Lrgn;

    move-object/from16 p2, v6

    new-instance v6, Lqgn;

    move-object/from16 v19, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    add-long v1, v1, v30

    move/from16 v22, v10

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v6, v9, v10}, Lqgn;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, v4, Lur40;->a:Lio9;

    new-instance v2, Lqr40;

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-direct {v2, v5, v6, v4, v9}, Lqr40;-><init>(Lrgn;Lqgn;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v7}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    goto :goto_9

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne v1, v8, :cond_6

    goto :goto_a

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    if-ne v1, v8, :cond_7

    goto/16 :goto_15

    :cond_7
    move-object/from16 v6, p2

    move-object/from16 v2, v19

    move/from16 v1, v22

    move-wide/from16 v21, v26

    move-wide/from16 v9, v28

    move-wide/from16 v4, v30

    move-object/from16 v30, v13

    move-wide v13, v14

    :goto_b
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v31, v0

    move-object/from16 v0, v30

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not enough time from previous attempt. Need "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " seconds pause. Delay on "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v26, 0x3e8

    move-object/from16 v17, v3

    move-wide/from16 v28, v4

    mul-long v3, v28, v26

    iput-object v2, v7, Lh69;->j:Lkmn;

    iput-object v6, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    iput-wide v9, v7, Lh69;->n:J

    iput-wide v13, v7, Lh69;->o:J

    iput-wide v11, v7, Lh69;->p:J

    move-object v15, v6

    move-wide/from16 v5, v24

    iput-wide v5, v7, Lh69;->q:J

    iput v1, v7, Lh69;->t:I

    move/from16 v19, v1

    move-object/from16 v24, v2

    move-wide/from16 v1, v21

    iput-wide v1, v7, Lh69;->r:J

    move-wide/from16 v1, v28

    iput-wide v1, v7, Lh69;->s:J

    const/4 v1, 0x4

    iput v1, v7, Lh69;->w:I

    invoke-static {v3, v4, v7}, Luq40;->Y(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto/16 :goto_15

    :cond_8
    move-wide v2, v9

    move-wide v9, v5

    move-wide v4, v11

    move-wide v11, v2

    move-wide v2, v13

    move-object v13, v15

    move-wide v14, v2

    move-wide/from16 v2, v21

    :goto_c
    move-wide/from16 v32, v14

    move-wide v14, v9

    move-wide/from16 v9, v32

    move-wide v5, v4

    move-object/from16 v1, v24

    move-wide v3, v2

    move/from16 v2, v19

    goto :goto_d

    :cond_9
    move-object/from16 v31, v0

    move-object/from16 p2, v1

    move-wide/from16 v28, v2

    move/from16 v22, v10

    move-object/from16 v30, v13

    move-object/from16 v0, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v9

    move-object/from16 v13, p2

    move-wide v5, v11

    move-wide v9, v14

    move-object/from16 v1, v19

    move/from16 v2, v22

    move-wide/from16 v14, v24

    move-wide/from16 v3, v26

    move-wide/from16 v11, v28

    :goto_d
    iput-object v1, v7, Lh69;->j:Lkmn;

    iput-object v13, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    iput-wide v11, v7, Lh69;->n:J

    iput-wide v9, v7, Lh69;->o:J

    iput-wide v5, v7, Lh69;->p:J

    iput-wide v14, v7, Lh69;->q:J

    iput v2, v7, Lh69;->t:I

    iput-wide v3, v7, Lh69;->r:J

    move-object/from16 v19, v1

    const/4 v1, 0x5

    iput v1, v7, Lh69;->w:I

    move-object/from16 v1, v17

    move/from16 v17, v2

    iget-object v2, v1, Llpm;->d:Ljava/lang/Object;

    check-cast v2, Lur40;

    move-wide/from16 v20, v3

    iget-object v3, v1, Llpm;->b:Ljava/lang/Object;

    check-cast v3, Lrgn;

    iget-object v2, v2, Lur40;->a:Lio9;

    new-instance v4, Lyk20;

    move-wide/from16 v24, v5

    move-wide/from16 v26, v9

    const/4 v5, 0x6

    const/4 v9, 0x0

    invoke-direct {v4, v3, v9, v5}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v7}, Lmo9;->R(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_a

    goto :goto_e

    :cond_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    if-ne v2, v8, :cond_b

    goto :goto_f

    :cond_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    if-ne v2, v8, :cond_c

    goto/16 :goto_15

    :cond_c
    move-wide v9, v14

    move/from16 v3, v17

    move-object/from16 v2, v19

    move-wide/from16 v4, v20

    move-wide/from16 v14, v24

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-wide/from16 v0, v26

    :goto_10
    new-instance v6, Liy;

    move-wide/from16 v21, v4

    move-object/from16 v20, v8

    const/4 v4, 0x0

    const/16 v8, 0xf

    invoke-direct {v6, v13, v2, v4, v8}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object v4, v7, Lh69;->j:Lkmn;

    iput-object v13, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    iput-wide v11, v7, Lh69;->n:J

    iput-wide v0, v7, Lh69;->o:J

    iput-wide v14, v7, Lh69;->p:J

    iput-wide v9, v7, Lh69;->q:J

    iput v3, v7, Lh69;->t:I

    move-wide/from16 v4, v21

    iput-wide v4, v7, Lh69;->r:J

    const/4 v2, 0x6

    iput v2, v7, Lh69;->w:I

    move-object/from16 v2, p0

    invoke-virtual {v2, v6, v7}, Li69;->d(Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v20

    if-ne v6, v8, :cond_d

    goto/16 :goto_15

    :cond_d
    move-wide/from16 v32, v0

    move v0, v3

    move-object v1, v6

    move-wide v5, v4

    move-wide/from16 v3, v32

    :goto_11
    sget-object v20, Lxxx;->b:Lrxx;

    move-wide/from16 p2, v9

    instance-of v9, v1, Lsxx;

    if-eqz v9, :cond_e

    const/4 v10, 0x0

    :goto_12
    const/4 v9, 0x0

    goto :goto_13

    :cond_e
    move-object v10, v1

    goto :goto_12

    :goto_13
    iput-object v9, v7, Lh69;->j:Lkmn;

    move-object/from16 v18, v10

    move-wide/from16 v9, p2

    iput-object v13, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    iput-object v1, v7, Lh69;->l:Ljava/lang/Object;

    iput-wide v11, v7, Lh69;->n:J

    iput-wide v3, v7, Lh69;->o:J

    iput-wide v14, v7, Lh69;->p:J

    iput-wide v9, v7, Lh69;->q:J

    iput v0, v7, Lh69;->t:I

    iput-wide v5, v7, Lh69;->r:J

    move/from16 v21, v0

    const/4 v0, 0x7

    iput v0, v7, Lh69;->w:I

    move-object/from16 v0, v18

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v7}, Ldin;->b(Ljava/lang/Object;Lbn8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    goto/16 :goto_15

    :cond_f
    move-object/from16 p2, v0

    move-wide v1, v9

    move-wide v9, v14

    move/from16 v0, v21

    move-wide v14, v5

    move-object v5, v13

    move-object/from16 v13, v18

    :goto_14
    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_10

    move-object/from16 v8, p1

    move-object/from16 v0, v30

    invoke-static {v8, v0}, Lj69;->L(Lusk;Lrgn;)V

    return-object v13

    :cond_10
    move/from16 v21, v0

    move-object/from16 v18, v8

    move-object/from16 v0, v30

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-wide/from16 v22, v1

    int-to-long v1, v8

    cmp-long v1, v1, v14

    if-gez v1, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was rescheduled. Time to next launch was "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". New interval is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    iput-object v1, v7, Lh69;->j:Lkmn;

    iput-object v5, v7, Lh69;->k:Lkotlin/jvm/functions/Function2;

    iput-object v13, v7, Lh69;->l:Ljava/lang/Object;

    iput-object v6, v7, Lh69;->m:Ljava/lang/Integer;

    iput-wide v11, v7, Lh69;->n:J

    iput-wide v3, v7, Lh69;->o:J

    iput-wide v9, v7, Lh69;->p:J

    move-wide/from16 v9, v22

    iput-wide v9, v7, Lh69;->q:J

    move/from16 v2, v21

    iput v2, v7, Lh69;->t:I

    iput-wide v14, v7, Lh69;->r:J

    const/16 v2, 0x8

    iput v2, v7, Lh69;->w:I

    move-object/from16 v3, v19

    invoke-virtual {v3, v0, v7}, Llpm;->F(ILbn8;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v18

    if-ne v0, v8, :cond_11

    :goto_15
    return-object v8

    :cond_11
    move-object v9, v1

    move-object v3, v5

    move-object v2, v6

    move-object/from16 v1, p0

    :goto_16
    iget-object v6, v1, Li69;->e:Lsln;

    new-instance v0, Luj6;

    const/16 v5, 0xf

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v3, 0x3

    invoke-static {v6, v9, v0, v3}, Lsln;->a(Lsln;Ljv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iget-object v2, v1, Li69;->g:Lwk10;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v9}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v0, v1, Li69;->g:Lwk10;

    return-object v13

    :cond_13
    move-object/from16 v1, v16

    move-object/from16 v2, v17

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    or-int/lit16 v4, v4, 0x3fa8

    const/4 v4, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reschedule was skipped. Time to next launch "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seconds. Interval from new config is "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
