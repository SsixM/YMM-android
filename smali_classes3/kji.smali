.class public final Lkji;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgji;

.field public final b:Lpm00;

.field public final c:Luii;

.field public final d:Lreq;

.field public final e:Lu0e;

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:F


# direct methods
.method public constructor <init>(Lgji;Lpm00;Luii;Lreq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkji;->a:Lgji;

    iput-object p2, p0, Lkji;->b:Lpm00;

    iput-object p3, p0, Lkji;->c:Luii;

    iput-object p4, p0, Lkji;->d:Lreq;

    new-instance p2, Lu0e;

    invoke-direct {p2, p0}, Lu0e;-><init>(Lkji;)V

    iput-object p2, p0, Lkji;->e:Lu0e;

    iget-object p1, p1, Lgji;->c:Llb9;

    invoke-virtual {p1}, Llb9;->E()Lz99;

    move-result-object p1

    invoke-virtual {p1}, Lz99;->O()F

    move-result p1

    iput p1, p0, Lkji;->h:F

    const/16 p1, 0xa02

    ushr-int/lit8 p1, p1, 0x76

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lkji;->j:F

    return-void
.end method


# virtual methods
.method public final a(IF)V
    .locals 21

    move/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lkji;->e:Lu0e;

    iget-object v2, v1, Lu0e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v1, Lu0e;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v1, Lu0e;->d:Ljava/lang/Object;

    check-cast v1, Lkji;

    iget v4, v1, Lkji;->f:I

    iget-object v5, v1, Lkji;->d:Lreq;

    if-gtz v4, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lx1s;->F(Landroid/view/View;II)Lkotlin/ranges/a;

    move-result-object v4

    iget v7, v4, Lkotlin/ranges/a;->a:I

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    if-eqz v8, :cond_5

    move-object v8, v4

    check-cast v8, Lnri;

    invoke-virtual {v8}, Lnri;->nextInt()I

    move-result v14

    iget-object v8, v1, Lkji;->c:Luii;

    invoke-interface {v8, v14}, Luii;->c(I)Lz99;

    move-result-object v13

    iget v15, v1, Lkji;->j:F

    cmpg-float v11, v15, v11

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    instance-of v11, v13, Ldji;

    if-eqz v11, :cond_2

    check-cast v13, Ldji;

    iget v11, v13, Ldji;->a:F

    mul-float/2addr v11, v15

    const/high16 v15, 0x39f30000

    const/16 v15, 0x6ed2

    const/4 v15, 0x6

    invoke-static {v13, v11, v9, v15}, Ldji;->v0(Ldji;FFI)Ldji;

    move-result-object v13

    iget v9, v13, Ldji;->a:F

    invoke-interface {v8, v9}, Luii;->k(F)V

    :cond_2
    :goto_1
    move-object/from16 v17, v13

    if-ne v14, v7, :cond_3

    invoke-virtual/range {v17 .. v17}, Lz99;->O()F

    move-result v8

    div-float/2addr v8, v10

    :goto_2
    move/from16 v16, v8

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljji;

    iget v8, v8, Ljji;->c:F

    iget v9, v1, Lkji;->i:F

    add-float/2addr v8, v9

    goto :goto_2

    :goto_3
    new-instance v13, Ljji;

    if-ne v14, v0, :cond_4

    move v15, v12

    goto :goto_4

    :cond_4
    move v15, v6

    :goto_4
    const/high16 v18, 0x3f800000    # 1.0f

    invoke-direct/range {v13 .. v18}, Ljji;-><init>(IZFLz99;F)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v7, v1, Lkji;->g:I

    iget v8, v1, Lkji;->k:I

    const/4 v13, -0x1

    if-gt v4, v7, :cond_6

    int-to-float v0, v8

    div-float/2addr v0, v10

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljji;

    iget v5, v4, Ljji;->c:F

    iget-object v4, v4, Ljji;->d:Lz99;

    invoke-virtual {v4}, Lz99;->O()F

    move-result v4

    div-float/2addr v4, v10

    add-float/2addr v4, v5

    div-float/2addr v4, v10

    sub-float/2addr v0, v4

    goto :goto_8

    :cond_6
    int-to-float v4, v8

    div-float/2addr v4, v10

    invoke-static {v5}, Lx1s;->L(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-ne v0, v13, :cond_7

    move v0, v9

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v12

    sub-int/2addr v5, v0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljji;

    iget v0, v0, Ljji;->c:F

    :goto_5
    sub-float/2addr v4, v0

    iget v0, v1, Lkji;->i:F

    mul-float v0, v0, p2

    add-float/2addr v0, v4

    goto :goto_7

    :cond_8
    if-ne v0, v13, :cond_9

    move v0, v9

    goto :goto_6

    :cond_9
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljji;

    iget v0, v0, Ljji;->c:F

    :goto_6
    sub-float/2addr v4, v0

    iget v0, v1, Lkji;->i:F

    mul-float v0, v0, p2

    sub-float/2addr v4, v0

    move v0, v4

    :goto_7
    iget v4, v1, Lkji;->g:I

    rem-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_a

    iget v4, v1, Lkji;->i:F

    div-float/2addr v4, v10

    add-float/2addr v0, v4

    :cond_a
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_9
    const/16 v8, 0x1b

    const/4 v14, 0x0

    if-ge v7, v5, :cond_b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v7, v7, 0x1

    check-cast v15, Ljji;

    iget v6, v15, Ljji;->c:F

    add-float/2addr v6, v0

    invoke-static {v15, v6, v14, v9, v8}, Ljji;->a(Ljji;FLz99;FI)Ljji;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v4, v1, Lkji;->g:I

    if-gt v2, v4, :cond_c

    goto/16 :goto_1e

    :cond_c
    iget v2, v1, Lkji;->k:I

    int-to-float v2, v2

    new-instance v4, Lc66;

    invoke-direct {v4, v9, v2}, Lc66;-><init>(FF)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljji;

    iget v5, v2, Ljji;->c:F

    iget-object v2, v2, Ljji;->d:Lz99;

    invoke-virtual {v2}, Lz99;->O()F

    move-result v2

    div-float/2addr v2, v10

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v2}, Lc66;->a(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljji;

    iget v5, v2, Ljji;->c:F

    iget-object v2, v2, Ljji;->d:Lz99;

    invoke-virtual {v2}, Lz99;->O()F

    move-result v2

    div-float/2addr v2, v10

    sub-float/2addr v5, v2

    neg-float v2, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v5, :cond_e

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_d

    check-cast v15, Ljji;

    move/from16 v17, v10

    iget v10, v15, Ljji;->c:F

    add-float/2addr v10, v2

    invoke-static {v15, v10, v14, v9, v8}, Ljji;->a(Ljji;FLz99;FI)Ljji;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v6, v16

    move/from16 v10, v17

    goto :goto_a

    :cond_d
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v14

    :cond_e
    move/from16 v17, v10

    :cond_f
    move/from16 v16, v12

    goto :goto_c

    :cond_10
    move/from16 v17, v10

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljji;

    iget v5, v2, Ljji;->c:F

    iget-object v2, v2, Ljji;->d:Lz99;

    invoke-virtual {v2}, Lz99;->O()F

    move-result v2

    div-float v2, v2, v17

    add-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v2}, Lc66;->a(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget v2, v1, Lkji;->k:I

    int-to-float v2, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljji;

    iget v6, v5, Ljji;->c:F

    iget-object v5, v5, Ljji;->d:Lz99;

    invoke-virtual {v5}, Lz99;->O()F

    move-result v5

    div-float v5, v5, v17

    add-float/2addr v5, v6

    sub-float/2addr v2, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v5, :cond_f

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_11

    check-cast v10, Ljji;

    move/from16 v16, v12

    iget v12, v10, Ljji;->c:F

    add-float/2addr v12, v2

    invoke-static {v10, v12, v14, v9, v8}, Ljji;->a(Ljji;FLz99;FI)Ljji;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v6, v15

    move/from16 v12, v16

    goto :goto_b

    :cond_11
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v14

    :goto_c
    new-instance v2, Lq5c;

    const/16 v5, 0x10

    invoke-direct {v2, v5, v4}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Lmr6;->C(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_1e

    :cond_12
    iget v2, v1, Lkji;->n:F

    iget-object v4, v1, Lkji;->a:Lgji;

    iget-object v4, v4, Lgji;->d:Llb9;

    cmpg-float v2, v2, v9

    if-nez v2, :cond_14

    iget v2, v1, Lkji;->m:I

    if-eqz v2, :cond_13

    iget v5, v1, Lkji;->f:I

    add-int/lit8 v5, v5, -0x1

    if-ne v2, v5, :cond_14

    :cond_13
    move/from16 v2, v16

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    :goto_d
    iget v5, v1, Lkji;->g:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_15

    if-nez v2, :cond_15

    move/from16 v2, v16

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v5, :cond_22

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v12, v6, 0x1

    if-ltz v6, :cond_21

    check-cast v10, Ljji;

    if-eqz v2, :cond_17

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-ne v6, v15, :cond_17

    :cond_16
    move/from16 v20, v11

    move-object v11, v14

    goto/16 :goto_15

    :cond_17
    iget v15, v10, Ljji;->c:F

    iget v13, v1, Lkji;->i:F

    add-float/2addr v13, v9

    cmpg-float v19, v15, v13

    if-gtz v19, :cond_18

    goto :goto_10

    :cond_18
    iget v8, v1, Lkji;->k:I

    int-to-float v8, v8

    sub-float/2addr v8, v15

    cmpl-float v15, v8, v13

    if-lez v15, :cond_19

    move v15, v13

    goto :goto_10

    :cond_19
    move v15, v8

    :goto_10
    cmpl-float v8, v15, v13

    if-lez v8, :cond_1a

    move v8, v11

    goto :goto_11

    :cond_1a
    sub-float/2addr v13, v9

    div-float/2addr v15, v13

    invoke-static {v15, v9, v11}, Lz3x;->b(FFF)F

    move-result v8

    :goto_11
    iget v13, v10, Ljji;->a:I

    if-eqz v13, :cond_1b

    iget v15, v1, Lkji;->f:I

    add-int/lit8 v15, v15, -0x1

    if-eq v13, v15, :cond_1b

    iget-boolean v13, v10, Ljji;->b:Z

    if-eqz v13, :cond_1c

    :cond_1b
    move v14, v9

    move/from16 v20, v11

    goto :goto_13

    :cond_1c
    iget-object v13, v10, Ljji;->d:Lz99;

    invoke-virtual {v13}, Lz99;->O()F

    move-result v15

    mul-float/2addr v15, v8

    invoke-virtual {v4}, Llb9;->E()Lz99;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lz99;->O()F

    move-result v19

    cmpg-float v19, v15, v19

    move/from16 v20, v11

    const/4 v11, 0x7

    if-gtz v19, :cond_1e

    invoke-virtual {v4}, Llb9;->E()Lz99;

    move-result-object v13

    invoke-static {v10, v9, v13, v8, v11}, Ljji;->a(Ljji;FLz99;FI)Ljji;

    move-result-object v10

    :cond_1d
    move v14, v9

    goto :goto_12

    :cond_1e
    invoke-virtual {v13}, Lz99;->O()F

    move-result v19

    cmpg-float v19, v15, v19

    if-gez v19, :cond_1d

    instance-of v14, v13, Ldji;

    if-eqz v14, :cond_1f

    check-cast v13, Ldji;

    iget v14, v13, Ldji;->b:F

    iget v9, v13, Ldji;->a:F

    div-float v9, v15, v9

    mul-float/2addr v9, v14

    const/4 v14, 0x4

    invoke-static {v13, v15, v9, v14}, Ldji;->v0(Ldji;FFI)Ldji;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v10, v14, v9, v8, v11}, Ljji;->a(Ljji;FLz99;FI)Ljji;

    move-result-object v10

    goto :goto_12

    :cond_1f
    move v14, v9

    instance-of v9, v13, Lcji;

    if-eqz v9, :cond_20

    invoke-virtual {v13}, Lz99;->O()F

    move-result v9

    mul-float/2addr v9, v8

    div-float v9, v9, v17

    new-instance v13, Lcji;

    invoke-direct {v13, v9}, Lcji;-><init>(F)V

    invoke-static {v10, v14, v13, v8, v11}, Ljji;->a(Ljji;FLz99;FI)Ljji;

    move-result-object v10

    goto :goto_12

    :cond_20
    invoke-static {}, Lsej;->d()V

    return-void

    :goto_12
    const/4 v11, 0x0

    goto :goto_14

    :goto_13
    const/16 v9, 0xf

    const/4 v11, 0x0

    invoke-static {v10, v14, v11, v8, v9}, Ljji;->a(Ljji;FLz99;FI)Ljji;

    move-result-object v10

    :goto_14
    invoke-virtual {v0, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_15
    move-object v14, v11

    move v6, v12

    move/from16 v11, v20

    const/16 v8, 0x1b

    const/4 v9, 0x0

    const/4 v13, -0x1

    goto/16 :goto_f

    :cond_21
    move-object v11, v14

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v11

    :cond_22
    move/from16 v20, v11

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v2, :cond_24

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljji;

    iget v6, v6, Ljji;->e:F

    cmpg-float v6, v6, v20

    if-nez v6, :cond_23

    goto :goto_17

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_24
    const/4 v4, -0x1

    :goto_17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v4, :cond_25

    goto :goto_18

    :cond_25
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljji;

    iget v5, v5, Ljji;->e:F

    cmpg-float v5, v5, v20

    if-nez v5, :cond_26

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v13

    goto :goto_19

    :cond_27
    const/4 v13, -0x1

    :goto_19
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v13, :cond_28

    goto :goto_1a

    :cond_28
    const/4 v4, 0x0

    :goto_1a
    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v5, :cond_2c

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_2b

    check-cast v8, Ljji;

    if-ge v6, v2, :cond_2a

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljji;

    if-eqz v10, :cond_29

    iget v10, v10, Ljji;->e:F

    sub-float v11, v20, v10

    iget v10, v1, Lkji;->i:F

    mul-float/2addr v10, v11

    iget v11, v8, Ljji;->c:F

    sub-float/2addr v11, v10

    const/16 v10, 0x1b

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v11, v12, v14, v10}, Ljji;->a(Ljji;FLz99;FI)Ljji;

    move-result-object v11

    invoke-virtual {v0, v6, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_29
    const/16 v10, 0x1b

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto :goto_1d

    :cond_2a
    :goto_1c
    if-le v6, v4, :cond_29

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljji;

    if-eqz v10, :cond_29

    iget v10, v10, Ljji;->e:F

    sub-float v11, v20, v10

    iget v10, v1, Lkji;->i:F

    mul-float/2addr v10, v11

    iget v11, v8, Ljji;->c:F

    add-float/2addr v11, v10

    const/16 v10, 0x1b

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v8, v11, v12, v14, v10}, Ljji;->a(Ljji;FLz99;FI)Ljji;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    move v6, v9

    goto :goto_1b

    :cond_2b
    const/4 v12, 0x0

    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v12

    :cond_2c
    :goto_1e
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lkji;->a:Lgji;

    iget-object v0, v0, Lgji;->e:Lbji;

    instance-of v1, v0, Lzii;

    if-eqz v1, :cond_0

    iget v1, p0, Lkji;->k:I

    int-to-float v1, v1

    check-cast v0, Lzii;

    iget v0, v0, Lzii;->a:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Laji;

    if-eqz v1, :cond_2

    check-cast v0, Laji;

    iget v0, v0, Laji;->b:I

    :goto_0
    iget v1, p0, Lkji;->f:I

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    iput v0, p0, Lkji;->g:I

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final c(II)V
    .locals 3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lkji;->k:I

    iput p2, p0, Lkji;->l:I

    invoke-virtual {p0}, Lkji;->b()V

    iget-object p1, p0, Lkji;->a:Lgji;

    iget-object v0, p1, Lgji;->e:Lbji;

    instance-of v1, v0, Lzii;

    if-eqz v1, :cond_1

    check-cast v0, Lzii;

    iget p1, v0, Lzii;->a:F

    iput p1, p0, Lkji;->i:F

    const p1, 0x3b0ecd01

    or-int/lit8 p1, p1, 0x1

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lkji;->j:F

    goto :goto_0

    :cond_1
    instance-of v1, v0, Laji;

    if-eqz v1, :cond_2

    iget v1, p0, Lkji;->k:I

    int-to-float v1, v1

    check-cast v0, Laji;

    iget v0, v0, Laji;->a:F

    add-float/2addr v1, v0

    iget v2, p0, Lkji;->g:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, p0, Lkji;->i:F

    sub-float/2addr v1, v0

    iget-object p1, p1, Lgji;->b:Llb9;

    invoke-virtual {p1}, Llb9;->E()Lz99;

    move-result-object p1

    invoke-virtual {p1}, Lz99;->O()F

    move-result p1

    div-float/2addr v1, p1

    iput v1, p0, Lkji;->j:F

    :cond_2
    :goto_0
    iget-object p1, p0, Lkji;->c:Luii;

    iget v0, p0, Lkji;->i:F

    invoke-interface {p1, v0}, Luii;->h(F)V

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lkji;->h:F

    iget p1, p0, Lkji;->m:I

    iget p2, p0, Lkji;->n:F

    invoke-virtual {p0, p1, p2}, Lkji;->a(IF)V

    :cond_3
    :goto_1
    return-void
.end method
