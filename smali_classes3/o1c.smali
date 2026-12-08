.class public final Lo1c;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final b:Lr5b;

.field public final c:Lzib;


# direct methods
.method public synthetic constructor <init>(Lr5b;Lzib;I)V
    .locals 0

    iput p3, p0, Lo1c;->a:I

    iput-object p1, p0, Lo1c;->b:Lr5b;

    iput-object p2, p0, Lo1c;->c:Lzib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld64;Lppb;Ljava/util/List;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lo1c;->a:I

    const-string v4, ""

    const-string v5, ":"

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lo1c;->b:Lr5b;

    iget-object v0, v0, Lo1c;->c:Lzib;

    packed-switch v3, :pswitch_data_0

    iget-object v3, v1, Ld64;->b:Lc9f;

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    iget-object v11, v2, Lppb;->a:Lv5b;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_0

    move-object/from16 v19, v4

    move-object/from16 v18, v9

    move-object/from16 v4, p3

    goto/16 :goto_6

    :cond_0
    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Lep;

    const/16 v14, 0xe

    invoke-direct {v13, v14}, Lep;-><init>(I)V

    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    const/16 v14, 0x9

    invoke-static {v13, v14}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    if-nez v14, :cond_1

    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_0
    move-object/from16 v19, v4

    move-object/from16 v18, v9

    goto/16 :goto_5

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    add-int/2addr v14, v7

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwgc;

    check-cast v12, Lwgc;

    iget-object v14, v12, Lwgc;->b:Ljava/util/List;

    move-object/from16 p0, v7

    const/16 v16, 0x0

    iget-wide v6, v12, Lwgc;->a:J

    move-object/from16 v18, v9

    iget-wide v8, v13, Lwgc;->a:J

    move-object/from16 v19, v4

    iget-object v4, v13, Lwgc;->b:Ljava/util/List;

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-lt v6, v7, :cond_3

    goto :goto_3

    :cond_3
    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v8, Lkotlin/Pair;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    iget-object v14, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move-object/from16 p3, v4

    iget-object v4, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v4, p3

    move v7, v9

    goto :goto_2

    :cond_5
    :goto_3
    move-object v12, v13

    goto :goto_4

    :cond_6
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_7
    :goto_4
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object/from16 v9, v18

    move-object/from16 v4, v19

    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    move-object v6, v15

    goto/16 :goto_0

    :goto_5
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_6
    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lwgc;

    iget-object v8, v8, Lwgc;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_b
    :goto_8
    if-ge v8, v7, :cond_f

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lwgc;

    invoke-static {v10, v2, v9, v3}, Ltea;->f0(Landroid/view/View;Lppb;Lwgc;Lc9f;)Lkotlin/Pair;

    move-result-object v12

    if-nez v12, :cond_c

    goto/16 :goto_c

    :cond_c
    iget-object v13, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v13, Ltgc;

    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v12, Lu4b;

    if-eqz v13, :cond_b

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v13}, Ltgc;->getPath()Lwgc;

    move-result-object v14

    if-nez v14, :cond_d

    goto :goto_9

    :cond_d
    move-object v9, v14

    :goto_9
    invoke-virtual {v13}, Ltgc;->getBindingContext()Ld64;

    move-result-object v14

    if-nez v14, :cond_e

    invoke-virtual/range {v18 .. v18}, Lr5b;->getBindingContext$div_release()Ld64;

    move-result-object v14

    :cond_e
    invoke-virtual {v9}, Lwgc;->g()Lwgc;

    move-result-object v9

    invoke-virtual {v0, v14, v13, v12, v9}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    invoke-interface {v4, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual/range {v18 .. v18}, Lr5b;->getBindingContext$div_release()Ld64;

    move-result-object v3

    iget-wide v6, v2, Lppb;->b:J

    iget-object v2, v2, Lppb;->a:Lv5b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lv5b;->d()Lvib;

    move-result-object v2

    instance-of v8, v2, Llgc;

    if-eqz v8, :cond_10

    check-cast v2, Llgc;

    invoke-static {v2}, Ltea;->F(Llgc;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_10
    invoke-interface {v2}, Lvib;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_a
    if-eqz v2, :cond_11

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_11
    move-object/from16 v2, v19

    :goto_b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v12, Lwgc;

    sget-object v13, Lv6e;->a:Lv6e;

    const/16 v14, 0x8

    move-wide/from16 v16, v6

    invoke-direct/range {v12 .. v17}, Lwgc;-><init>(Ljava/util/List;ILjava/util/List;J)V

    invoke-virtual {v0, v3, v10, v11, v12}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    :cond_12
    iget-object v1, v1, Ld64;->a:Lr5b;

    invoke-virtual {v0, v1}, Lzib;->a(Lr5b;)V

    :goto_c
    return-void

    :pswitch_0
    move-object/from16 v19, v4

    move-object/from16 v18, v9

    const/16 v16, 0x0

    iget-object v1, v1, Ld64;->b:Lc9f;

    move-object/from16 v4, v18

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget-object v3, v2, Lppb;->a:Lv5b;

    iget-wide v12, v2, Lppb;->b:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lv5b;->d()Lvib;

    move-result-object v9

    instance-of v10, v9, Llgc;

    if-eqz v10, :cond_13

    check-cast v9, Llgc;

    invoke-static {v9}, Ltea;->F(Llgc;)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_13
    invoke-interface {v9}, Lvib;->getId()Ljava/lang/String;

    move-result-object v9

    :goto_d
    if-eqz v9, :cond_14

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_14
    move-object/from16 v5, v19

    :goto_e
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v8, Lwgc;

    sget-object v9, Lv6e;->a:Lv6e;

    const/high16 v10, 0x7ea20000

    neg-int v10, v10

    add-int/lit8 v10, v10, 0x20

    xor-int/lit16 v10, v10, 0x188f

    const/16 v10, 0x8

    invoke-direct/range {v8 .. v13}, Lwgc;-><init>(Ljava/util/List;ILjava/util/List;J)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_23

    if-eq v5, v7, :cond_22

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwgc;

    check-cast v9, Lwgc;

    iget-wide v11, v9, Lwgc;->a:J

    iget-wide v13, v10, Lwgc;->a:J

    cmp-long v11, v11, v13

    if-eqz v11, :cond_15

    move-object/from16 p0, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v24, v7

    move-object/from16 v18, v16

    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v9, Lwgc;->b:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_17

    check-cast v14, Lkotlin/Pair;

    move/from16 v24, v7

    iget-object v7, v10, Lwgc;->b:Ljava/util/List;

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_19

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v15

    move/from16 v7, v24

    goto :goto_10

    :cond_17
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v16

    :cond_18
    move/from16 v24, v7

    :cond_19
    :goto_11
    new-instance v18, Lwgc;

    iget-wide v12, v9, Lwgc;->a:J

    iget-object v7, v9, Lwgc;->c:Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 p0, v3

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_12
    if-ge v3, v14, :cond_1c

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v3, v3, 0x1

    move/from16 p1, v3

    move-object/from16 v3, v19

    check-cast v3, Lkotlin/Pair;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v19

    move-object/from16 v25, v4

    add-int/lit8 v4, v19, -0x1

    :goto_13
    if-ge v15, v4, :cond_1b

    move/from16 p3, v4

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v26, v5

    iget-object v5, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    add-int/lit8 v4, v15, 0x1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move/from16 v19, v4

    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    move/from16 v15, v19

    goto :goto_14

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p3

    move-object/from16 v5, v26

    goto :goto_13

    :cond_1b
    move-object/from16 v26, v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    move v15, v3

    :goto_14
    move/from16 v3, p1

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    goto :goto_12

    :cond_1c
    move-object/from16 v25, v4

    move-object/from16 v26, v5

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    invoke-interface {v7, v3, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v22

    iget-boolean v4, v9, Lwgc;->d:Z

    if-nez v4, :cond_1e

    iget-boolean v4, v10, Lwgc;->d:Z

    if-eqz v4, :cond_1d

    goto :goto_16

    :cond_1d
    move/from16 v23, v3

    :goto_15
    move-object/from16 v21, v11

    move-wide/from16 v19, v12

    goto :goto_17

    :cond_1e
    :goto_16
    move/from16 v23, v24

    goto :goto_15

    :goto_17
    invoke-direct/range {v18 .. v23}, Lwgc;-><init>(JLjava/util/List;Ljava/util/List;Z)V

    :goto_18
    if-nez v18, :cond_1f

    move-object v9, v8

    goto :goto_19

    :cond_1f
    move-object/from16 v9, v18

    :goto_19
    move-object/from16 v3, p0

    move/from16 v7, v24

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    goto/16 :goto_f

    :cond_20
    move-object/from16 p0, v3

    move-object/from16 v25, v4

    move-object v3, v9

    check-cast v3, Lwgc;

    goto :goto_1a

    :cond_21
    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lsej;->n(Ljava/lang/String;)V

    goto :goto_1d

    :cond_22
    move-object/from16 p0, v3

    move-object/from16 v25, v4

    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwgc;

    goto :goto_1a

    :cond_23
    move-object/from16 p0, v3

    move-object/from16 v25, v4

    move-object v3, v8

    :goto_1a
    iget-object v4, v3, Lwgc;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-static {v6, v2, v3, v1}, Ltea;->f0(Landroid/view/View;Lppb;Lwgc;Lc9f;)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_24

    goto :goto_1d

    :cond_24
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ltgc;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lu4b;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ltgc;->getPath()Lwgc;

    move-result-object v4

    if-nez v4, :cond_25

    move-object v8, v3

    goto :goto_1b

    :cond_25
    move-object v8, v4

    :goto_1b
    move-object v3, v1

    move-object v6, v2

    goto :goto_1c

    :cond_26
    move-object/from16 v3, p0

    :goto_1c
    invoke-static {v6}, Lnm4;->M(Landroid/view/View;)Ld64;

    move-result-object v1

    if-nez v1, :cond_27

    invoke-virtual/range {v25 .. v25}, Lr5b;->getBindingContext$div_release()Ld64;

    move-result-object v1

    :cond_27
    invoke-virtual {v8}, Lwgc;->g()Lwgc;

    move-result-object v2

    invoke-virtual {v0, v1, v6, v3, v2}, Lzib;->b(Ld64;Landroid/view/View;Lv5b;Lwgc;)V

    iget-object v1, v1, Ld64;->a:Lr5b;

    invoke-virtual {v0, v1}, Lzib;->a(Lr5b;)V

    :goto_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
