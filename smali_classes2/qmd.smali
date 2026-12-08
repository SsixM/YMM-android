.class public abstract Lqmd;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x50b60000

    xor-int/lit8 v0, v0, 0x43

    not-int v0, v0

    not-int v0, v0

    const/high16 v0, 0x3e000000    # 0.125f

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v0, v1

    sput v0, Lqmd;->a:F

    return-void
.end method

.method public static final a(Luh20;Le9v;Ly8v;Ldm3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Ldmd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldmd;

    iget v3, v2, Ldmd;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldmd;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldmd;

    invoke-direct {v2, v1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Ldmd;->p:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Ldmd;->q:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v2, Ldmd;->o:F

    iget v4, v2, Ldmd;->n:I

    iget-object v8, v2, Ldmd;->m:Lrx30;

    iget-object v9, v2, Ldmd;->l:Lzdx;

    iget-object v10, v2, Ldmd;->k:Ly8v;

    iget-object v11, v2, Ldmd;->j:Luh20;

    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v17, v0

    move-object v12, v8

    move-object v0, v11

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ln69;->r(Luh20;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    new-instance v1, Lzdx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v8, v0, Le9v;->a:J

    iput-wide v8, v1, Lzdx;->a:J

    invoke-virtual/range {p0 .. p0}, Luh20;->c()Lo260;

    move-result-object v4

    iget v0, v0, Le9v;->i:I

    invoke-static {v4, v0}, Lqmd;->k(Lo260;I)F

    move-result v0

    new-instance v4, Lrx30;

    const/4 v8, 0x3

    invoke-direct {v4, v5, v8}, Lrx30;-><init>(Ll2q;I)V

    move-object v10, v1

    move-object v9, v4

    const/4 v8, 0x0

    move-object/from16 v1, p2

    move-object v4, v2

    move v2, v0

    move-object/from16 v0, p0

    :goto_1
    iput-object v0, v4, Ldmd;->j:Luh20;

    iput-object v1, v4, Ldmd;->k:Ly8v;

    iput-object v10, v4, Ldmd;->l:Lzdx;

    iput-object v9, v4, Ldmd;->m:Lrx30;

    iput v8, v4, Ldmd;->n:I

    iput v2, v4, Ldmd;->o:F

    iput v7, v4, Ldmd;->q:I

    invoke-virtual {v0, v1, v4}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    return-object v3

    :cond_4
    move/from16 v17, v2

    move-object v2, v4

    move v4, v8

    move-object v12, v9

    move-object v9, v10

    move-object v10, v1

    move-object v1, v11

    :goto_2
    check-cast v1, Lx8v;

    iget-object v1, v1, Lx8v;->a:Ljava/util/List;

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v11, 0x3

    not-int v11, v11

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v8, :cond_6

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Le9v;

    iget-wide v14, v14, Le9v;->a:J

    iget-wide v5, v9, Lzdx;->a:J

    invoke-static {v14, v15, v5, v6}, Lvrm;->l(JJ)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    const/4 v13, 0x0

    :goto_4
    check-cast v13, Le9v;

    if-eqz v13, :cond_8

    invoke-static {v13}, Lzcs;->x(Le9v;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    iget-wide v5, v13, Le9v;->c:J

    iget-wide v13, v13, Le9v;->g:J

    move-wide v15, v13

    move-wide v13, v5

    invoke-virtual/range {v12 .. v17}, Lrx30;->a(JJF)J

    move-result-wide v5

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v5, v13

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v13

    if-eqz v5, :cond_d

    move v8, v7

    goto :goto_9

    :cond_8
    :goto_5
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_a

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Le9v;

    iget-boolean v11, v11, Le9v;->d:Z

    if-eqz v11, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_a
    const/4 v8, 0x0

    :goto_7
    check-cast v8, Le9v;

    if-nez v8, :cond_c

    if-eqz v4, :cond_b

    move v6, v7

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-wide v5, v8, Le9v;->a:J

    iput-wide v5, v9, Lzdx;->a:J

    :cond_d
    move v8, v4

    :goto_9
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v4, :cond_f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le9v;

    iget-boolean v6, v6, Le9v;->d:Z

    if-eqz v6, :cond_e

    move-object v4, v2

    move-object v1, v10

    move/from16 v2, v17

    const/4 v5, 0x0

    move-object v10, v9

    move-object v9, v12

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    if-eqz v8, :cond_10

    move v6, v7

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    :goto_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Luh20;JLbn8;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lemd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lemd;

    iget v4, v3, Lemd;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lemd;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lemd;

    invoke-direct {v3, v2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lemd;->l:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lemd;->m:I

    const/high16 v6, 0x71e60000

    mul-int/lit16 v6, v6, 0x72d3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lemd;->k:Lzdx;

    iget-object v1, v3, Lemd;->j:Luh20;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Luh20;->f:Lvh20;

    iget-object v5, v5, Lvh20;->t:Lx8v;

    invoke-static {v5, v0, v1}, Lqmd;->j(Lx8v;J)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance v5, Lzdx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, Lzdx;->a:J

    move-object v0, v5

    :goto_1
    iput-object v2, v3, Lemd;->j:Luh20;

    iput-object v0, v3, Lemd;->k:Lzdx;

    iput v6, v3, Lemd;->m:I

    sget-object v1, Ly8v;->b:Ly8v;

    invoke-virtual {v2, v1, v3}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, Lx8v;

    iget-object v5, v2, Lx8v;->a:Ljava/util/List;

    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Le9v;

    iget-wide v12, v12, Le9v;->a:J

    iget-wide v14, v0, Lzdx;->a:J

    invoke-static {v12, v13, v14, v15}, Lvrm;->l(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, Le9v;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, Lzcs;->x(Le9v;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, Lx8v;->a:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Le9v;

    iget-boolean v10, v10, Le9v;->d:Z

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, Le9v;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v8, Le9v;->a:J

    iput-wide v8, v0, Lzdx;->a:J

    goto :goto_9

    :cond_b
    invoke-static {v11}, Lzcs;->S(Le9v;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Le9v;->l()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    :goto_8
    return-object v7

    :cond_d
    :goto_9
    move-object v2, v1

    goto :goto_1
.end method

.method public static final c(Luh20;JLdm3;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lfmd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfmd;

    iget v1, v0, Lfmd;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfmd;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfmd;

    invoke-direct {v0, p3}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lfmd;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lfmd;->n:I

    const/4 v3, 0x1

    const/4 v4, 0x7

    nop

    rsub-int v4, v4, 0x5d49

    or-int/lit8 v4, v4, 0x25

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfmd;->l:Lwdx;

    iget-object p1, v0, Lfmd;->k:Laex;

    iget-object p2, v0, Lfmd;->j:Le9v;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz8v; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Luh20;->f:Lvh20;

    iget-object p3, p3, Lvh20;->t:Lx8v;

    invoke-static {p3, p1, p2}, Lqmd;->j(Lx8v;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    iget-object p3, p0, Luh20;->f:Lvh20;

    iget-object p3, p3, Lvh20;->t:Lx8v;

    iget-object p3, p3, Lx8v;->a:Ljava/util/List;

    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le9v;

    iget-wide v7, v7, Le9v;->a:J

    invoke-static {v7, v8, p1, p2}, Lvrm;->l(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    move-object p2, v6

    check-cast p2, Le9v;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Laex;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Laex;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Laex;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Luh20;->c()Lo260;

    move-result-object v2

    invoke-interface {v2}, Lo260;->b()J

    move-result-wide v5

    :try_start_1
    new-instance v2, Lwdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lgmd;

    invoke-direct {v7, v2, p3, p1, v4}, Lgmd;-><init>(Lwdx;Laex;Laex;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lfmd;->j:Le9v;

    iput-object p1, v0, Lfmd;->k:Laex;

    iput-object v2, v0, Lfmd;->l:Lwdx;

    iput v3, v0, Lfmd;->n:I

    invoke-virtual {p0, v5, v6, v7, v0}, Luh20;->f(JLkotlin/jvm/functions/Function2;Ldm3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, v2

    :goto_3
    iget-boolean p0, p0, Lwdx;->a:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, Laex;->a:Ljava/lang/Object;

    check-cast p0, Le9v;
    :try_end_1
    .catch Lz8v; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p0, :cond_8

    return-object p2

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    return-object v4

    :catch_0
    iget-object p0, p1, Laex;->a:Ljava/lang/Object;

    check-cast p0, Le9v;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, p0

    :goto_5
    return-object p2
.end method

.method public static final d(Luh20;JLa6v;Ldm3;)Ljava/lang/Object;
    .locals 20

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lhmd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhmd;

    iget v4, v3, Lhmd;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhmd;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhmd;

    invoke-direct {v3, v2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lhmd;->p:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lhmd;->q:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const v10, 0x46e2ec10

    add-int/lit8 v10, v10, 0x40

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Lhmd;->o:F

    iget-object v1, v3, Lhmd;->n:Le9v;

    iget-object v5, v3, Lhmd;->m:Lrx30;

    iget-object v11, v3, Lhmd;->l:Lzdx;

    iget-object v12, v3, Lhmd;->k:Luh20;

    iget-object v13, v3, Lhmd;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v5

    move v5, v0

    move-object v0, v13

    move-object v13, v2

    move v9, v8

    move-object v2, v12

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v3, Lhmd;->o:F

    iget-object v1, v3, Lhmd;->m:Lrx30;

    iget-object v5, v3, Lhmd;->l:Lzdx;

    iget-object v11, v3, Lhmd;->k:Luh20;

    iget-object v12, v3, Lhmd;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move/from16 v18, v0

    move-object v0, v12

    :goto_1
    move-object v13, v1

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v5, v2, Luh20;->f:Lvh20;

    iget-object v5, v5, Lvh20;->t:Lx8v;

    invoke-static {v5, v0, v1}, Lqmd;->j(Lx8v;J)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v2}, Luh20;->c()Lo260;

    move-result-object v5

    invoke-interface {v5}, Lo260;->g()F

    move-result v5

    new-instance v11, Lzdx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lzdx;->a:J

    new-instance v0, Lrx30;

    invoke-direct {v0, v10, v6, v7, v9}, Lrx30;-><init>(Ll2q;JI)V

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    iput-object v0, v3, Lhmd;->j:Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lhmd;->k:Luh20;

    iput-object v11, v3, Lhmd;->l:Lzdx;

    iput-object v1, v3, Lhmd;->m:Lrx30;

    iput-object v10, v3, Lhmd;->n:Le9v;

    iput v5, v3, Lhmd;->o:F

    iput v9, v3, Lhmd;->q:I

    sget-object v12, Ly8v;->b:Ly8v;

    invoke-virtual {v2, v12, v3}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    goto/16 :goto_a

    :cond_5
    move/from16 v18, v5

    move-object v5, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lx8v;

    iget-object v1, v2, Lx8v;->a:Ljava/util/List;

    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v12, :cond_7

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Le9v;

    move/from16 v17, v15

    iget-wide v14, v9, Le9v;->a:J

    iget-wide v8, v5, Lzdx;->a:J

    invoke-static {v14, v15, v8, v9}, Lvrm;->l(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v15, v17, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v16, v10

    :goto_5
    move-object/from16 v1, v16

    check-cast v1, Le9v;

    if-nez v1, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v1}, Le9v;->l()Z

    move-result v8

    if-eqz v8, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-static {v1}, Lzcs;->x(Le9v;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v1, v2, Lx8v;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v2, :cond_b

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Le9v;

    iget-boolean v9, v9, Le9v;->d:Z

    if-eqz v9, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_b
    move-object v8, v10

    :goto_7
    check-cast v8, Le9v;

    if-nez v8, :cond_c

    goto :goto_c

    :cond_c
    iget-wide v1, v8, Le9v;->a:J

    iput-wide v1, v5, Lzdx;->a:J

    move/from16 v2, v18

    goto :goto_8

    :cond_d
    iget-wide v14, v1, Le9v;->c:J

    iget-wide v8, v1, Le9v;->g:J

    move-wide/from16 v16, v8

    invoke-virtual/range {v13 .. v18}, Lrx30;->a(JJF)J

    move-result-wide v8

    move/from16 v2, v18

    const-wide v14, 0x7fffffff7fffffffL

    and-long/2addr v14, v8

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v12, v14, v16

    if-eqz v12, :cond_f

    new-instance v12, Loop;

    invoke-direct {v12, v8, v9}, Loop;-><init>(J)V

    invoke-interface {v0, v1, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Le9v;->l()Z

    move-result v8

    if-eqz v8, :cond_e

    return-object v1

    :cond_e
    iput-wide v6, v13, Lrx30;->c:J

    :goto_8
    move-object v1, v5

    move v5, v2

    move-object v2, v11

    move-object v11, v1

    move-object v1, v13

    const/4 v8, 0x2

    :goto_9
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_f
    sget-object v8, Ly8v;->c:Ly8v;

    iput-object v0, v3, Lhmd;->j:Lkotlin/jvm/functions/Function2;

    iput-object v11, v3, Lhmd;->k:Luh20;

    iput-object v5, v3, Lhmd;->l:Lzdx;

    iput-object v13, v3, Lhmd;->m:Lrx30;

    iput-object v1, v3, Lhmd;->n:Le9v;

    iput v2, v3, Lhmd;->o:F

    const/4 v9, 0x2

    iput v9, v3, Lhmd;->q:I

    invoke-virtual {v11, v8, v3}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_10

    :goto_a
    return-object v4

    :cond_10
    move-object/from16 v19, v5

    move v5, v2

    move-object v2, v11

    move-object/from16 v11, v19

    :goto_b
    invoke-virtual {v1}, Le9v;->l()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_c
    return-object v10

    :cond_11
    move v8, v9

    move-object v1, v13

    goto :goto_9
.end method

.method public static final e(Luh20;JILbu9;Ldm3;)Ljava/lang/Object;
    .locals 21

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Limd;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Limd;

    iget v4, v3, Limd;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Limd;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Limd;

    invoke-direct {v3, v2}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Limd;->p:Ljava/lang/Object;

    const/high16 v4, 0x7a230000

    not-int v4, v4

    and-int/lit16 v4, v4, 0x542e

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Limd;->q:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, Limd;->o:F

    iget-object v1, v3, Limd;->n:Le9v;

    iget-object v5, v3, Limd;->m:Lrx30;

    iget-object v11, v3, Limd;->l:Lzdx;

    iget-object v12, v3, Limd;->k:Luh20;

    iget-object v13, v3, Limd;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v5

    move v9, v8

    move-object/from16 v17, v10

    move-object v5, v12

    move-object v12, v13

    move-object/from16 v18, v11

    move v11, v0

    move-wide/from16 v19, v6

    move-object v6, v1

    move-wide/from16 v0, v19

    :goto_1
    move-object/from16 v7, v18

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v0, v3, Limd;->o:F

    iget-object v1, v3, Limd;->m:Lrx30;

    iget-object v5, v3, Limd;->l:Lzdx;

    iget-object v11, v3, Limd;->k:Luh20;

    iget-object v12, v3, Limd;->j:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object v11, v5

    move-object/from16 v5, v18

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Ll2q;->a:Ll2q;

    move-object/from16 v5, p0

    iget-object v11, v5, Luh20;->f:Lvh20;

    iget-object v11, v11, Lvh20;->t:Lx8v;

    invoke-static {v11, v0, v1}, Lqmd;->j(Lx8v;J)Z

    move-result v11

    if-eqz v11, :cond_4

    move-object/from16 v17, v10

    goto/16 :goto_c

    :cond_4
    invoke-virtual {v5}, Luh20;->c()Lo260;

    move-result-object v11

    move/from16 v12, p3

    invoke-static {v11, v12}, Lqmd;->k(Lo260;I)F

    move-result v11

    new-instance v12, Lzdx;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, Lzdx;->a:J

    new-instance v0, Lrx30;

    invoke-direct {v0, v2, v6, v7, v9}, Lrx30;-><init>(Ll2q;JI)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_2
    iput-object v0, v3, Limd;->j:Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Limd;->k:Luh20;

    iput-object v12, v3, Limd;->l:Lzdx;

    iput-object v1, v3, Limd;->m:Lrx30;

    iput-object v10, v3, Limd;->n:Le9v;

    iput v11, v3, Limd;->o:F

    iput v9, v3, Limd;->q:I

    sget-object v2, Ly8v;->b:Ly8v;

    invoke-virtual {v5, v2, v3}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object/from16 v18, v12

    move-object v12, v0

    move v0, v11

    move-object/from16 v11, v18

    :goto_3
    check-cast v2, Lx8v;

    iget-object v13, v2, Lx8v;->a:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    move v9, v15

    :goto_4
    if-ge v9, v14, :cond_7

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    check-cast v10, Le9v;

    move/from16 p0, v9

    iget-wide v8, v10, Le9v;->a:J

    iget-wide v6, v11, Lzdx;->a:J

    invoke-static {v8, v9, v6, v7}, Lvrm;->l(JJ)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v9, p0, 0x1

    move-object/from16 v10, v17

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    goto :goto_4

    :cond_7
    move-object/from16 v17, v10

    move-object/from16 v16, v17

    :goto_5
    move-object/from16 v6, v16

    check-cast v6, Le9v;

    if-nez v6, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v6}, Le9v;->l()Z

    move-result v7

    if-eqz v7, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-static {v6}, Lzcs;->x(Le9v;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v2, v2, Lx8v;->a:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_6
    if-ge v15, v6, :cond_b

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Le9v;

    iget-boolean v8, v8, Le9v;->d:Z

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v7, v17

    :goto_7
    check-cast v7, Le9v;

    if-nez v7, :cond_c

    goto/16 :goto_c

    :cond_c
    iget-wide v6, v7, Le9v;->a:J

    iput-wide v6, v11, Lzdx;->a:J

    move v7, v0

    move-object v2, v1

    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_d
    iget-wide v7, v6, Le9v;->c:J

    iget-wide v9, v6, Le9v;->g:J

    move/from16 p5, v0

    move-object/from16 p0, v1

    move-wide/from16 p1, v7

    move-wide/from16 p3, v9

    invoke-virtual/range {p0 .. p5}, Lrx30;->a(JJF)J

    move-result-wide v0

    move-object/from16 v2, p0

    move/from16 v7, p5

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v0

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v8, v13

    if-eqz v8, :cond_f

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v12, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Le9v;->l()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v6

    :cond_e
    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lrx30;->c:J

    :goto_8
    move-object v8, v11

    move v11, v7

    move-wide v6, v0

    move-object v0, v12

    move-object v12, v8

    move-object v1, v2

    move-object/from16 v10, v17

    const/4 v8, 0x2

    :goto_9
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_f
    const-wide/16 v0, 0x0

    sget-object v8, Ly8v;->c:Ly8v;

    iput-object v12, v3, Limd;->j:Lkotlin/jvm/functions/Function2;

    iput-object v5, v3, Limd;->k:Luh20;

    iput-object v11, v3, Limd;->l:Lzdx;

    iput-object v2, v3, Limd;->m:Lrx30;

    iput-object v6, v3, Limd;->n:Le9v;

    iput v7, v3, Limd;->o:F

    const/4 v9, 0x2

    iput v9, v3, Limd;->q:I

    invoke-virtual {v5, v8, v3}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_10

    :goto_a
    return-object v4

    :cond_10
    move-object/from16 v18, v11

    move v11, v7

    goto/16 :goto_1

    :goto_b
    invoke-virtual {v6}, Le9v;->l()Z

    move-result v6

    if-eqz v6, :cond_11

    :goto_c
    return-object v17

    :cond_11
    move-object v8, v12

    move-object v12, v7

    move-wide v6, v0

    move-object v0, v8

    move-object v1, v2

    move v8, v9

    move-object/from16 v10, v17

    goto :goto_9
.end method

.method public static final f(Li9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v4, Lcmd;

    const/4 v0, 0x0

    invoke-direct {v4, v0, p1}, Lcmd;-><init>(ILkotlin/jvm/functions/Function1;)V

    new-instance v7, Lsl0;

    const/16 p1, 0x8

    invoke-direct {v7, p1, p2}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v1, Le3d;

    const/16 p1, 0x10

    invoke-direct {v1, p1}, Le3d;-><init>(I)V

    new-instance v2, Lzdx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljmd;

    const/16 v8, 0x1266

    move v8, v8

    rsub-int/lit8 v8, v8, 0x6c

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Ljmd;-><init>(Lkotlin/jvm/functions/Function0;Lzdx;Ll2q;Lohg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p5}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic g(Li9v;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 6

    new-instance v1, Li5d;

    const/16 v0, 0x19

    invoke-direct {v1, v0}, Li5d;-><init>(I)V

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    new-instance p1, Le3d;

    const/16 p4, 0xe

    invoke-direct {p1, p4}, Le3d;-><init>(I)V

    :cond_0
    move-object v2, p1

    new-instance v3, Le3d;

    const/16 p1, 0x321e

    const/16 p1, 0xf

    invoke-direct {v3, p1}, Le3d;-><init>(I)V

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lqmd;->f(Li9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Li9v;Luw50;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 7

    new-instance v1, Li5d;

    const/16 v0, 0x1a

    invoke-direct {v1, v0}, Li5d;-><init>(I)V

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    new-instance p1, Le3d;

    const/16 p4, 0x11

    invoke-direct {p1, p4}, Le3d;-><init>(I)V

    :cond_0
    move-object v3, p1

    new-instance v4, Le3d;

    const/16 p1, 0x12

    invoke-direct {v4, p1}, Le3d;-><init>(I)V

    new-instance v0, Lmmd;

    const v5, 0xbff0e23

    xor-int/lit8 v5, v5, 0x66

    mul-int/lit8 v5, v5, 0x32

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lmmd;-><init>(Ljava/lang/Object;Lthg;Lthg;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v0, p3}, Ln69;->x(Li9v;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i(Luh20;JLkotlin/jvm/functions/Function1;Ldm3;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lnmd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lnmd;

    iget v1, v0, Lnmd;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnmd;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnmd;

    invoke-direct {v0, p4}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lnmd;->l:Ljava/lang/Object;

    const/16 v1, 0x244e

    const/high16 v1, 0x7dfa0000

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnmd;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnmd;->k:Lkotlin/jvm/functions/Function1;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lnmd;->j:Luh20;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lnmd;->j:Luh20;

    move-object p4, p3

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iput-object p4, v0, Lnmd;->k:Lkotlin/jvm/functions/Function1;

    iput v3, v0, Lnmd;->m:I

    invoke-static {p0, p1, p2, v0}, Lqmd;->b(Luh20;JLbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Le9v;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lzcs;->x(Le9v;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Le9v;->a:J

    goto :goto_1
.end method

.method public static final j(Lx8v;J)Z
    .locals 6

    iget-object p0, p0, Lx8v;->a:Ljava/util/List;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le9v;

    iget-wide v4, v4, Le9v;->a:J

    invoke-static {v4, v5, p1, p2}, Lvrm;->l(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Le9v;

    const/4 p0, 0x1

    shl-int/lit8 p0, p0, 0x17

    not-int p0, p0

    or-int/lit16 p0, p0, 0x2d7f

    const/4 p0, 0x0

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Le9v;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final k(Lo260;I)F
    .locals 1

    const v0, 0x636cffdb

    xor-int/lit8 v0, v0, 0x28

    rsub-int/lit8 v0, v0, 0x20

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lo260;->g()F

    move-result p0

    sget p1, Lqmd;->a:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Lo260;->g()F

    move-result p0

    return p0
.end method

.method public static final l(Luh20;JLkmd;Ldm3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lomd;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lomd;

    iget v2, v1, Lomd;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lomd;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lomd;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lomd;->o:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lomd;->p:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v1, Lomd;->n:Lzdx;

    iget-object v7, v1, Lomd;->m:Luh20;

    iget-object v8, v1, Lomd;->l:Ll2q;

    iget-object v9, v1, Lomd;->k:Luh20;

    iget-object v10, v1, Lomd;->j:Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object v9, v3

    move-object/from16 v3, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v0, Ll2q;->a:Ll2q;

    move-object/from16 v3, p0

    iget-object v7, v3, Luh20;->f:Lvh20;

    iget-object v7, v7, Lvh20;->t:Lx8v;

    move-wide/from16 v8, p1

    invoke-static {v7, v8, v9}, Lqmd;->j(Lx8v;J)Z

    move-result v7

    if-eqz v7, :cond_3

    move v15, v6

    goto/16 :goto_e

    :cond_3
    move-object v7, v1

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_1
    new-instance v10, Lzdx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, Lzdx;->a:J

    move-object v8, v1

    move-object v1, v7

    move-object v7, v3

    :goto_2
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, Lomd;->j:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lomd;->k:Luh20;

    iput-object v8, v1, Lomd;->l:Ll2q;

    iput-object v7, v1, Lomd;->m:Luh20;

    iput-object v10, v1, Lomd;->n:Lzdx;

    iput v6, v1, Lomd;->p:I

    sget-object v9, Ly8v;->b:Ly8v;

    invoke-virtual {v7, v9, v1}, Luh20;->a(Ly8v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    return-object v2

    :cond_4
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v9

    move-object/from16 v9, v16

    :goto_3
    check-cast v0, Lx8v;

    iget-object v11, v0, Lx8v;->a:Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/16 v13, 0x7668

    shl-int/lit8 v13, v13, 0x22

    xor-int/lit8 v13, v13, 0x3f

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Le9v;

    iget-wide v4, v15, Le9v;->a:J

    move-object/from16 p0, v7

    iget-wide v6, v9, Lzdx;->a:J

    invoke-static {v4, v5, v6, v7}, Lvrm;->l(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p0

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :goto_5
    check-cast v14, Le9v;

    if-nez v14, :cond_7

    const/4 v14, 0x0

    :goto_6
    const/4 v15, 0x1

    goto :goto_c

    :cond_7
    invoke-static {v14}, Lzcs;->x(Le9v;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Lx8v;->a:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le9v;

    iget-boolean v7, v7, Le9v;->d:Z

    if-eqz v7, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_8
    check-cast v6, Le9v;

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    iget-wide v4, v6, Le9v;->a:J

    iput-wide v4, v9, Lzdx;->a:J

    const/4 v15, 0x1

    goto :goto_b

    :cond_b
    const/4 v15, 0x1

    invoke-static {v14, v15}, Lzcs;->R(Le9v;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Loop;->d(J)F

    move-result v0

    goto :goto_a

    :cond_c
    sget-object v0, Ll2q;->a:Ll2q;

    if-ne v8, v0, :cond_d

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    :goto_9
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_a

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v4, v0

    goto :goto_9

    :goto_a
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    :goto_b
    move-object/from16 v7, p0

    move-object v0, v10

    move v6, v15

    const/4 v5, 0x0

    move-object v10, v9

    goto/16 :goto_2

    :cond_e
    :goto_c
    if-nez v14, :cond_f

    :goto_d
    const/4 v5, 0x0

    goto :goto_e

    :cond_f
    invoke-virtual {v14}, Le9v;->l()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_d

    :cond_10
    invoke-static {v14}, Lzcs;->x(Le9v;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v14

    :goto_e
    if-eqz v5, :cond_11

    move v4, v15

    goto :goto_f

    :cond_11
    const/4 v4, 0x0

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v14, Le9v;->a:J

    move-object v7, v1

    move-object v1, v8

    move-object v0, v10

    move v6, v15

    move-wide v8, v4

    const/4 v5, 0x0

    goto/16 :goto_1
.end method
