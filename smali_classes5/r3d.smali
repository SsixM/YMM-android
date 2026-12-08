.class public final Lr3d;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public j:I

.field public final synthetic k:Lw3d;

.field public final synthetic l:Lb3d;

.field public final synthetic m:Lczc;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Lzk20;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lw3d;Lb3d;Lczc;Ljava/util/Map;Lzk20;ZZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lr3d;->k:Lw3d;

    iput-object p2, p0, Lr3d;->l:Lb3d;

    iput-object p3, p0, Lr3d;->m:Lczc;

    iput-object p4, p0, Lr3d;->n:Ljava/util/Map;

    iput-object p5, p0, Lr3d;->o:Lzk20;

    iput-boolean p6, p0, Lr3d;->p:Z

    iput-boolean p7, p0, Lr3d;->q:Z

    iput-boolean p8, p0, Lr3d;->r:Z

    nop

    const/4 p1, 0x0

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    const/4 v0, 0x1

    move v0, v0

    new-instance v0, Lr3d;

    iget-boolean v7, p0, Lr3d;->q:Z

    iget-boolean v8, p0, Lr3d;->r:Z

    iget-object v1, p0, Lr3d;->k:Lw3d;

    iget-object v2, p0, Lr3d;->l:Lb3d;

    iget-object v3, p0, Lr3d;->m:Lczc;

    iget-object v4, p0, Lr3d;->n:Ljava/util/Map;

    iget-object v5, p0, Lr3d;->o:Lzk20;

    iget-boolean v6, p0, Lr3d;->p:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lr3d;-><init>(Lw3d;Lb3d;Lczc;Ljava/util/Map;Lzk20;ZZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lr3d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lr3d;

    const p1, 0x16dceb4c

    rsub-int/lit8 p1, p1, 0x73

    or-int/lit8 p1, p1, 0x7a

    or-int/lit8 p1, p1, 0x8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lr3d;->j:I

    const/high16 v3, 0x3b160000

    rsub-int v3, v3, 0x1de

    shr-int/lit8 v3, v3, 0x3f

    nop

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lr3d;->j:I

    iget-object v5, v0, Lr3d;->k:Lw3d;

    iget-object v2, v5, Lw3d;->g:Ld58;

    iget-object v14, v0, Lr3d;->o:Lzk20;

    invoke-virtual {v14}, Lzk20;->D()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v13, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v15, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v16, 0x0

    move/from16 v7, v16

    :goto_0
    if-ge v7, v6, :cond_2

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ls6l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v9, Lixf;

    invoke-direct {v9, v8}, Lixf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v6, "isPreload"

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v14, Lzk20;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {v14}, Lzk20;->F()V

    :goto_1
    iget-object v7, v0, Lr3d;->m:Lczc;

    if-eqz v7, :cond_4

    move v8, v4

    goto :goto_2

    :cond_4
    move/from16 v8, v16

    :goto_2
    iget-boolean v9, v0, Lr3d;->p:Z

    iget-boolean v10, v0, Lr3d;->q:Z

    if-eqz v8, :cond_6

    if-nez v10, :cond_5

    if-nez v9, :cond_6

    :cond_5
    move v11, v4

    goto :goto_3

    :cond_6
    move/from16 v11, v16

    :goto_3
    if-nez v8, :cond_7

    if-nez v9, :cond_7

    move v8, v4

    goto :goto_4

    :cond_7
    move/from16 v8, v16

    :goto_4
    if-eqz v11, :cond_9

    const-string v8, "reloadRequest"

    invoke-virtual {v14, v8}, Lzk20;->s(Ljava/lang/String;)V

    :cond_8
    :goto_5
    move v8, v9

    goto :goto_6

    :cond_9
    if-eqz v8, :cond_8

    const-string v8, "headRequest"

    invoke-virtual {v14, v8}, Lzk20;->s(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x30

    move/from16 v17, v6

    iget-object v6, v0, Lr3d;->l:Lb3d;

    move/from16 v18, v8

    iget-object v8, v0, Lr3d;->n:Ljava/util/Map;

    move/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v3, v17

    move/from16 v4, v18

    invoke-static/range {v5 .. v12}, Lw3d;->e(Lw3d;Lb3d;Lczc;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lv2d;I)Lan20;

    move-result-object v9

    iget-object v10, v2, Ld58;->e:Ljava/lang/Object;

    check-cast v10, Lbxf;

    iget-object v10, v10, Lbxf;->a:Lngm;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const-string v18, "No line info"

    const-string v21, "No file info"

    sget-object v22, Ldxf;->d:Ldxf;

    if-nez v10, :cond_b

    :cond_a
    move-object/from16 p1, v2

    move-object/from16 v10, v22

    :goto_7
    move-object v2, v7

    goto :goto_9

    :cond_b
    invoke-static/range {v16 .. v16}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/StackTraceElement;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    move-object/from16 v11, v21

    :cond_c
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v10

    move-object/from16 p1, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object/from16 v2, v18

    :cond_f
    new-instance v10, Ldxf;

    invoke-direct {v10, v11, v12, v2}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_9
    sget-object v7, Lhxf;->b:Lhxf;

    iget-object v11, v10, Ldxf;->a:Ljava/lang/String;

    move-object v12, v13

    iget-object v13, v10, Ldxf;->c:Ljava/lang/String;

    iget-object v10, v10, Ldxf;->b:Ljava/lang/String;

    move-object/from16 v23, v8

    const-string v8, "Document fetch started"

    move-object/from16 v24, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v5

    move-object v5, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v12

    move-object v12, v10

    move-object/from16 v10, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    invoke-virtual/range {v6 .. v13}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v6

    move-object v13, v10

    iget-boolean v11, v0, Lr3d;->r:Z

    if-eqz v5, :cond_10

    :try_start_0
    iget-object v6, v5, Lczc;->e:Lawp;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lawp;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    move-object v9, v0

    move-object v6, v2

    move-object v7, v5

    move-object v2, v15

    move-object/from16 v3, v23

    move-object/from16 v5, p1

    move v15, v11

    goto :goto_e

    :cond_10
    const/4 v6, 0x0

    :goto_a
    :try_start_1
    instance-of v7, v6, Lvfj;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v7, :cond_11

    :try_start_2
    check-cast v6, Lvfj;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :cond_11
    const/4 v6, 0x0

    :goto_b
    :try_start_3
    invoke-static {v2, v6, v14, v4}, Lw3d;->k(Lb3d;Lvfj;Ljava/util/Map;Z)Lh5m;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    new-instance v12, Lgrx;

    invoke-direct {v12, v8}, Lgrx;-><init>(Li5m;)V

    iput-boolean v3, v12, Lgrx;->l:Z

    if-nez v3, :cond_13

    if-nez v5, :cond_12

    if-nez v4, :cond_12

    goto :goto_c

    :cond_12
    move/from16 v4, v16

    goto :goto_d

    :cond_13
    :goto_c
    const/4 v4, 0x1

    :goto_d
    iput-boolean v4, v12, Lgrx;->m:Z

    new-instance v4, Ls3d;

    const/4 v14, 0x0

    move-object v7, v2

    move-object v13, v5

    move-object v10, v15

    move/from16 v6, v19

    move-object/from16 v9, v23

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v14}, Ls3d;-><init>(Lw3d;ZLb3d;Lh5m;Lzk20;Ljava/util/ArrayList;ZLgrx;Lczc;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :catch_1
    move-exception v0

    move-object v6, v2

    move-object v7, v5

    move-object v2, v15

    move-object/from16 v3, v23

    move-object/from16 v5, p1

    move v15, v11

    move-object v9, v0

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x20

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v14

    invoke-static/range {v4 .. v11}, Lw3d;->e(Lw3d;Lb3d;Lczc;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Throwable;Lv2d;I)Lan20;

    move-result-object v0

    move-object v4, v9

    iget-object v5, v12, Ld58;->e:Ljava/lang/Object;

    check-cast v5, Lbxf;

    iget-object v5, v5, Lbxf;->a:Lngm;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    :goto_f
    move-object/from16 v5, v22

    goto :goto_11

    :cond_15
    invoke-static/range {v16 .. v16}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StackTraceElement;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    move-object/from16 v6, v21

    :cond_16
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v5

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_17

    move-object/from16 v20, v8

    goto :goto_10

    :cond_17
    const/16 v20, 0x0

    :goto_10
    if-eqz v20, :cond_18

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    :cond_18
    move-object/from16 v5, v18

    :cond_19
    new-instance v8, Ldxf;

    invoke-direct {v8, v6, v7, v5}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v8

    goto :goto_f

    :goto_11
    sget-object v7, Lhxf;->b:Lhxf;

    iget-object v11, v5, Ldxf;->a:Ljava/lang/String;

    move-object v10, v13

    iget-object v13, v5, Ldxf;->c:Ljava/lang/String;

    iget-object v5, v5, Ldxf;->b:Ljava/lang/String;

    const-string v8, "Failed to create request"

    move-object v9, v0

    move-object v6, v12

    move-object v12, v5

    invoke-virtual/range {v6 .. v13}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_1a

    invoke-virtual {v3, v2}, Lzk20;->r(Ljava/util/List;)V

    :cond_1a
    new-instance v0, Lm1d;

    invoke-direct {v0, v4}, Lm1d;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    if-ne v0, v1, :cond_1b

    return-object v1

    :cond_1b
    return-object v0
.end method
