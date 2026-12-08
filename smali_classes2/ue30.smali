.class public final Lue30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6o;

.field public b:Lr41;

.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Lr41;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, v0, Lue30;->a:Lk6o;

    new-instance v1, Lc430;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lc430;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp41;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lp41;-><init>(Lr41;)V

    const/16 v3, 0x19f4

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lp41;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo41;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, Lo41;->a(I)Lq41;

    move-result-object v8

    invoke-virtual {v1, v8}, Lc430;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq41;

    new-instance v13, Lo41;

    iget-object v14, v12, Lq41;->a:Ljava/lang/Object;

    iget v15, v12, Lq41;->b:I

    iget v6, v12, Lq41;->c:I

    iget-object v12, v12, Lq41;->d:Ljava/lang/String;

    invoke-direct {v13, v15, v6, v14, v12}, Lo41;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v9, v3}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lp41;->i()Lr41;

    move-result-object v1

    iput-object v1, v0, Lue30;->b:Lr41;

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v1, v0, Lue30;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public static c(Lq41;Lne30;)Lq41;
    .locals 3

    iget-object p1, p1, Lne30;->b:Luun;

    iget v0, p1, Luun;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0x45

    rsub-int/lit8 v1, v1, 0x25

    or-int/lit8 v1, v1, 0x19

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Luun;->d(IZ)I

    move-result p1

    iget v0, p0, Lq41;->b:I

    const/4 v2, 0x0

    if-ge v0, p1, :cond_0

    iget v0, p0, Lq41;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v2, v1, p1, v0}, Lq41;->a(Lq41;Ln41;III)Lq41;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final a(ILak7;)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Lgk7;

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Lmv7;->r:Lct10;

    invoke-virtual {v2, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz0;

    iget-object v9, v0, Lue30;->b:Lr41;

    iget-object v10, v9, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Lr41;->a(I)Ljava/util/List;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v8

    :goto_2
    if-ge v11, v10, :cond_15

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq41;

    iget v13, v12, Lq41;->b:I

    iget-object v14, v12, Lq41;->a:Ljava/lang/Object;

    iget v15, v12, Lq41;->c:I

    const/16 p2, 0x4

    if-eq v13, v15, :cond_13

    const v13, 0x2b3dee17

    invoke-virtual {v2, v13}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Lyj7;->a:Ldqh;

    if-ne v13, v15, :cond_2

    invoke-static {v2}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v13

    :cond_2
    check-cast v13, Lz4o;

    move/from16 v25, v5

    new-instance v5, Lie00;

    const/16 v26, 0x1

    const/16 v7, 0x19

    invoke-direct {v5, v0, v12, v7}, Lie00;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, Lvqn;->a:Lvqn;

    invoke-static {v7, v5}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_3

    new-instance v7, Lc430;

    const/16 v4, 0xd

    invoke-direct {v7, v4}, Lc430;-><init>(I)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v7}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v4

    new-instance v5, Lef30;

    new-instance v7, Lkim;

    const/16 v8, 0x1d

    invoke-direct {v7, v0, v12, v8}, Lkim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v5, v7}, Lef30;-><init>(Lkim;)V

    invoke-interface {v4, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    invoke-static {v4, v13}, Ltm3;->C(Lyqn;Lz4o;)Lyqn;

    move-result-object v4

    sget-object v5, Lc9v;->a:Lsbl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwt0;->n:Lhx0;

    invoke-static {v4, v5}, Lmds;->J(Lyqn;Lhx0;)Lyqn;

    move-result-object v16

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, v15, :cond_5

    :cond_4
    new-instance v5, Lux10;

    const/16 v4, 0xb

    invoke-direct {v5, v4, v0, v12, v6}, Lux10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v23, v5

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x1fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v24}, Lk37;->m(Lyqn;Lz4o;Lr5y;ZLb6y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v4

    const v5, 0x2fa36ecd

    shl-int/lit8 v5, v5, 0x54

    or-int/lit8 v5, v5, 0x74

    mul-int/lit16 v5, v5, 0x5eb0

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lym4;->a(Lyqn;Lak7;I)V

    check-cast v14, Lamk;

    invoke-virtual {v14}, Lamk;->a()Lve30;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v5, v4, Lve30;->a:Lyb10;

    if-nez v5, :cond_6

    iget-object v5, v4, Lve30;->b:Lyb10;

    if-nez v5, :cond_6

    iget-object v5, v4, Lve30;->c:Lyb10;

    if-nez v5, :cond_6

    iget-object v4, v4, Lve30;->d:Lyb10;

    if-nez v4, :cond_6

    const v4, 0x2aaf473e

    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_6
    const v4, 0x2b4a813f

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_7

    new-instance v4, Lfmk;

    invoke-direct {v4, v13}, Lfmk;-><init>(Lz4o;)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lfmk;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v15, :cond_8

    new-instance v7, Lqe20;

    const/16 v13, 0xa

    invoke-direct {v7, v4, v8, v13}, Lqe20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v5, v7}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v4, Lfmk;->b:Ln810;

    iget-object v7, v4, Lfmk;->b:Ln810;

    invoke-virtual {v5}, Ln810;->i()I

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_9

    move/from16 v5, v26

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual {v7}, Ln810;->i()I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_a

    move/from16 v5, v26

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v7}, Ln810;->i()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_b

    move/from16 v5, v26

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v14}, Lamk;->a()Lve30;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v5, v5, Lve30;->a:Lyb10;

    move-object/from16 v19, v5

    goto :goto_6

    :cond_c
    move-object/from16 v19, v8

    :goto_6
    invoke-virtual {v14}, Lamk;->a()Lve30;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Lve30;->b:Lyb10;

    move-object/from16 v20, v5

    goto :goto_7

    :cond_d
    move-object/from16 v20, v8

    :goto_7
    invoke-virtual {v14}, Lamk;->a()Lve30;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lve30;->c:Lyb10;

    move-object/from16 v21, v5

    goto :goto_8

    :cond_e
    move-object/from16 v21, v8

    :goto_8
    invoke-virtual {v14}, Lamk;->a()Lve30;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v8, v5, Lve30;->d:Lyb10;

    :cond_f
    move-object/from16 v22, v8

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v15, :cond_11

    :cond_10
    new-instance v8, Lie00;

    invoke-direct {v8, v0, v12, v4}, Lie00;-><init>(Lue30;Lq41;Lfmk;)V

    invoke-virtual {v2, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x380

    invoke-virtual {v0, v5, v8, v2, v4}, Lue30;->b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    const v4, 0x2aaf473e

    :goto_a
    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    goto :goto_9

    :goto_b
    invoke-virtual {v2, v5}, Lgk7;->r(Z)V

    goto :goto_c

    :cond_13
    move/from16 v25, v5

    move v5, v8

    const v4, 0x2aaf473e

    const/16 v26, 0x1

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    goto :goto_b

    :goto_c
    add-int/lit8 v11, v11, 0x1

    move v8, v5

    move/from16 v5, v25

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v2}, Lgk7;->Y()V

    :cond_15
    invoke-virtual {v2}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Las00;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v1, v4}, Las00;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 7

    check-cast p3, Lgk7;

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b52f2

    invoke-virtual {p3, v3, v2}, Lgk7;->c0(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, Lgk7;->e(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    or-int/2addr v0, v2

    array-length v2, p1

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_6

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_7

    or-int/lit8 v0, v0, 0x2

    :cond_7
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lhph;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lhph;-><init>(I)V

    invoke-virtual {v2, p2}, Lhph;->a(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lhph;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_9

    move v4, v5

    :cond_9
    or-int v0, v3, v4

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    const/16 v0, 0x122a

    const/4 v0, 0x7

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lzu3;

    invoke-direct {v1, p0, p2, v5}, Lzu3;-><init>(Lue30;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p3, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, p3}, Lxs90;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lefw;

    const/16 v5, 0x10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method
