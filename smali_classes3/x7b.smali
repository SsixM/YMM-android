.class public final Lx7b;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Landroid/view/View;

.field public final synthetic B:Ligb;

.field public final synthetic C:Lw8f;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lb8b;

.field public final synthetic z:Ld64;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lb8b;Ld64;Landroid/view/View;Ligb;Lw8f;)V
    .locals 0

    iput-object p1, p0, Lx7b;->r:Ljava/util/List;

    iput-object p2, p0, Lx7b;->s:Ljava/util/List;

    iput-object p3, p0, Lx7b;->t:Ljava/util/List;

    iput-object p4, p0, Lx7b;->u:Ljava/util/List;

    iput-object p5, p0, Lx7b;->v:Ljava/util/List;

    iput-object p6, p0, Lx7b;->w:Ljava/util/List;

    iput-object p7, p0, Lx7b;->x:Ljava/util/List;

    iput-object p8, p0, Lx7b;->y:Lb8b;

    iput-object p9, p0, Lx7b;->z:Ld64;

    iput-object p10, p0, Lx7b;->A:Landroid/view/View;

    iput-object p11, p0, Lx7b;->B:Ligb;

    iput-object p12, p0, Lx7b;->C:Lw8f;

    const/16 p1, 0x323

    add-int/lit16 p1, p1, 0x4a7d

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lx7b;->r:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_0
    move-object v9, v1

    iget-object v1, v0, Lx7b;->s:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_1
    move-object/from16 v17, v1

    iget-object v1, v0, Lx7b;->t:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_2
    move-object/from16 v25, v1

    iget-object v1, v0, Lx7b;->u:Ljava/util/List;

    if-nez v1, :cond_3

    const/16 v1, 0xa7a

    const v1, 0x2da7edf5

    sget-object v1, Lv6e;->a:Lv6e;

    :cond_3
    iget-object v2, v0, Lx7b;->v:Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_4
    move-object/from16 v27, v2

    iget-object v2, v0, Lx7b;->w:Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_5
    move-object/from16 v28, v2

    iget-object v2, v0, Lx7b;->x:Ljava/util/List;

    if-nez v2, :cond_6

    sget-object v2, Lv6e;->a:Lv6e;

    :cond_6
    move-object/from16 v29, v2

    iget-object v3, v0, Lx7b;->y:Lb8b;

    iget-boolean v2, v3, Lb8b;->e:Z

    new-instance v4, Levb;

    move-object/from16 v5, v25

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/16 v38, 0x1

    const/4 v6, 0x0

    iget-object v8, v0, Lx7b;->A:Landroid/view/View;

    if-eqz v5, :cond_8

    invoke-static {v8}, Lzn9;->L(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_7
    move v5, v6

    goto :goto_1

    :cond_8
    :goto_0
    move/from16 v5, v38

    :goto_1
    invoke-direct {v4, v5}, Levb;-><init>(Z)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-boolean v7, v3, Lb8b;->d:Z

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v11, 0x7

    const v12, 0x7f0a024b

    iget-object v13, v0, Lx7b;->z:Ld64;

    iget-object v14, v0, Lx7b;->C:Lw8f;

    const/4 v15, 0x0

    if-eqz v10, :cond_c

    if-eqz v7, :cond_b

    if-eqz v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v8}, Lzn9;->L(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v3, Lb8b;->f:La8b;

    new-instance v7, Lu7b;

    invoke-direct {v7, v5}, Lu7b;-><init>(La8b;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v12, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v8, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v8, v12, v15}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_3

    :cond_b
    :goto_2
    invoke-virtual {v8, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v8, v6}, Landroid/view/View;->setLongClickable(Z)V

    :goto_3
    move-object/from16 v31, v3

    move-object v6, v13

    move-object/from16 v36, v14

    goto/16 :goto_8

    :cond_c
    iget-object v5, v13, Ld64;->a:Lr5b;

    iget-object v10, v13, Ld64;->b:Lc9f;

    if-eqz v7, :cond_d

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v12, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_d
    move-object/from16 v7, v25

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v6, v12

    check-cast v6, Ln6b;

    iget-object v6, v6, Ln6b;->e:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_5

    :cond_e
    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    :goto_5
    const/4 v6, 0x0

    goto :goto_4

    :cond_10
    move-object v12, v15

    :goto_6
    check-cast v12, Ln6b;

    if-nez v12, :cond_11

    new-instance v18, Lr7b;

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move-object/from16 v24, v8

    move-object/from16 v23, v10

    move-object/from16 v19, v13

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v25}, Lr7b;-><init>(Ld64;Lr5b;Lb8b;Lw8f;Lc9f;Landroid/view/View;Ljava/util/List;)V

    move-object/from16 v3, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v21

    move-object/from16 v36, v22

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_7
    move-object/from16 v31, v5

    goto :goto_8

    :cond_11
    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object v6, v13

    move-object/from16 v36, v14

    move-object v5, v3

    iget-object v3, v12, Ln6b;->e:Ljava/util/List;

    if-nez v3, :cond_12

    goto :goto_7

    :cond_12
    iget-object v7, v6, Ld64;->a:Lr5b;

    new-instance v10, Lt1p;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v10, v8}, Lt1p;-><init>(Ljava/lang/Object;)V

    new-instance v13, Llpm;

    invoke-direct {v13, v5, v6, v3}, Llpm;-><init>(Lb8b;Ld64;Ljava/util/List;)V

    iput-object v13, v10, Lt1p;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Lr5b;->y()V

    new-instance v3, Ljz8;

    invoke-direct {v3, v11}, Ljz8;-><init>(I)V

    invoke-virtual {v7, v3}, Lr5b;->U(Ljz8;)V

    new-instance v18, Ls7b;

    move-object/from16 v19, v5

    move-object/from16 v24, v10

    move-object/from16 v23, v20

    move-object/from16 v26, v25

    move-object/from16 v22, v36

    move-object/from16 v25, v8

    move-object/from16 v20, v12

    invoke-direct/range {v18 .. v26}, Ls7b;-><init>(Lb8b;Ln6b;Lc9f;Lw8f;Lr5b;Lt1p;Landroid/view/View;Ljava/util/List;)V

    move-object/from16 v3, v18

    move-object/from16 v31, v19

    move-object/from16 v25, v26

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    iput-object v15, v4, Levb;->c:Lkotlin/jvm/functions/Function0;

    move v5, v11

    move-object v3, v15

    :goto_9
    move-object/from16 v14, v36

    goto/16 :goto_c

    :cond_13
    iget-object v12, v6, Ld64;->a:Lr5b;

    move-object v3, v15

    iget-object v15, v6, Ld64;->b:Lc9f;

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Ln6b;

    iget-object v10, v10, Ln6b;->e:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_14

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_a

    :cond_15
    if-nez v2, :cond_14

    goto :goto_b

    :cond_16
    move-object v7, v3

    :goto_b
    check-cast v7, Ln6b;

    if-nez v7, :cond_17

    new-instance v10, Ly7b;

    move-object/from16 v16, v8

    move v5, v11

    move-object/from16 v13, v31

    move-object/from16 v14, v36

    move-object v11, v6

    invoke-direct/range {v10 .. v17}, Ly7b;-><init>(Ld64;Lr5b;Lb8b;Lw8f;Lc9f;Landroid/view/View;Ljava/util/List;)V

    iput-object v10, v4, Levb;->c:Lkotlin/jvm/functions/Function0;

    goto :goto_c

    :cond_17
    move v5, v11

    move-object/from16 v32, v12

    move-object/from16 v13, v31

    iget-object v10, v7, Ln6b;->e:Ljava/util/List;

    if-nez v10, :cond_18

    move-object/from16 v31, v13

    goto :goto_9

    :cond_18
    iget-object v11, v6, Ld64;->a:Lr5b;

    new-instance v12, Lt1p;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v12, v8}, Lt1p;-><init>(Ljava/lang/Object;)V

    new-instance v14, Llpm;

    invoke-direct {v14, v13, v6, v10}, Llpm;-><init>(Lb8b;Ld64;Ljava/util/List;)V

    iput-object v14, v12, Lt1p;->b:Ljava/lang/Object;

    invoke-virtual {v11}, Lr5b;->y()V

    new-instance v10, Ljz8;

    invoke-direct {v10, v5}, Ljz8;-><init>(I)V

    invoke-virtual {v11, v10}, Lr5b;->U(Ljz8;)V

    new-instance v30, Ly7b;

    move-object/from16 v35, v7

    move-object/from16 v34, v8

    move-object/from16 v37, v12

    move-object/from16 v31, v13

    move-object/from16 v33, v15

    invoke-direct/range {v30 .. v37}, Ly7b;-><init>(Lb8b;Lr5b;Lc9f;Landroid/view/View;Ln6b;Lw8f;Lt1p;)V

    move-object/from16 v7, v30

    move-object/from16 v14, v36

    iput-object v7, v4, Levb;->c:Lkotlin/jvm/functions/Function0;

    :goto_c
    move-object/from16 v7, v25

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1a

    move-object/from16 v7, v17

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_19

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    goto :goto_e

    :cond_1a
    :goto_d
    move/from16 v7, v38

    :goto_e
    iget-object v10, v6, Ld64;->a:Lr5b;

    move v11, v7

    iget-object v7, v6, Ld64;->b:Lc9f;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/16 v13, 0x10

    const/4 v15, 0x2

    if-eqz v12, :cond_1d

    if-eqz v11, :cond_1c

    new-instance v2, Lbu4;

    invoke-direct {v2, v15, v14, v10, v7}, Lbu4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, Levb;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1b

    new-instance v5, Lys0;

    invoke-direct {v5, v2, v8, v13}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v4, Levb;->b:Lys0;

    goto :goto_f

    :cond_1b
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_f
    move-object v12, v3

    move-object v10, v4

    const/16 v39, 0x0

    goto/16 :goto_15

    :cond_1c
    iput-object v3, v4, Levb;->b:Lys0;

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroid/view/View;->setClickable(Z)V

    move-object v12, v3

    move-object v10, v4

    :goto_10
    move/from16 v39, v11

    goto/16 :goto_15

    :cond_1d
    const/4 v11, 0x0

    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ln6b;

    iget-object v3, v3, Ln6b;->e:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_12

    :cond_1e
    if-nez v2, :cond_1f

    goto :goto_13

    :cond_1f
    :goto_12
    const/4 v3, 0x0

    goto :goto_11

    :cond_20
    const/16 v16, 0x0

    :goto_13
    move-object/from16 v2, v16

    check-cast v2, Ln6b;

    if-nez v2, :cond_22

    new-instance v2, Lt7b;

    move-object v3, v10

    move-object v10, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v14

    move-object/from16 v5, v31

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v9}, Lt7b;-><init>(Ld64;Lr5b;Lb8b;Lw8f;Lc9f;Landroid/view/View;Ljava/util/List;)V

    move-object v6, v3

    move-object v3, v5

    iget-object v4, v10, Levb;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_21

    new-instance v4, Lys0;

    invoke-direct {v4, v2, v8, v13}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v10, Levb;->b:Lys0;

    goto :goto_14

    :cond_21
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_14
    move-object/from16 v31, v3

    goto :goto_10

    :cond_22
    move-object/from16 v33, v7

    move-object/from16 v32, v10

    move-object/from16 v36, v14

    move-object/from16 v3, v31

    const/4 v12, 0x0

    move-object v10, v4

    iget-object v4, v2, Ln6b;->e:Ljava/util/List;

    if-nez v4, :cond_23

    goto :goto_14

    :cond_23
    iget-object v7, v6, Ld64;->a:Lr5b;

    new-instance v14, Lt1p;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v14, v8}, Lt1p;-><init>(Ljava/lang/Object;)V

    move/from16 v39, v11

    new-instance v11, Llpm;

    invoke-direct {v11, v3, v6, v4}, Llpm;-><init>(Lb8b;Ld64;Ljava/util/List;)V

    iput-object v11, v14, Lt1p;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Lr5b;->y()V

    new-instance v4, Ljz8;

    invoke-direct {v4, v5}, Ljz8;-><init>(I)V

    invoke-virtual {v7, v4}, Lr5b;->U(Ljz8;)V

    new-instance v30, Lt7b;

    move-object/from16 v35, v2

    move-object/from16 v31, v3

    move-object/from16 v34, v8

    move-object/from16 v37, v14

    invoke-direct/range {v30 .. v37}, Lt7b;-><init>(Lb8b;Lr5b;Lc9f;Landroid/view/View;Ln6b;Lw8f;Lt1p;)V

    move-object/from16 v2, v30

    iget-object v3, v10, Levb;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_24

    new-instance v3, Lys0;

    invoke-direct {v3, v2, v8, v13}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v10, Levb;->b:Lys0;

    goto :goto_15

    :cond_24
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_15
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/util/List;

    aput-object v9, v2, v39

    aput-object v25, v2, v38

    aput-object v17, v2, v15

    invoke-static {v2}, Lqi90;->v([Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v0, v0, Lx7b;->B:Ligb;

    goto :goto_16

    :cond_25
    move-object v0, v12

    :goto_16
    invoke-static {v8, v6, v0, v10}, Lnm4;->B(Landroid/view/View;Ld64;Ligb;Levb;)Lku0;

    move-result-object v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    move-object v9, v12

    goto :goto_17

    :cond_26
    new-instance v3, Lz7b;

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v4, v31

    invoke-direct/range {v3 .. v8}, Lz7b;-><init>(Lb8b;Ld64;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    move-object v8, v6

    move-object v6, v5

    move-object v9, v3

    :goto_17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v8, v12}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto :goto_18

    :cond_27
    new-instance v2, Lq7b;

    move-object v4, v6

    move-object v5, v8

    move-object/from16 v7, v27

    move-object/from16 v3, v31

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, Lq7b;-><init>(Lb8b;Ld64;Landroid/view/View;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :goto_18
    new-array v1, v15, [Lkotlin/jvm/functions/Function2;

    aput-object v0, v1, v39

    aput-object v9, v1, v38

    invoke-static {v1}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    new-instance v1, Lp7b;

    move/from16 v11, v39

    invoke-direct {v1, v11, v0}, Lp7b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_19

    :cond_28
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
