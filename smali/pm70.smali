.class public final Lpm70;
.super Ljava/lang/Object;

# interfaces
.implements Lwxo;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ln;

.field public final d:J

.field public final e:Lkw10;

.field public final f:Lohg;

.field public final g:Ltq4;

.field public final h:Lwyz;

.field public final i:Lo6x;

.field public final j:Lksx;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Ln;JLkw10;Lohg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm70;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lpm70;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lpm70;->c:Ln;

    iput-wide p4, p0, Lpm70;->d:J

    iput-object p6, p0, Lpm70;->e:Lkw10;

    iput-object p7, p0, Lpm70;->f:Lohg;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object p1

    iput-object p1, p0, Lpm70;->g:Ltq4;

    const/4 p1, 0x0

    sget-object p4, Liq4;->a:Liq4;

    invoke-static {p1, p2, p4}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object p1

    iput-object p1, p0, Lpm70;->h:Lwyz;

    invoke-static {p1}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p2

    iput-object p2, p0, Lpm70;->i:Lo6x;

    invoke-virtual {p1}, Ly9;->j()Lw920;

    sget-object p1, Lk2b;->a:Llca;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Llca;->b0(I)Ljv8;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    new-instance p2, Lq2s;

    const/high16 p4, 0x6e3a0000

    add-int/lit8 p4, p4, 0xa

    const/16 p4, 0x1a

    invoke-direct {p2, p0, p3, p4}, Lq2s;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p1, Lksx;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, Lksx;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lpm70;->j:Lksx;

    return-void
.end method

.method public static final b(Lpm70;Lsn40;Le71;)Lk71;
    .locals 9

    iget-object p0, p1, Lsn40;->c:Ljava/io/Serializable;

    move-object v1, p0

    check-cast v1, Ljava/util/UUID;

    iget-object p0, p1, Lsn40;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lhzp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ly6e;->a:Ly6e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk71;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    or-int/lit8 v7, v7, 0x4f

    shr-int/lit8 v7, v7, 0x5b

    const/4 v7, 0x1

    sget-object v7, Lp6e;->a:Lp6e;

    const/4 v8, 0x1

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, Lk71;-><init>(Ljava/util/UUID;Lhzp;Lbyp;Ljava/util/List;Le71;Ljava/util/Map;Liye;Z)V

    return-object v0
.end method

.method public static final c(Lpm70;Lrv8;Lbn8;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v7, v1, Lpm70;->e:Lkw10;

    iget-object v8, v1, Lpm70;->h:Lwyz;

    iget-object v9, v1, Lpm70;->b:Ljava/util/ArrayList;

    iget-object v10, v1, Lpm70;->g:Ltq4;

    instance-of v2, v0, Lom70;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lom70;

    iget v3, v2, Lom70;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lom70;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Lom70;

    invoke-direct {v2, v1, v0}, Lom70;-><init>(Lpm70;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lom70;->r:Ljava/lang/Object;

    sget-object v11, Lsv8;->a:Lsv8;

    iget v3, v2, Lom70;->t:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-wide v5, v2, Lom70;->q:J

    iget-object v3, v2, Lom70;->n:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v13, v2, Lom70;->m:Laex;

    iget-object v15, v2, Lom70;->l:Laex;

    iget-object v12, v2, Lom70;->k:Laex;

    iget-object v14, v2, Lom70;->j:Lrv8;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v1, v4

    move-object/from16 v20, v8

    const/16 v16, 0x1

    move-object v8, v7

    goto/16 :goto_1e

    :pswitch_1
    iget-wide v5, v2, Lom70;->q:J

    iget-object v3, v2, Lom70;->n:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v12, v2, Lom70;->m:Laex;

    iget-object v13, v2, Lom70;->l:Laex;

    iget-object v14, v2, Lom70;->k:Laex;

    iget-object v15, v2, Lom70;->j:Lrv8;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v8

    move-object v0, v15

    move-object v8, v7

    const/4 v7, 0x1

    :goto_1
    move-object v4, v13

    move-object/from16 v28, v3

    move-object v3, v2

    move-object v2, v14

    move-wide/from16 v29, v5

    move-object/from16 v6, v28

    move-object v5, v12

    move-wide/from16 v12, v29

    goto/16 :goto_15

    :pswitch_2
    iget-wide v5, v2, Lom70;->q:J

    iget-object v3, v2, Lom70;->o:Lgxm;

    iget-object v12, v2, Lom70;->n:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lom70;->m:Laex;

    iget-object v14, v2, Lom70;->l:Laex;

    iget-object v15, v2, Lom70;->k:Laex;

    iget-object v4, v2, Lom70;->j:Lrv8;

    :try_start_0
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v8

    move-object/from16 v18, v10

    move-object v8, v7

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object/from16 v20, v8

    move-object/from16 v18, v10

    move-object v3, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    const/4 v10, 0x0

    move-object v8, v7

    const/4 v7, 0x1

    goto/16 :goto_14

    :pswitch_3
    iget-wide v3, v2, Lom70;->q:J

    iget-object v5, v2, Lom70;->n:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v2, Lom70;->m:Laex;

    iget-object v12, v2, Lom70;->l:Laex;

    iget-object v13, v2, Lom70;->k:Laex;

    iget-object v14, v2, Lom70;->j:Lrv8;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v6, v5

    move-object v5, v0

    move-object/from16 v20, v8

    move-object v0, v14

    const/16 v16, 0x1

    move-object v8, v7

    :goto_2
    move-wide/from16 v28, v3

    move-object v3, v2

    move-object v4, v12

    move-object v2, v13

    move-wide/from16 v12, v28

    goto/16 :goto_15

    :pswitch_4
    iget-wide v3, v2, Lom70;->q:J

    iget-object v5, v2, Lom70;->o:Lgxm;

    iget-object v6, v2, Lom70;->n:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v12, v2, Lom70;->m:Laex;

    iget-object v13, v2, Lom70;->l:Laex;

    iget-object v14, v2, Lom70;->k:Laex;

    iget-object v15, v2, Lom70;->j:Lrv8;

    :try_start_1
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v18, v10

    move-wide/from16 v28, v3

    move-object v3, v5

    move-object v4, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v6

    :goto_3
    move-wide/from16 v5, v28

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v5, v6

    move-object/from16 v20, v8

    move-object v6, v12

    move-object v12, v13

    move-object v13, v14

    const/16 v16, 0x1

    move-object v8, v7

    goto/16 :goto_1a

    :pswitch_5
    iget-wide v3, v2, Lom70;->q:J

    iget-object v5, v2, Lom70;->p:Ln;

    iget-object v6, v2, Lom70;->o:Lgxm;

    iget-object v12, v2, Lom70;->n:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lom70;->m:Laex;

    iget-object v14, v2, Lom70;->l:Laex;

    iget-object v15, v2, Lom70;->k:Laex;

    move-wide/from16 v18, v3

    iget-object v3, v2, Lom70;->j:Lrv8;

    :try_start_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v28, v15

    move-object v15, v3

    move-wide/from16 v3, v18

    move-object/from16 v19, v7

    move-object/from16 v7, v28

    move-object/from16 v18, v9

    goto/16 :goto_d

    :catch_2
    move-exception v0

    move-object/from16 v20, v8

    move-object v5, v12

    move-object v6, v13

    move-object v12, v14

    move-object v13, v15

    const/16 v16, 0x1

    move-object v15, v3

    move-object v8, v7

    move-wide/from16 v3, v18

    goto/16 :goto_1a

    :pswitch_6
    iget-wide v3, v2, Lom70;->q:J

    iget-object v5, v2, Lom70;->n:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v2, Lom70;->m:Laex;

    iget-object v12, v2, Lom70;->l:Laex;

    iget-object v13, v2, Lom70;->k:Laex;

    iget-object v14, v2, Lom70;->j:Lrv8;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v6, v5

    move-object v5, v0

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object v0, v14

    move-wide/from16 v28, v3

    move-object v3, v2

    move-object v4, v12

    move-object v2, v13

    move-wide/from16 v12, v28

    goto/16 :goto_9

    :pswitch_7
    iget-wide v3, v2, Lom70;->q:J

    iget-object v5, v2, Lom70;->o:Lgxm;

    iget-object v6, v2, Lom70;->n:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v12, v2, Lom70;->m:Laex;

    iget-object v13, v2, Lom70;->l:Laex;

    iget-object v14, v2, Lom70;->k:Laex;

    iget-object v15, v2, Lom70;->j:Lrv8;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object/from16 v18, v9

    goto/16 :goto_6

    :pswitch_8
    iget-wide v3, v2, Lom70;->q:J

    iget-object v5, v2, Lom70;->n:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v2, Lom70;->m:Laex;

    iget-object v12, v2, Lom70;->l:Laex;

    iget-object v13, v2, Lom70;->k:Laex;

    iget-object v14, v2, Lom70;->j:Lrv8;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v28, v6

    move-object v6, v5

    move-object/from16 v5, v28

    move-wide/from16 v28, v3

    move-object v3, v2

    move-object v4, v12

    move-object v2, v13

    move-wide/from16 v12, v28

    goto :goto_5

    :pswitch_9
    invoke-static {v0}, Lzll;->b(Ljava/lang/Object;)Laex;

    move-result-object v0

    new-instance v3, Laex;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Laex;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v6, v5

    const-wide/16 v12, 0x0

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    :goto_4
    iput-object v0, v3, Lom70;->j:Lrv8;

    iput-object v2, v3, Lom70;->k:Laex;

    iput-object v4, v3, Lom70;->l:Laex;

    iput-object v5, v3, Lom70;->m:Laex;

    move-object v14, v6

    check-cast v14, Ljava/util/Map;

    iput-object v14, v3, Lom70;->n:Ljava/util/Map;

    const/4 v14, 0x0

    iput-object v14, v3, Lom70;->o:Lgxm;

    iput-wide v12, v3, Lom70;->q:J

    const/4 v14, 0x1

    iput v14, v3, Lom70;->t:I

    invoke-virtual {v10, v3}, Ltq4;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_1

    goto/16 :goto_1d

    :cond_1
    move-object/from16 v28, v14

    move-object v14, v0

    move-object/from16 v0, v28

    :goto_5
    check-cast v0, Lgxm;

    instance-of v15, v0, Lgoe;

    if-eqz v15, :cond_a

    instance-of v15, v0, Ltno;

    if-eqz v15, :cond_7

    invoke-static {v5, v4, v2}, Lpm70;->d(Laex;Laex;Laex;)V

    iget-object v15, v1, Lpm70;->f:Lohg;

    if-eqz v15, :cond_4

    move-object/from16 v18, v0

    check-cast v18, Ltno;

    move-object/from16 v19, v7

    invoke-virtual/range {v18 .. v18}, Ltno;->a()Ljava/lang/Throwable;

    move-result-object v7

    move-object/from16 v18, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v12, v13}, Ljava/lang/Long;-><init>(J)V

    iput-object v14, v3, Lom70;->j:Lrv8;

    iput-object v2, v3, Lom70;->k:Laex;

    iput-object v4, v3, Lom70;->l:Laex;

    iput-object v5, v3, Lom70;->m:Laex;

    move-object/from16 p1, v14

    move-object v14, v6

    check-cast v14, Ljava/util/Map;

    iput-object v14, v3, Lom70;->n:Ljava/util/Map;

    iput-object v0, v3, Lom70;->o:Lgxm;

    iput-wide v12, v3, Lom70;->q:J

    const/4 v14, 0x2

    iput v14, v3, Lom70;->t:I

    invoke-interface {v15, v7, v9, v3}, Lohg;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_2

    goto/16 :goto_1d

    :cond_2
    move-object/from16 v15, p1

    move-object v14, v2

    move-object v2, v3

    move-object/from16 v28, v5

    move-object v5, v0

    move-object v0, v7

    move-wide/from16 v29, v12

    move-object v13, v4

    move-object/from16 v12, v28

    move-wide/from16 v3, v29

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v7, 0xea90000

    mul-int/lit8 v7, v7, 0x58

    move v7, v7

    const/4 v7, 0x1

    if-ne v0, v7, :cond_3

    move-object v0, v5

    move-object v5, v12

    move-wide/from16 v28, v3

    move-object v3, v2

    move-object v4, v13

    move-object v2, v14

    const/4 v14, 0x1

    :goto_7
    move-wide/from16 v12, v28

    goto :goto_8

    :cond_3
    move-object v0, v5

    move-object v5, v12

    move-wide/from16 v28, v3

    move-object v3, v2

    move-object v4, v13

    move-object v2, v14

    const/4 v14, 0x0

    goto :goto_7

    :cond_4
    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 p1, v14

    move-object/from16 v15, p1

    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_6

    const-wide/16 v20, 0x1

    add-long v12, v12, v20

    iput-object v15, v3, Lom70;->j:Lrv8;

    iput-object v2, v3, Lom70;->k:Laex;

    iput-object v4, v3, Lom70;->l:Laex;

    iput-object v5, v3, Lom70;->m:Laex;

    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    iput-object v0, v3, Lom70;->n:Ljava/util/Map;

    const/4 v14, 0x0

    iput-object v14, v3, Lom70;->o:Lgxm;

    iput-wide v12, v3, Lom70;->q:J

    const/4 v7, 0x3

    iput v7, v3, Lom70;->t:I

    sget-object v0, Lzvx;->a:Lzvx;

    invoke-interface {v10, v0, v3}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    goto/16 :goto_1d

    :cond_5
    move-object v0, v15

    :goto_9
    move-object/from16 v9, v18

    move-object/from16 v7, v19

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v8, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    move-object v0, v15

    :goto_a
    move-object/from16 v9, v18

    move-object/from16 v7, v19

    const-wide/16 v12, 0x0

    goto/16 :goto_4

    :cond_7
    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 p1, v14

    instance-of v7, v0, Llb8;

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfn10;

    invoke-interface {v10, v7}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_8
    :goto_c
    move-object/from16 v0, p1

    goto :goto_a

    :cond_9
    invoke-virtual {v8, v0}, Lwyz;->a(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_a
    move-object/from16 v19, v7

    move-object/from16 v18, v9

    move-object/from16 p1, v14

    instance-of v7, v0, Lj07;

    if-eqz v7, :cond_1c

    instance-of v7, v0, Lb4b;

    if-eqz v7, :cond_b

    invoke-static {v5, v4, v2}, Lpm70;->d(Laex;Laex;Laex;)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_1d

    :cond_b
    iget-object v7, v5, Laex;->a:Ljava/lang/Object;

    if-nez v7, :cond_15

    instance-of v7, v0, Lkv10;

    if-eqz v7, :cond_c

    check-cast v0, Lkv10;

    invoke-virtual {v0}, Lkv10;->a()Lsn40;

    move-result-object v0

    iget-object v0, v0, Lsn40;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/UUID;

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    goto :goto_9

    :cond_c
    :try_start_3
    iget-object v7, v1, Lpm70;->c:Ln;

    iget-object v9, v1, Lpm70;->a:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_d

    move-object/from16 v14, p1

    :try_start_4
    iput-object v14, v3, Lom70;->j:Lrv8;

    iput-object v2, v3, Lom70;->k:Laex;

    iput-object v4, v3, Lom70;->l:Laex;

    iput-object v5, v3, Lom70;->m:Laex;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    :try_start_5
    move-object v15, v6

    check-cast v15, Ljava/util/Map;

    iput-object v15, v3, Lom70;->n:Ljava/util/Map;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c

    :try_start_6
    iput-object v0, v3, Lom70;->o:Lgxm;

    iput-object v7, v3, Lom70;->p:Ln;

    iput-wide v12, v3, Lom70;->q:J

    const/4 v15, 0x4

    iput v15, v3, Lom70;->t:I

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    if-ne v9, v11, :cond_d

    goto/16 :goto_1d

    :cond_d
    move-object v15, v14

    move-object v14, v4

    move-object/from16 v28, v6

    move-object v6, v0

    move-object v0, v9

    move-object/from16 v29, v7

    move-object v7, v2

    move-object v2, v3

    move-wide v3, v12

    move-object v13, v5

    move-object/from16 v12, v28

    move-object/from16 v5, v29

    :goto_d
    :try_start_7
    check-cast v0, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    move-object/from16 v20, v8

    const-string v8, "Sec-WebSocket-Protocol"

    if-eqz v9, :cond_f

    move-object/from16 p1, v12

    :cond_e
    move-object/from16 v9, v18

    goto :goto_10

    :cond_f
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    move-object/from16 p1, v12

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v9, :cond_e

    move/from16 v21, v9

    move-object/from16 v9, v18

    :try_start_9
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v12, v12, 0x1

    move/from16 v22, v12

    move-object/from16 v12, v18

    check-cast v12, Lw2i;

    iget-object v12, v12, Lw2i;->a:Ljava/lang/String;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    if-eqz v12, :cond_10

    move-object v8, v9

    move-object/from16 v18, v10

    goto :goto_11

    :cond_10
    move-object/from16 v18, v9

    move/from16 v9, v21

    move/from16 v12, v22

    goto :goto_e

    :catch_3
    move-exception v0

    move-object/from16 v5, p1

    move-object v6, v13

    move-object v12, v14

    move-object/from16 v8, v19

    const/16 v16, 0x1

    :goto_f
    move-object v13, v7

    goto/16 :goto_1a

    :goto_10
    :try_start_a
    new-instance v12, Lw2i;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    move-object/from16 v18, v10

    :try_start_b
    const-string v10, "graphql-ws"

    invoke-direct {v12, v8, v10}, Lw2i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v9}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_11
    iput-object v15, v2, Lom70;->j:Lrv8;

    iput-object v7, v2, Lom70;->k:Laex;

    iput-object v14, v2, Lom70;->l:Laex;

    iput-object v13, v2, Lom70;->m:Laex;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    move-object/from16 v12, p1

    check-cast v12, Ljava/util/Map;

    iput-object v12, v2, Lom70;->n:Ljava/util/Map;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :try_start_d
    iput-object v6, v2, Lom70;->o:Lgxm;

    const/4 v10, 0x0

    iput-object v10, v2, Lom70;->p:Ln;

    iput-wide v3, v2, Lom70;->q:J

    const/4 v10, 0x5

    iput v10, v2, Lom70;->t:I

    invoke-virtual {v5, v2, v0, v8}, Ln;->g(Lbn8;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    if-ne v0, v11, :cond_11

    goto/16 :goto_1d

    :cond_11
    move-wide/from16 v28, v3

    move-object v3, v6

    move-object/from16 v12, p1

    move-object v4, v15

    move-object v15, v7

    goto/16 :goto_3

    :goto_12
    :try_start_e
    move-object/from16 v22, v0

    check-cast v22, Lxga;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    iget-object v0, v1, Lpm70;->j:Lksx;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, v19

    iget-object v7, v8, Lkw10;->b:Ljava/lang/Object;

    move-object/from16 v26, v7

    check-cast v26, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-wide v0, v8, Lkw10;->a:J

    iget-object v7, v8, Lkw10;->c:Ljava/lang/Object;

    move-object/from16 v27, v7

    check-cast v27, Lmu80;

    new-instance v21, Leb20;

    move-wide/from16 v24, v0

    invoke-direct/range {v21 .. v27}, Leb20;-><init>(Lxga;Lksx;JLkotlin/jvm/functions/Function1;Lmu80;)V

    move-object/from16 v0, v21

    iput-object v0, v13, Laex;->a:Ljava/lang/Object;

    :try_start_f
    iput-object v4, v2, Lom70;->j:Lrv8;

    iput-object v15, v2, Lom70;->k:Laex;

    iput-object v14, v2, Lom70;->l:Laex;

    iput-object v13, v2, Lom70;->m:Laex;

    move-object v1, v12

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Lom70;->n:Ljava/util/Map;

    iput-object v3, v2, Lom70;->o:Lgxm;

    iput-wide v5, v2, Lom70;->q:J

    const/4 v1, 0x7

    iput v1, v2, Lom70;->t:I

    invoke-virtual {v0, v2}, Leb20;->b(Lbn8;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    if-ne v0, v11, :cond_12

    goto/16 :goto_1d

    :cond_12
    :goto_13
    sget-object v0, Luv8;->d:Luv8;

    new-instance v1, Lsd50;

    const/16 v7, 0x11

    const/4 v10, 0x0

    invoke-direct {v1, v13, v10, v7}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x1

    invoke-static {v4, v10, v0, v1, v7}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, v14, Laex;->a:Ljava/lang/Object;

    move-object v0, v3

    move/from16 v16, v7

    move-object v3, v12

    move-object v12, v15

    move-object/from16 v10, v18

    move-object v15, v14

    move-object v14, v4

    goto/16 :goto_1b

    :catch_4
    move-exception v0

    const/4 v7, 0x1

    move-object v3, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    const/4 v10, 0x0

    :goto_14
    iput-object v10, v12, Laex;->a:Ljava/lang/Object;

    new-instance v1, Ltno;

    invoke-direct {v1, v0}, Ltno;-><init>(Ljava/lang/Exception;)V

    iput-object v4, v2, Lom70;->j:Lrv8;

    iput-object v14, v2, Lom70;->k:Laex;

    iput-object v13, v2, Lom70;->l:Laex;

    iput-object v12, v2, Lom70;->m:Laex;

    move-object v0, v3

    check-cast v0, Ljava/util/Map;

    iput-object v0, v2, Lom70;->n:Ljava/util/Map;

    iput-object v10, v2, Lom70;->o:Lgxm;

    iput-wide v5, v2, Lom70;->q:J

    const/16 v0, 0x8

    iput v0, v2, Lom70;->t:I

    move-object/from16 v10, v18

    invoke-interface {v10, v1, v2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    goto/16 :goto_1d

    :cond_13
    move-object v0, v4

    goto/16 :goto_1

    :goto_15
    move-object/from16 v1, p0

    :goto_16
    move-object v7, v8

    move-object/from16 v8, v20

    goto/16 :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v10, v18

    move-object/from16 v8, v19

    const/4 v7, 0x1

    move-object/from16 v16, v15

    move-object v15, v4

    move-wide v3, v5

    move-object v6, v13

    move-object/from16 v13, v16

    move/from16 v16, v7

    move-object v5, v12

    move-object v12, v14

    goto :goto_1a

    :catch_6
    move-exception v0

    move-object/from16 v10, v18

    :goto_17
    move-object/from16 v8, v19

    const/16 v16, 0x1

    move-object/from16 v5, p1

    move-object v6, v13

    move-object v12, v14

    goto/16 :goto_f

    :catch_7
    move-exception v0

    move-object/from16 v10, v18

    goto :goto_17

    :catch_8
    move-exception v0

    goto :goto_17

    :catch_9
    move-exception v0

    :goto_18
    move-object/from16 p1, v12

    move-object/from16 v9, v18

    goto :goto_17

    :catch_a
    move-exception v0

    move-object/from16 v20, v8

    goto :goto_18

    :catch_b
    move-exception v0

    :goto_19
    move-object/from16 v20, v8

    move-object/from16 v9, v18

    move-object/from16 v8, v19

    const/16 v16, 0x1

    move-object v15, v6

    move-object v6, v5

    move-object v5, v15

    move-object v15, v14

    move-wide/from16 v28, v12

    move-object v13, v2

    move-object v2, v3

    move-object v12, v4

    move-wide/from16 v3, v28

    goto :goto_1a

    :catch_c
    move-exception v0

    goto :goto_19

    :catch_d
    move-exception v0

    move-object/from16 v14, p1

    goto :goto_19

    :goto_1a
    new-instance v1, Ltno;

    invoke-direct {v1, v0}, Ltno;-><init>(Ljava/lang/Exception;)V

    iput-object v15, v2, Lom70;->j:Lrv8;

    iput-object v13, v2, Lom70;->k:Laex;

    iput-object v12, v2, Lom70;->l:Laex;

    iput-object v6, v2, Lom70;->m:Laex;

    move-object v0, v5

    check-cast v0, Ljava/util/Map;

    iput-object v0, v2, Lom70;->n:Ljava/util/Map;

    const/4 v14, 0x0

    iput-object v14, v2, Lom70;->o:Lgxm;

    iput-object v14, v2, Lom70;->p:Ln;

    iput-wide v3, v2, Lom70;->q:J

    const/4 v0, 0x6

    iput v0, v2, Lom70;->t:I

    invoke-interface {v10, v1, v2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_14

    goto/16 :goto_1d

    :cond_14
    move-object v0, v6

    move-object v6, v5

    move-object v5, v0

    move-object v0, v15

    goto/16 :goto_2

    :cond_15
    move-object/from16 v14, p1

    move-object/from16 v20, v8

    move-object/from16 v9, v18

    move-object/from16 v8, v19

    const/16 v16, 0x1

    move-object v15, v4

    move-wide/from16 v28, v12

    move-object v12, v2

    move-object v2, v3

    move-object v13, v5

    move-object v3, v6

    move-wide/from16 v5, v28

    :goto_1b
    move-object v1, v0

    check-cast v1, Lj07;

    instance-of v4, v1, Lfn10;

    if-eqz v4, :cond_17

    move-object v1, v0

    check-cast v1, Lfn10;

    invoke-virtual {v1}, Lfn10;->a()Lsn40;

    move-result-object v4

    iget-object v4, v4, Lsn40;->c:Ljava/io/Serializable;

    check-cast v4, Ljava/util/UUID;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Leb20;

    invoke-virtual {v1}, Lfn10;->a()Lsn40;

    move-result-object v1

    invoke-virtual {v0, v1}, Leb20;->g(Lsn40;)V

    :cond_16
    :goto_1c
    const/4 v1, 0x0

    goto :goto_1e

    :cond_17
    instance-of v4, v1, Lkv10;

    if-eqz v4, :cond_18

    check-cast v0, Lkv10;

    invoke-virtual {v0}, Lkv10;->a()Lsn40;

    move-result-object v1

    iget-object v1, v1, Lsn40;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/UUID;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Laex;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Leb20;

    invoke-virtual {v0}, Lkv10;->a()Lsn40;

    move-result-object v0

    invoke-virtual {v1, v0}, Leb20;->h(Lsn40;)V

    goto :goto_1c

    :cond_18
    instance-of v0, v1, Lzvx;

    if-eqz v0, :cond_16

    new-instance v0, Llb8;

    invoke-direct {v0}, Llb8;-><init>()V

    iput-object v14, v2, Lom70;->j:Lrv8;

    iput-object v12, v2, Lom70;->k:Laex;

    iput-object v15, v2, Lom70;->l:Laex;

    iput-object v13, v2, Lom70;->m:Laex;

    move-object v1, v3

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Lom70;->n:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, v2, Lom70;->o:Lgxm;

    iput-wide v5, v2, Lom70;->q:J

    const/16 v4, 0x9

    iput v4, v2, Lom70;->t:I

    invoke-interface {v10, v0, v2}, Lgaz;->u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_19

    :goto_1d
    return-object v11

    :cond_19
    :goto_1e
    move-object v7, v2

    move-wide/from16 v17, v5

    move-object v4, v12

    move-object v2, v13

    move-object v12, v3

    move-object v3, v15

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lsg50;

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lsg50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v14, v13, v13, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, v4, Laex;->a:Ljava/lang/Object;

    goto :goto_1f

    :cond_1a
    move-object v13, v1

    const/4 v1, 0x3

    iget-object v0, v4, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lbcj;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v13}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    iput-object v13, v4, Laex;->a:Ljava/lang/Object;

    :goto_1f
    move-object/from16 v1, p0

    move-object v5, v2

    move-object v2, v4

    move-object v6, v12

    move-object v0, v14

    move-wide/from16 v12, v17

    move-object v4, v3

    move-object v3, v7

    goto/16 :goto_16

    :cond_1c
    const/4 v13, 0x0

    invoke-static {}, Lsej;->d()V

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
.end method

.method public static final d(Laex;Laex;Laex;)V
    .locals 1

    iget-object v0, p0, Laex;->a:Ljava/lang/Object;

    check-cast v0, Leb20;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Leb20;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Laex;->a:Ljava/lang/Object;

    iget-object p0, p1, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lbcj;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p1, Laex;->a:Ljava/lang/Object;

    iget-object p0, p2, Laex;->a:Ljava/lang/Object;

    check-cast p0, Lbcj;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p2, Laex;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lsn40;)Lqzf;
    .locals 7

    new-instance v3, Leia;

    invoke-direct {v3}, Leia;-><init>()V

    new-instance v0, Lz370;

    const/16 v1, 0xf

    const/4 v6, 0x0

    invoke-direct {v0, p0, p1, v6, v1}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v1, Lc820;

    iget-object v2, p0, Lpm70;->i:Lo6x;

    invoke-direct {v1, v2, v0}, Lc820;-><init>(Ltyz;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lb740;

    const/16 v2, 0x17

    invoke-direct {v0, v1, p1, v2}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lxb40;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v6, v2}, Lxb40;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1}, Lzn9;->U(Lb740;Lxb40;)Ldgy;

    move-result-object v1

    new-instance v0, Lns;

    const/4 v5, 0x5

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lns;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p0, 0x7f4f

    rsub-int/lit8 p0, p0, 0x52

    new-instance p0, Lb740;

    const/16 p1, 0x18

    invoke-direct {p0, v0, v3, p1}, Lb740;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lio0;

    const/16 v0, 0x14

    invoke-direct {p1, v4, v2, v6, v0}, Lio0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Ll1g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ll1g;-><init>(Lqzf;Lohg;I)V

    return-object v0
.end method

.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lpm70;->g:Ltq4;

    nop

    const/16 v0, 0x4fec

    not-int v0, v0

    shl-int/lit8 v0, v0, 0xc

    or-int/lit8 v0, v0, 0x6b

    sget-object v0, Lb4b;->a:Lb4b;

    invoke-interface {p0, v0}, Lgaz;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
