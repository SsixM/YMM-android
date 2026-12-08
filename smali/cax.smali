.class public final Lcax;
.super Lmh20;

# interfaces
.implements Lohg;


# instance fields
.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Ld6o;

.field public n:Ld6o;

.field public o:Ld6o;

.field public p:Ljava/util/Set;

.field public q:Ld6o;

.field public r:I

.field public synthetic s:Lsrn;

.field public final synthetic t:Ldax;


# direct methods
.method public constructor <init>(Ldax;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcax;->t:Ldax;

    const/4 p1, 0x0

    rsub-int/lit8 p1, p1, 0x36

    neg-int p1, p1

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final k(Ldax;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld6o;Ld6o;Ld6o;Ld6o;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    iget-object v5, v0, Ldax;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_0

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lev7;

    invoke-virtual {v9}, Lev7;->d()V

    invoke-virtual {v0, v9}, Ldax;->P(Lev7;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v2, Ld6o;->b:[Ljava/lang/Object;

    iget-object v6, v2, Ld6o;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    const/16 v7, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v6, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, Lev7;

    invoke-virtual {v15}, Lev7;->d()V

    invoke-virtual {v0, v15}, Ldax;->P(Lev7;)V

    :cond_1
    shr-long/2addr v11, v7

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v7, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v2}, Ld6o;->b()V

    iget-object v1, v3, Ld6o;->b:[Ljava/lang/Object;

    iget-object v2, v3, Ld6o;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v2, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lev7;

    invoke-virtual {v14}, Lev7;->j()V

    :cond_6
    shr-long/2addr v11, v7

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v7, :cond_9

    :cond_8
    if-eq v8, v6, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ld6o;->b()V

    invoke-virtual/range {p6 .. p6}, Ld6o;->b()V

    iget-object v1, v4, Ld6o;->b:[Ljava/lang/Object;

    iget-object v2, v4, Ld6o;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_d

    const/4 v6, 0x0

    :goto_5
    aget-wide v8, v2, v6

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v6, v3

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Lev7;

    invoke-virtual {v13}, Lev7;->d()V

    invoke-virtual {v0, v13}, Ldax;->P(Lev7;)V

    :cond_a
    shr-long/2addr v8, v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v7, :cond_d

    :cond_c
    if-eq v6, v3, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Ld6o;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :goto_7
    monitor-exit v5

    throw v0
.end method

.method public static final l(Ljava/util/List;Ldax;)V
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Ldax;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Ldax;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrtn;

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Ldax;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lsrn;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcax;

    iget-object p0, p0, Lcax;->t:Ldax;

    invoke-direct {p1, p0, p3}, Lcax;-><init>(Ldax;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcax;->s:Lsrn;

    const/16 p0, 0x3908

    nop

    and-int/lit8 p0, p0, 0x60

    shl-int/lit8 p0, p0, 0x5f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcax;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lsv8;->a:Lsv8;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcax;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lcax;->q:Ld6o;

    iget-object v6, v0, Lcax;->p:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lcax;->o:Ld6o;

    iget-object v8, v0, Lcax;->n:Ld6o;

    iget-object v9, v0, Lcax;->m:Ld6o;

    iget-object v10, v0, Lcax;->l:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcax;->k:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcax;->j:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lcax;->s:Lsrn;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v30, v13

    move-object v13, v2

    move-object/from16 v2, v30

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, Lcax;->q:Ld6o;

    iget-object v6, v0, Lcax;->p:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lcax;->o:Ld6o;

    iget-object v8, v0, Lcax;->n:Ld6o;

    iget-object v9, v0, Lcax;->m:Ld6o;

    iget-object v10, v0, Lcax;->l:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lcax;->k:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lcax;->j:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, Lcax;->s:Lsrn;

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object v2, v13

    :goto_0
    move-object/from16 v25, v6

    move-object/from16 v18, v7

    move-object/from16 v24, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lcax;->s:Lsrn;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lwjy;->a:Ld6o;

    new-instance v9, Ld6o;

    invoke-direct {v9}, Ld6o;-><init>()V

    new-instance v10, Ld6o;

    invoke-direct {v10}, Ld6o;-><init>()V

    new-instance v11, Ld6o;

    invoke-direct {v11}, Ld6o;-><init>()V

    new-instance v12, Lxjy;

    invoke-direct {v12, v11}, Lxjy;-><init>(Ld6o;)V

    new-instance v13, Ld6o;

    invoke-direct {v13}, Ld6o;-><init>()V

    move-object/from16 v30, v12

    move-object v12, v6

    move-object/from16 v6, v30

    move-object/from16 v30, v11

    move-object v11, v7

    move-object/from16 v7, v30

    move-object/from16 v30, v10

    move-object v10, v8

    move-object/from16 v8, v30

    :goto_1
    iget-object v14, v0, Lcax;->t:Ldax;

    iget-object v14, v14, Ldax;->d:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, Lcax;->t:Ldax;

    iput-object v2, v0, Lcax;->s:Lsrn;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lcax;->j:Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lcax;->k:Ljava/util/List;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lcax;->l:Ljava/util/List;

    iput-object v9, v0, Lcax;->m:Ld6o;

    iput-object v8, v0, Lcax;->n:Ld6o;

    iput-object v7, v0, Lcax;->o:Ld6o;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, Lcax;->p:Ljava/util/Set;

    iput-object v13, v0, Lcax;->q:Ld6o;

    iput v5, v0, Lcax;->r:I

    invoke-virtual {v14}, Ldax;->G()Z

    move-result v15

    if-nez v15, :cond_6

    const/4 v15, 0x3

    shr-int/lit8 v15, v15, 0x21

    new-instance v15, Ld45;

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v15, v5, v3}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v15}, Ld45;->r()V

    iget-object v3, v14, Ldax;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v14}, Ldax;->G()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, Ldax;->s:Ld45;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v3

    if-eqz v14, :cond_4

    sget-object v3, Lxxx;->b:Lrxx;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v3}, Ld45;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, Ld45;->q()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lsv8;->a:Lsv8;

    if-ne v3, v14, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v3, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v19, v13

    goto/16 :goto_0

    :goto_4
    iget-object v3, v0, Lcax;->t:Ldax;

    sget-object v6, Ldax;->A:Llp10;

    invoke-virtual {v3}, Ldax;->O()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcax;->t:Ldax;

    new-instance v16, Lnur;

    const/16 v26, 0x1

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v26}, Lnur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v16

    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v9, v22

    move-object/from16 v8, v24

    iput-object v2, v0, Lcax;->s:Lsrn;

    move-object/from16 v6, v20

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lcax;->j:Ljava/util/List;

    move-object/from16 v6, v21

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lcax;->k:Ljava/util/List;

    move-object/from16 v6, v23

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lcax;->l:Ljava/util/List;

    iput-object v9, v0, Lcax;->m:Ld6o;

    iput-object v8, v0, Lcax;->n:Ld6o;

    iput-object v7, v0, Lcax;->o:Ld6o;

    move-object/from16 v6, v25

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lcax;->p:Ljava/util/Set;

    iput-object v13, v0, Lcax;->q:Ld6o;

    iput v4, v0, Lcax;->r:I

    invoke-interface {v2, v3, v0}, Lsrn;->t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v10, v23

    move-object/from16 v6, v25

    :goto_6
    iget-object v3, v0, Lcax;->t:Ldax;

    iget-object v14, v3, Ldax;->d:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v3, Ldax;->m:Lc6o;

    invoke-virtual {v15}, Lc6o;->j()Z

    move-result v15

    move/from16 v16, v4

    if-eqz v15, :cond_11

    iget-object v15, v3, Ldax;->m:Lc6o;

    invoke-virtual {v15}, Lc6o;->i()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-static {}, Lpgp;->d()Lm5o;

    move-result-object v15

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    goto/16 :goto_a

    :cond_9
    new-instance v4, Lm5o;

    invoke-direct {v4}, Lm5o;-><init>()V

    iget-object v5, v15, Lc6o;->c:[Ljava/lang/Object;

    iget-object v15, v15, Lc6o;->a:[J

    move-object/from16 v18, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v19, v2

    if-ltz v1, :cond_e

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    const/4 v2, 0x0

    :goto_7
    aget-wide v5, v15, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    not-long v7, v5

    const/16 v24, 0x7

    shl-long v7, v7, v24

    and-long/2addr v7, v5

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v24

    cmp-long v7, v7, v24

    if-eqz v7, :cond_d

    sub-int v7, v2, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move-wide/from16 v24, v5

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v7, :cond_c

    const-wide/16 v26, 0xff

    and-long v26, v24, v26

    const-wide/16 v28, 0x80

    cmp-long v6, v26, v28

    if-gez v6, :cond_b

    shl-int/lit8 v6, v2, 0x3

    add-int/2addr v6, v5

    aget-object v6, v21, v6

    move/from16 v26, v8

    instance-of v8, v6, Lm5o;

    if-eqz v8, :cond_a

    check-cast v6, Lm5o;

    invoke-virtual {v4, v6}, Lm5o;->b(Lm5o;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Lm5o;->a(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move/from16 v26, v8

    :goto_9
    shr-long v24, v24, v26

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v26

    goto :goto_8

    :cond_c
    move v5, v8

    if-ne v7, v5, :cond_f

    :cond_d
    if-eq v2, v1, :cond_f

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    goto :goto_7

    :cond_e
    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    :cond_f
    move-object v15, v4

    :goto_a
    iget-object v1, v3, Ldax;->m:Lc6o;

    invoke-virtual {v1}, Lc6o;->a()V

    iget-object v1, v3, Ldax;->n:Lp760;

    iget-object v2, v1, Lp760;->b:Ljava/lang/Object;

    check-cast v2, Lc6o;

    invoke-virtual {v2}, Lc6o;->a()V

    iget-object v1, v1, Lp760;->c:Ljava/lang/Object;

    check-cast v1, Lc6o;

    invoke-virtual {v1}, Lc6o;->a()V

    iget-object v1, v3, Ldax;->p:Lc6o;

    invoke-virtual {v1}, Lc6o;->a()V

    new-instance v1, Lm5o;

    iget v2, v15, Lm5o;->b:I

    invoke-direct {v1, v2}, Lm5o;-><init>(I)V

    iget-object v2, v15, Lm5o;->a:[Ljava/lang/Object;

    iget v4, v15, Lm5o;->b:I

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_10

    aget-object v6, v2, v5

    check-cast v6, Lrtn;

    iget-object v7, v3, Ldax;->o:Lc6o;

    invoke-virtual {v7, v6}, Lc6o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Lm5o;->a(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :cond_10
    iget-object v2, v3, Ldax;->o:Lc6o;

    invoke-virtual {v2}, Lc6o;->a()V

    goto :goto_c

    :cond_11
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-static {}, Lpgp;->d()Lm5o;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_c
    monitor-exit v14

    iget-object v2, v1, Lm5o;->a:[Ljava/lang/Object;

    iget v1, v1, Lm5o;->b:I

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v1, :cond_13

    aget-object v4, v2, v3

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Lrtn;

    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Lqtn;

    if-eqz v4, :cond_12

    invoke-virtual {v5}, Lrtn;->b()Lev7;

    move-result-object v5

    iget-object v6, v5, Lev7;->u:Laix;

    iget-object v7, v5, Lev7;->e:Lg6o;

    iget-object v5, v5, Lev7;->v:Lgk7;

    invoke-virtual {v5}, Lgk7;->D()Lcv7;

    move-result-object v5

    :try_start_2
    invoke-virtual {v6, v7, v5}, Laix;->g(Ljava/util/Set;Lcv7;)V

    invoke-virtual {v4}, Lqtn;->c()Lq110;

    move-result-object v4

    invoke-virtual {v4}, Lq110;->j()Lz110;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget v5, v4, Lz110;->t:I

    new-instance v7, Lgh5;

    const/16 v8, 0x13

    invoke-direct {v7, v8, v6}, Lgh5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5, v7}, Lz110;->n(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lz110;->J()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v5, 0x1

    :try_start_4
    invoke-virtual {v4, v5}, Lz110;->e(Z)V

    invoke-virtual {v6}, Laix;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v6}, Laix;->a()V

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_10

    :goto_e
    const/4 v1, 0x0

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_5
    invoke-virtual {v4, v1}, Lz110;->e(Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_10
    invoke-virtual {v6}, Laix;->a()V

    throw v0

    :cond_12
    const/4 v5, 0x1

    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_13
    const/4 v5, 0x1

    iget-object v1, v0, Lcax;->t:Ldax;

    iget-object v1, v1, Ldax;->c:Lk2p;

    iget-object v2, v1, Lk2p;->a:Ljava/lang/Object;

    check-cast v2, Lzi2;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Lk2p;->b:Ljava/lang/Object;

    check-cast v1, Lcp2;

    new-instance v2, Lqko;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lqko;-><init>(I)V

    invoke-virtual {v1, v2}, Lcp2;->s(Lkotlin/jvm/functions/Function1;)V

    move/from16 v4, v16

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    :goto_12
    const/4 v3, 0x0

    goto/16 :goto_1

    :goto_13
    monitor-exit v14

    throw v0

    :cond_14
    move-object/from16 v7, v18

    move-object/from16 v13, v19

    move-object/from16 v9, v22

    move-object/from16 v8, v24

    move-object/from16 v12, v20

    move-object/from16 v11, v21

    move-object/from16 v10, v23

    move-object/from16 v6, v25

    goto :goto_12
.end method
