.class public final Liu9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmu9;

.field public final b:Lsm8;

.field public final c:Lw3i;

.field public final d:Lusk;

.field public final e:Levk;

.field public final f:Lxt9;

.field public final g:Lkotlin/jvm/functions/Function0;

.field public final h:Ljava/util/ArrayList;

.field public final i:Llp10;

.field public final j:Llp10;

.field public final k:Ljr;

.field public final l:Llp10;

.field public m:I

.field public final n:Llp10;

.field public final o:Llp10;

.field public final p:Llp10;

.field public final q:Lq6x;


# direct methods
.method public constructor <init>(Lmu9;Lsm8;Lw3i;Lusk;Levk;Lxt9;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Liu9;->a:Lmu9;

    move-object/from16 v1, p2

    iput-object v1, v0, Liu9;->b:Lsm8;

    move-object/from16 v1, p3

    iput-object v1, v0, Liu9;->c:Lw3i;

    move-object/from16 v1, p4

    iput-object v1, v0, Liu9;->d:Lusk;

    move-object/from16 v1, p5

    iput-object v1, v0, Liu9;->e:Levk;

    move-object/from16 v1, p6

    iput-object v1, v0, Liu9;->f:Lxt9;

    move-object/from16 v1, p7

    iput-object v1, v0, Liu9;->g:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Liu9;->h:Ljava/util/ArrayList;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v0, Liu9;->i:Llp10;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, v0, Liu9;->j:Llp10;

    new-instance v2, Ljr;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Ljr;-><init>(Llp10;I)V

    iput-object v2, v0, Liu9;->k:Ljr;

    const/4 v1, 0x0

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v0, Liu9;->l:Llp10;

    const/4 v2, -0x1

    iput v2, v0, Liu9;->m:I

    sget-object v2, La5l;->b:Lxlk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La5l;->l:La5l;

    sget-object v4, La5l;->m:La5l;

    sget-object v5, La5l;->n:La5l;

    sget-object v6, La5l;->o:La5l;

    sget-object v7, La5l;->p:La5l;

    sget-object v8, La5l;->q:La5l;

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    filled-new-array/range {p1 .. p6}, [La5l;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La5l;

    new-instance v8, Lx4l;

    invoke-direct {v8, v6, v7}, Lx4l;-><init>(La5l;Z)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v0, Liu9;->n:Llp10;

    sget-object v2, La5l;->b:Lxlk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La5l;->c:La5l;

    sget-object v9, La5l;->d:La5l;

    sget-object v10, La5l;->e:La5l;

    sget-object v11, La5l;->f:La5l;

    sget-object v12, La5l;->g:La5l;

    sget-object v13, La5l;->h:La5l;

    sget-object v14, La5l;->i:La5l;

    sget-object v15, La5l;->j:La5l;

    sget-object v16, La5l;->k:La5l;

    filled-new-array/range {v8 .. v16}, [La5l;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La5l;

    new-instance v6, Lx4l;

    invoke-direct {v6, v5, v7}, Lx4l;-><init>(La5l;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v0, Liu9;->o:Llp10;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v2

    iput-object v2, v0, Liu9;->p:Llp10;

    iget-object v4, v0, Liu9;->i:Llp10;

    iget-object v5, v0, Liu9;->k:Ljr;

    new-instance v6, Ln79;

    invoke-direct {v6, v0, v1, v3}, Ln79;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v4, v5, v2, v6}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object v2

    iget-object v4, v0, Liu9;->b:Lsm8;

    const/4 v5, 0x6

    nop

    xor-int/lit8 v5, v5, 0x37

    not-int v5, v5

    new-instance v5, Lm9l;

    sget-object v6, Lv6e;->a:Lv6e;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v7, v1}, Lm9l;-><init>(Ljava/util/List;IZLysa;)V

    sget-object v6, Lua00;->b:Lj96;

    invoke-static {v2, v4, v6, v5}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object v2

    iput-object v2, v0, Liu9;->q:Lq6x;

    iget-object v2, v0, Liu9;->a:Lmu9;

    iget-object v2, v2, Lmu9;->a:Ljp10;

    iget-object v4, v0, Liu9;->b:Lsm8;

    new-instance v5, Lql2;

    invoke-direct {v5, v0, v1, v3}, Lql2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v5}, Luq40;->S(Lqzf;Lrv8;Lohg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Liu9;->a:Lmu9;

    iget-object v1, v1, Lmu9;->a:Ljp10;

    invoke-interface {v1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lut9;

    iget-object v10, v0, Liu9;->e:Levk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Lut9;->b:Lwt9;

    new-instance v11, La6l;

    const/16 v12, 0x509f

    rsub-int/lit8 v12, v12, 0x35

    new-instance v12, Ly5l;

    const v13, 0x7f140f6f

    iget-object v14, v10, Lwt9;->a:Ljava/lang/String;

    invoke-direct {v12, v13, v14}, Ly5l;-><init>(ILjava/lang/Object;)V

    new-instance v13, Ly5l;

    const v14, 0x7f140f86

    iget-object v15, v10, Lwt9;->b:Ljava/lang/String;

    invoke-direct {v13, v14, v15}, Ly5l;-><init>(ILjava/lang/Object;)V

    new-instance v14, Ly5l;

    const v15, 0x7f140f83

    iget-object v3, v10, Lwt9;->c:Ljava/lang/String;

    invoke-direct {v14, v15, v3}, Ly5l;-><init>(ILjava/lang/Object;)V

    new-instance v15, Ly5l;

    iget-object v3, v10, Lwt9;->d:Lvt9;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    sget-object v3, Lz5l;->f:Lz5l;

    goto :goto_1

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    sget-object v3, Lz5l;->e:Lz5l;

    goto :goto_1

    :cond_2
    sget-object v3, Lz5l;->d:Lz5l;

    goto :goto_1

    :cond_3
    sget-object v3, Lz5l;->c:Lz5l;

    goto :goto_1

    :cond_4
    sget-object v3, Lz5l;->b:Lz5l;

    goto :goto_1

    :cond_5
    sget-object v3, Lz5l;->a:Lz5l;

    :goto_1
    const v5, 0x7f140f6d

    invoke-direct {v15, v5, v3}, Ly5l;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ly5l;

    const v5, 0x7f140f79

    iget-object v6, v10, Lwt9;->e:Ljava/lang/String;

    invoke-direct {v3, v5, v6}, Ly5l;-><init>(ILjava/lang/Object;)V

    new-instance v5, Ly5l;

    const v6, 0x7f140f73

    iget-object v7, v10, Lwt9;->f:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Ly5l;-><init>(ILjava/lang/Object;)V

    new-instance v6, Ly5l;

    const v7, 0x7f140f6e

    iget-object v8, v10, Lwt9;->g:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Ly5l;-><init>(ILjava/lang/Object;)V

    new-instance v7, Ly5l;

    const v8, 0x7f140f68

    iget-object v9, v10, Lwt9;->h:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Ly5l;-><init>(ILjava/lang/Object;)V

    new-instance v8, Ly5l;

    const v9, 0x7f140f84

    move-object/from16 v22, v1

    iget-object v1, v10, Lwt9;->i:Ljava/lang/String;

    invoke-direct {v8, v9, v1}, Ly5l;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ly5l;

    const v9, 0x7f140f85

    iget-object v10, v10, Lwt9;->j:Ljava/lang/String;

    invoke-direct {v1, v9, v10}, Ly5l;-><init>(ILjava/lang/Object;)V

    move-object/from16 v21, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v21}, La6l;-><init>(Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;Ly5l;)V

    new-instance v1, Lb6l;

    iget-object v3, v4, Lut9;->a:Ljava/lang/String;

    invoke-direct {v1, v3, v3, v11}, Lb6l;-><init>(Ljava/lang/String;Ljava/lang/String;La6l;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    const/16 v3, 0xa

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v3, :cond_28

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lb6l;

    iget-object v13, v12, Lb6l;->c:La6l;

    iget-object v14, v0, Liu9;->o:Llp10;

    invoke-virtual {v14}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v0, Liu9;->n:Llp10;

    invoke-virtual {v15}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v14}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iget-object v15, v0, Liu9;->d:Lusk;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v13, La6l;->b:Ly5l;

    const/16 v16, 0x0

    iget-object v11, v13, La6l;->d:Ly5l;

    sget-object v4, La5l;->c:La5l;

    invoke-static {v4, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object/from16 v22, v15

    goto :goto_3

    :cond_7
    move-object/from16 v22, v16

    :goto_3
    iget-object v4, v13, La6l;->c:Ly5l;

    sget-object v15, La5l;->d:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v15

    if-eqz v15, :cond_8

    move-object/from16 v23, v4

    goto :goto_4

    :cond_8
    move-object/from16 v23, v16

    :goto_4
    sget-object v4, La5l;->e:La5l;

    invoke-static {v4, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v24, v11

    goto :goto_5

    :cond_9
    move-object/from16 v24, v16

    :goto_5
    iget-object v4, v13, La6l;->e:Ly5l;

    sget-object v15, La5l;->f:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v15

    if-eqz v15, :cond_a

    move-object/from16 v25, v4

    goto :goto_6

    :cond_a
    move-object/from16 v25, v16

    :goto_6
    iget-object v4, v13, La6l;->f:Ly5l;

    sget-object v15, La5l;->g:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v15

    if-eqz v15, :cond_b

    move-object/from16 v26, v4

    goto :goto_7

    :cond_b
    move-object/from16 v26, v16

    :goto_7
    iget-object v4, v13, La6l;->g:Ly5l;

    sget-object v15, La5l;->h:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v15

    if-eqz v15, :cond_c

    move-object/from16 v27, v4

    goto :goto_8

    :cond_c
    move-object/from16 v27, v16

    :goto_8
    iget-object v4, v13, La6l;->h:Ly5l;

    sget-object v15, La5l;->i:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v15

    if-eqz v15, :cond_d

    move-object/from16 v28, v4

    goto :goto_9

    :cond_d
    move-object/from16 v28, v16

    :goto_9
    iget-object v4, v13, La6l;->i:Ly5l;

    sget-object v15, La5l;->j:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v15

    if-eqz v15, :cond_e

    move-object/from16 v29, v4

    goto :goto_a

    :cond_e
    move-object/from16 v29, v16

    :goto_a
    iget-object v4, v13, La6l;->j:Ly5l;

    sget-object v13, La5l;->k:La5l;

    invoke-static {v13, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v13

    if-eqz v13, :cond_f

    move-object/from16 v30, v4

    goto :goto_b

    :cond_f
    move-object/from16 v30, v16

    :goto_b
    filled-new-array/range {v22 .. v30}, [Ly5l;

    move-result-object v4

    invoke-static {v4}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_10

    sget-object v4, Lv6e;->a:Lv6e;

    goto/16 :goto_12

    :cond_10
    sget-object v13, Lz5l;->a:Lz5l;

    sget-object v15, La5l;->l:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v15

    if-eqz v15, :cond_11

    move-object/from16 v22, v13

    goto :goto_c

    :cond_11
    move-object/from16 v22, v16

    :goto_c
    sget-object v13, Lz5l;->b:Lz5l;

    sget-object v15, La5l;->m:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v15

    if-eqz v15, :cond_12

    move-object/from16 v23, v13

    goto :goto_d

    :cond_12
    move-object/from16 v23, v16

    :goto_d
    sget-object v13, Lz5l;->c:Lz5l;

    sget-object v15, La5l;->n:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v15

    if-eqz v15, :cond_13

    move-object/from16 v24, v13

    goto :goto_e

    :cond_13
    move-object/from16 v24, v16

    :goto_e
    sget-object v13, Lz5l;->d:Lz5l;

    sget-object v15, La5l;->o:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v15

    if-eqz v15, :cond_14

    move-object/from16 v25, v13

    goto :goto_f

    :cond_14
    move-object/from16 v25, v16

    :goto_f
    sget-object v13, Lz5l;->e:Lz5l;

    sget-object v15, La5l;->p:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v15

    if-eqz v15, :cond_15

    move-object/from16 v26, v13

    goto :goto_10

    :cond_15
    move-object/from16 v26, v16

    :goto_10
    sget-object v13, Lz5l;->f:Lz5l;

    sget-object v15, La5l;->q:La5l;

    invoke-static {v15, v14}, Lusk;->t(La5l;Ljava/util/ArrayList;)Z

    move-result v14

    if-eqz v14, :cond_16

    move-object/from16 v27, v13

    goto :goto_11

    :cond_16
    move-object/from16 v27, v16

    :goto_11
    filled-new-array/range {v22 .. v27}, [Lz5l;

    move-result-object v13

    invoke-static {v13}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v11, v11, Ly5l;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_17

    sget-object v4, Lv6e;->a:Lv6e;

    :cond_17
    :goto_12
    move-object v11, v4

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_18

    goto :goto_13

    :cond_18
    move-object/from16 v4, v16

    :goto_13
    if-eqz v4, :cond_26

    iget-object v11, v12, Lb6l;->a:Ljava/lang/String;

    iget-object v12, v0, Liu9;->c:Lw3i;

    iget-object v12, v12, Lw3i;->b:Ljava/lang/Object;

    check-cast v12, Llx3;

    iget-object v12, v12, Llx3;->a:Landroid/content/Context;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object v14, v4

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v15, 0x1

    if-ltz v15, :cond_21

    move-object/from16 v5, v18

    check-cast v5, Ly5l;

    iget v6, v5, Ly5l;->a:I

    iget-object v5, v5, Ly5l;->b:Ljava/lang/Object;

    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-string v9, ": "

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v9, 0x11

    invoke-virtual {v13, v7, v8, v6, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    instance-of v6, v5, Lz5l;

    if-eqz v6, :cond_1f

    check-cast v5, Lz5l;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_1e

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1d

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1c

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1b

    const/4 v7, 0x4

    if-eq v6, v7, :cond_1a

    const/4 v7, 0x5

    if-ne v6, v7, :cond_19

    :goto_15
    const v6, 0x7f0603a2

    goto :goto_16

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1a
    const/4 v7, 0x5

    const v6, 0x7f0603a4

    goto :goto_16

    :cond_1b
    const/4 v7, 0x5

    const v6, 0x7f0603a7

    goto :goto_16

    :cond_1c
    const/4 v7, 0x5

    const v6, 0x7f0603a6

    goto :goto_16

    :cond_1d
    const/4 v7, 0x5

    const/4 v8, 0x2

    const v6, 0x7f0603a5

    goto :goto_16

    :cond_1e
    const/4 v7, 0x5

    const/4 v8, 0x2

    goto :goto_15

    :goto_16
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6}, Ljm8;->b(Landroid/content/Context;I)I

    move-result v6

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v13, v7, v6, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_17

    :cond_1f
    const/4 v8, 0x2

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_17
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/16 v23, 0x1

    add-int/lit8 v5, v5, -0x1

    if-ge v15, v5, :cond_20

    const-string v5, "\n"

    invoke-virtual {v13, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_20
    move/from16 v15, v19

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x1

    goto/16 :goto_14

    :cond_21
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_22
    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v13}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    :goto_18
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-ge v4, v6, :cond_25

    const/16 v6, 0xa

    const/4 v7, 0x4

    invoke-static {v5, v6, v4, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, -0x1

    if-eq v9, v13, :cond_23

    goto :goto_19

    :cond_23
    move-object/from16 v12, v16

    :goto_19
    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1a

    :cond_24
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    :goto_1a
    new-instance v12, Landroid/text/style/LeadingMarginSpan$Standard;

    const/16 v13, 0xc8

    const/4 v14, 0x0

    invoke-direct {v12, v14, v13}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    const/16 v13, 0x21

    invoke-virtual {v5, v12, v4, v9, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/16 v23, 0x1

    add-int/lit8 v4, v9, 0x1

    goto :goto_18

    :cond_25
    const/16 v6, 0xa

    const/4 v7, 0x4

    const/4 v14, 0x0

    const/16 v23, 0x1

    new-instance v4, Lr2b;

    new-instance v9, Landroid/text/SpannedString;

    invoke-direct {v9, v5}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v4, v11, v9}, Lr2b;-><init>(Ljava/lang/String;Landroid/text/SpannedString;)V

    move-object v11, v4

    goto :goto_1b

    :cond_26
    move v7, v6

    move/from16 v23, v9

    const/16 v6, 0xa

    const/4 v14, 0x0

    move-object/from16 v11, v16

    :goto_1b
    if-eqz v11, :cond_27

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    move v6, v7

    move/from16 v9, v23

    const/4 v5, 0x5

    const/4 v7, 0x3

    goto/16 :goto_2

    :cond_28
    const/16 v16, 0x0

    iget-object v2, v0, Liu9;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Liu9;->i:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v16

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Liu9;->j:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Liu9;->c:Lw3i;

    iget-object v4, v0, Liu9;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_4

    check-cast v9, Lr2b;

    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lx5l;

    iget v14, v14, Lx5l;->a:I

    if-ne v14, v7, :cond_0

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v9, Lr2b;->b:Landroid/text/SpannedString;

    const/4 v11, 0x3

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v7, :cond_2

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lx5l;

    iget v15, v14, Lx5l;->b:I

    iget v14, v14, Lx5l;->c:I

    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    move-object/from16 v16, v1

    iget-object v1, v3, Lw3i;->b:Ljava/lang/Object;

    check-cast v1, Llx3;

    iget-object v1, v1, Llx3;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    const v4, 0x7f0609c2

    invoke-static {v1, v4}, Ljm8;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v6, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v1, 0x11

    invoke-virtual {v11, v6, v15, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object/from16 v1, v16

    move-object/from16 v4, v17

    goto :goto_2

    :cond_2
    move-object/from16 v16, v1

    move-object/from16 v17, v4

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v11}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v9, v1}, Lr2b;->a(Lr2b;Landroid/text/SpannedString;)Lr2b;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object/from16 v16, v1

    move-object/from16 v17, v4

    :goto_3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    move-object/from16 v1, v16

    move-object/from16 v4, v17

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    move-object v4, v2

    goto :goto_4

    :cond_6
    move-object/from16 v17, v4

    :cond_7
    :goto_4
    iget-object v1, v0, Liu9;->i:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v3, Lw3i;->c:Ljava/lang/Object;

    check-cast v5, Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2b;

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_8
    move-object v5, v4

    :goto_5
    check-cast v5, Ljava/util/List;

    invoke-virtual {v1, v2, v5}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Liu9;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Liu9;->i:Llp10;

    invoke-virtual {v1, v0}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Liu9;->j:Llp10;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Liu9;->l:Llp10;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llp10;->l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x32

    const/4 v0, -0x1

    iput v0, p0, Liu9;->m:I

    return-void
.end method

.method public final d(I)V
    .locals 8

    iget-object v0, p0, Liu9;->j:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_0
    iget-object v1, p0, Liu9;->l:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ls89;

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget v3, p0, Liu9;->m:I

    if-ltz v3, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx5l;

    :goto_0
    check-cast v3, Lx5l;

    iput p1, p0, Liu9;->m:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx5l;

    new-instance v6, Ls89;

    invoke-direct {v6, v3, v5}, Ls89;-><init>(Lx5l;Lx5l;)V

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    invoke-virtual {v1, v2, v6}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Liu9;->i:Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls89;

    if-eqz v2, :cond_7

    iget-object v2, v2, Ls89;->a:Lx5l;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls89;

    if-eqz v1, :cond_7

    iget-object v1, v1, Ls89;->b:Lx5l;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget v3, v2, Lx5l;->a:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2b;

    const/16 v6, 0x38fd

    move v6, v6

    and-int/lit16 v6, v6, 0x4f29

    const/4 v6, 0x0

    iget-object p0, p0, Liu9;->c:Lw3i;

    invoke-virtual {p0, v5, v2, v6}, Lw3i;->G(Lr2b;Lx5l;Z)Lr2b;

    move-result-object v2

    iget v5, v1, Lx5l;->a:I

    if-eq v3, v5, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2b;

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    const/4 v7, 0x1

    invoke-virtual {p0, v6, v1, v7}, Lw3i;->G(Lr2b;Lx5l;Z)Lr2b;

    move-result-object p0

    if-eq v3, v5, :cond_6

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v0, v5, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    return-void
.end method
