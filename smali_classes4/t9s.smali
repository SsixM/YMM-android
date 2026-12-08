.class public abstract Lt9s;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lle30;Landroid/text/Layout;Lkhc;Landroid/graphics/RectF;ILq2;)[I
    .locals 10

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-ne p4, v1, :cond_0

    const/16 p4, 0x284a

    ushr-int/lit8 p4, p4, 0x6b

    const/16 p4, 0x32a9

    new-instance p4, Li160;

    iget-object v2, p0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0}, Lle30;->j()Lfn4;

    move-result-object v3

    invoke-direct {p4, v2, v3, v0}, Li160;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    move-object v7, p4

    goto :goto_2

    :cond_0
    iget-object p4, p0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {p4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    iget-object v2, p0, Lle30;->a:Landroid/text/TextPaint;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_1

    new-instance v0, Lzgh;

    invoke-direct {v0, p4, v2}, Lzgh;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    :goto_1
    move-object p4, v0

    goto :goto_0

    :cond_1
    new-instance v0, Lahh;

    invoke-direct {v0, p4}, Lahh;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_1

    :goto_2
    iget p4, p3, Landroid/graphics/RectF;->top:F

    float-to-int p4, p4

    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p4

    iget v0, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, p4}, Lle30;->e(I)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    iget v0, p0, Lle30;->g:I

    if-lt p4, v0, :cond_2

    goto :goto_5

    :cond_2
    move v5, p4

    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    float-to-int p4, p4

    invoke-virtual {p1, p4}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p4

    if-nez p4, :cond_3

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lle30;->g(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_3

    goto :goto_5

    :cond_3
    const/4 v9, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v8, p5

    invoke-static/range {v2 .. v9}, Lt9s;->B(Lle30;Landroid/text/Layout;Lkhc;ILandroid/graphics/RectF;Ln5z;Lq2;Z)I

    move-result p0

    :goto_3
    move p1, v5

    const/4 p2, -0x1

    if-ne p0, p2, :cond_4

    if-ge p1, p4, :cond_4

    add-int/lit8 v5, p1, 0x1

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, Lt9s;->B(Lle30;Landroid/text/Layout;Lkhc;ILandroid/graphics/RectF;Ln5z;Lq2;Z)I

    move-result p0

    goto :goto_3

    :cond_4
    if-ne p0, p2, :cond_5

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    move v5, p4

    invoke-static/range {v2 .. v9}, Lt9s;->B(Lle30;Landroid/text/Layout;Lkhc;ILandroid/graphics/RectF;Ln5z;Lq2;Z)I

    move-result p3

    :goto_4
    if-ne p3, p2, :cond_6

    if-ge p1, p4, :cond_6

    add-int/lit8 v5, p4, -0x1

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lt9s;->B(Lle30;Landroid/text/Layout;Lkhc;ILandroid/graphics/RectF;Ln5z;Lq2;Z)I

    move-result p3

    move p4, v5

    goto :goto_4

    :cond_6
    if-ne p3, p2, :cond_7

    :goto_5
    const/4 p0, 0x0

    return-object p0

    :cond_7
    add-int/2addr p0, v1

    invoke-interface {v7, p0}, Ln5z;->h(I)I

    move-result p0

    sub-int/2addr p3, v1

    invoke-interface {v7, p3}, Ln5z;->i(I)I

    move-result p1

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lle30;Landroid/text/Layout;Lkhc;ILandroid/graphics/RectF;Ln5z;Lq2;Z)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_1

    :cond_0
    const/4 v10, -0x1

    goto/16 :goto_1e

    :cond_1
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v11, v1, [F

    iget-object v12, v0, Lle30;->f:Landroid/text/Layout;

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v3}, Lle30;->f(I)I

    move-result v14

    sub-int v15, v14, v13

    mul-int/lit8 v15, v15, 0x2

    if-lt v1, v15, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, Laoi;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lpyh;

    invoke-direct {v1, v0}, Lpyh;-><init>(Lle30;)V

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v15, 0x0

    const/16 v10, 0x4b9a

    or-int/lit8 v10, v10, 0x6b

    const/4 v10, 0x1

    if-ne v0, v10, :cond_3

    move v0, v10

    goto :goto_1

    :cond_3
    move v0, v15

    :goto_1
    move/from16 v16, v15

    :goto_2
    if-ge v13, v14, :cond_7

    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_4

    if-nez v17, :cond_4

    invoke-virtual {v1, v13, v15, v15, v10}, Lpyh;->a(IZZZ)F

    move-result v17

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, Lpyh;->a(IZZZ)F

    move-result v15

    move/from16 v18, v0

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v17, :cond_5

    const/4 v15, 0x0

    invoke-virtual {v1, v13, v15, v15, v15}, Lpyh;->a(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, Lpyh;->a(IZZZ)F

    move-result v0

    move/from16 v15, v17

    move/from16 v17, v0

    goto :goto_4

    :cond_5
    move/from16 v18, v0

    const/4 v15, 0x0

    if-eqz v17, :cond_6

    invoke-virtual {v1, v13, v15, v15, v10}, Lpyh;->a(IZZZ)F

    move-result v0

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, Lpyh;->a(IZZZ)F

    move-result v17

    :goto_3
    move v15, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Lpyh;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, Lpyh;->a(IZZZ)F

    move-result v0

    goto :goto_3

    :goto_4
    aput v17, v11, v16

    add-int/lit8 v0, v16, 0x1

    aput v15, v11, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lkhc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v2, v1, v15}, Lkhc;->H(IZ)I

    move-result v12

    invoke-virtual {v2, v12}, Lkhc;->I(I)I

    move-result v13

    sub-int v14, v1, v13

    sub-int v13, v3, v13

    invoke-virtual {v2, v12}, Lkhc;->k(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [Lk0k;

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v0, :cond_b

    new-instance v12, Lk0k;

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v10, :cond_9

    move v0, v10

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-direct {v12, v13, v14, v0}, Lk0k;-><init>(IIZ)V

    aput-object v12, v3, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p2

    goto :goto_5

    :cond_a
    :goto_7
    new-instance v2, Lk0k;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, Lk0k;-><init>(IIZ)V

    filled-new-array {v2}, [Lk0k;

    move-result-object v3

    :cond_b
    if-eqz p7, :cond_c

    invoke-static {v3}, Ltj1;->E([Ljava/lang/Object;)Lkotlin/ranges/IntRange;

    move-result-object v0

    goto :goto_8

    :cond_c
    array-length v0, v3

    sub-int/2addr v0, v10

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lz3x;->i(II)Lkotlin/ranges/a;

    move-result-object v0

    :goto_8
    iget v1, v0, Lkotlin/ranges/a;->a:I

    iget v2, v0, Lkotlin/ranges/a;->b:I

    iget v0, v0, Lkotlin/ranges/a;->c:I

    if-lez v0, :cond_d

    if-le v1, v2, :cond_e

    :cond_d
    if-gez v0, :cond_0

    if-gt v2, v1, :cond_0

    :cond_e
    :goto_9
    aget-object v12, v3, v1

    iget-boolean v13, v12, Lk0k;->c:Z

    iget v14, v12, Lk0k;->a:I

    iget v12, v12, Lk0k;->b:I

    if-eqz v13, :cond_f

    add-int/lit8 v15, v12, -0x1

    sub-int/2addr v15, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    goto :goto_a

    :cond_f
    sub-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    :goto_a
    if-eqz v13, :cond_10

    invoke-static {v14, v9, v11}, Lt9s;->z(II[F)F

    move-result v16

    goto :goto_b

    :cond_10
    add-int/lit8 v10, v12, -0x1

    invoke-static {v10, v9, v11}, Lt9s;->z(II[F)F

    move-result v16

    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    move/from16 v17, v0

    if-eqz p7, :cond_24

    cmpl-float v18, v16, v10

    if-ltz v18, :cond_19

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v18, v15, v0

    if-gtz v18, :cond_19

    if-nez v13, :cond_11

    cmpg-float v10, v10, v15

    if-lez v10, :cond_12

    :cond_11
    if-eqz v13, :cond_13

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_13

    :cond_12
    move v0, v14

    goto :goto_d

    :cond_13
    move v0, v12

    move v10, v14

    :goto_c
    sub-int v15, v0, v10

    move/from16 p3, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_17

    add-int v0, p3, v10

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 v16, v0

    if-nez v13, :cond_14

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_15

    :cond_14
    if-eqz v13, :cond_16

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_16

    :cond_15
    move/from16 v0, v16

    goto :goto_c

    :cond_16
    move/from16 v0, p3

    move/from16 v10, v16

    goto :goto_c

    :cond_17
    if-eqz v13, :cond_18

    move/from16 v0, p3

    goto :goto_d

    :cond_18
    move v0, v10

    :goto_d
    invoke-interface {v5, v0}, Ln5z;->i(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_1b

    :cond_19
    :goto_e
    move-object/from16 v18, v3

    :cond_1a
    :goto_f
    const/4 v14, -0x1

    goto/16 :goto_1d

    :cond_1b
    invoke-interface {v5, v0}, Ln5z;->h(I)I

    move-result v10

    if-lt v10, v12, :cond_1c

    goto :goto_e

    :cond_1c
    if-ge v10, v14, :cond_1d

    goto :goto_10

    :cond_1d
    move v14, v10

    :goto_10
    if-le v0, v12, :cond_1e

    move v0, v12

    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p3, v0

    int-to-float v0, v8

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_12

    :cond_20
    sub-int v3, v14, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_21

    invoke-static {v14, v9, v11}, Lt9s;->z(II[F)F

    move-result v0

    goto :goto_13

    :cond_21
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v9, v11}, Lt9s;->z(II[F)F

    move-result v0

    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v10, v4}, Lq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_1d

    :cond_22
    invoke-interface {v5, v14}, Ln5z;->f(I)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_1a

    if-lt v14, v12, :cond_23

    goto :goto_f

    :cond_23
    invoke-interface {v5, v14}, Ln5z;->i(I)I

    move-result v0

    if-le v0, v12, :cond_1f

    move v0, v12

    goto :goto_11

    :cond_24
    move-object/from16 v18, v3

    cmpl-float v0, v16, v10

    if-ltz v0, :cond_2d

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v15, v0

    if-gtz v3, :cond_2d

    if-nez v13, :cond_25

    cmpl-float v0, v0, v16

    if-gez v0, :cond_26

    :cond_25
    if-eqz v13, :cond_27

    cmpg-float v0, v10, v15

    if-gtz v0, :cond_27

    :cond_26
    add-int/lit8 v0, v12, -0x1

    :goto_14
    const/4 v15, 0x1

    goto :goto_16

    :cond_27
    move v0, v12

    move v3, v14

    :goto_15
    sub-int v10, v0, v3

    const/4 v15, 0x1

    if-le v10, v15, :cond_2b

    add-int v10, v0, v3

    div-int/lit8 v10, v10, 0x2

    sub-int v15, v10, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 p3, v0

    if-nez v13, :cond_28

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_29

    :cond_28
    if-eqz v13, :cond_2a

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_2a

    :cond_29
    move v0, v10

    goto :goto_15

    :cond_2a
    move/from16 v0, p3

    move v3, v10

    goto :goto_15

    :cond_2b
    move/from16 p3, v0

    if-eqz v13, :cond_2c

    move/from16 v0, p3

    goto :goto_14

    :cond_2c
    move v0, v3

    goto :goto_14

    :goto_16
    add-int/2addr v0, v15

    invoke-interface {v5, v0}, Ln5z;->h(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_2e

    :cond_2d
    :goto_17
    const/4 v10, -0x1

    goto :goto_1c

    :cond_2e
    invoke-interface {v5, v0}, Ln5z;->i(I)I

    move-result v3

    if-gt v3, v14, :cond_2f

    goto :goto_17

    :cond_2f
    if-ge v0, v14, :cond_30

    move v0, v14

    :cond_30
    if-le v3, v12, :cond_31

    goto :goto_18

    :cond_31
    move v12, v3

    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v10, v7

    int-to-float v15, v8

    move/from16 p3, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    add-int/lit8 v10, v12, -0x1

    sub-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    goto :goto_1a

    :cond_33
    sub-int v10, v0, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_34

    invoke-static {v0, v9, v11}, Lt9s;->z(II[F)F

    move-result v0

    goto :goto_1b

    :cond_34
    add-int/lit8 v0, v12, -0x1

    invoke-static {v0, v9, v11}, Lt9s;->z(II[F)F

    move-result v0

    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Lq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    move v10, v12

    goto :goto_1c

    :cond_35
    invoke-interface {v5, v12}, Ln5z;->m(I)I

    move-result v12

    const/4 v10, -0x1

    if-eq v12, v10, :cond_2d

    if-gt v12, v14, :cond_36

    goto :goto_17

    :cond_36
    invoke-interface {v5, v12}, Ln5z;->h(I)I

    move-result v0

    if-ge v0, v14, :cond_32

    move v0, v14

    goto :goto_19

    :goto_1c
    move v14, v10

    :goto_1d
    if-ltz v14, :cond_37

    return v14

    :cond_37
    if-eq v1, v2, :cond_0

    add-int v1, v1, v17

    move/from16 v0, v17

    move-object/from16 v3, v18

    const/4 v10, 0x1

    goto/16 :goto_9

    :goto_1e
    return v10
.end method

.method public static final C(Landroid/content/Intent;)Lcom/yandex/music/shared/utils/deeplink/TargetData;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x438a0000    # 276.0f

    mul-int/lit16 v0, v0, 0x3f5d

    const-string v0, "deeplink_target_data"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/utils/deeplink/TargetData;

    return-object p0
.end method

.method public static final D(F)I
    .locals 2

    const v0, 0x43b38000    # 359.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_0

    move p0, v0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    nop

    const/16 p0, 0x2feb

    ushr-int/lit8 p0, p0, 0x63

    rsub-int/lit8 p0, p0, 0x68

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    aput p0, v0, v1

    const/high16 p0, 0x3f000000    # 0.5f

    const/4 v1, 0x2

    aput p0, v0, v1

    invoke-static {v0}, Lzw6;->a([F)I

    move-result p0

    return p0
.end method

.method public static E(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    move v0, v0

    or-int/lit8 v0, v0, 0x5f

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/yandexplus/home/PlusHomeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "deeplink"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqdv;

    sget-object v1, Lc050;->b:Lc050;

    invoke-direct {v0, v1}, Lqdv;-><init>(Lc050;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lvex;->a(Ljava/lang/String;Z)Lts3;

    move-result-object v0

    check-cast v0, Le050;

    invoke-virtual {v0}, Le050;->f()Lrz40;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Laas;->e0(Lrz40;)Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const-string v0, "Failed to create intent for universal screen with url="

    const-string v2, " from viewAll button"

    invoke-static {v0, p1, v2}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, v1, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lp850;->h:Lp850;

    invoke-static {p0, p1}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x3fb7

    const/16 p0, 0x727f

    const-string p0, "extra.entityContentType"

    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra.entityUrlType"

    iget-object v0, v0, Lrz40;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final G(Lh9z;)V
    .locals 0

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    invoke-virtual {p0}, La1k;->F()V

    return-void
.end method

.method public static final H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object p0, p0, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    sget-object v0, Lbra;->b:Lbra;

    const/4 v1, 0x2

    or-int/lit16 v1, v1, 0x5ed8

    const-class v1, Lta50;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-interface {v0}, Lta50;->c()Lm210;

    move-result-object v0

    iget-object v0, v0, Lm210;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final I(Lq500;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lq500;->g()Lv100;

    move-result-object p0

    invoke-interface {p0}, Lv100;->getId()Lvxz;

    move-result-object p0

    new-instance v0, Li89;

    const/16 v1, 0x5285

    rsub-int/lit8 v1, v1, 0x33

    mul-int/lit16 v1, v1, 0x7380

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Li89;-><init>(I)V

    invoke-static {p0, v0}, Lrps;->t(Lvxz;Lwxz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final J(Lq500;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lq500;->g()Lv100;

    move-result-object p0

    invoke-interface {p0}, Lv100;->getId()Lvxz;

    move-result-object p0

    new-instance v0, Lh89;

    const/high16 v1, 0x5540000

    rsub-int v1, v1, 0x4f33

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lh89;-><init>(I)V

    invoke-static {p0, v0}, Lrps;->t(Lvxz;Lwxz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final K(J)Lqk30;
    .locals 2

    new-instance v0, Lqk30;

    const/4 v1, 0x6

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v0, p0, p1, v1}, Lqk30;-><init>(JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public static final L(Lw8f;)Ltkz;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lw8f;->b()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    new-instance v0, Ltkz;

    invoke-direct {v0}, Ltkz;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x6219

    mul-int/lit8 v2, v2, 0x47

    add-int/lit8 v2, v2, 0x2d

    shl-int/lit8 v2, v2, 0x45

    const-string v2, "https"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ltkz;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lumz;->a(Ltkz;)Ltkz;

    move-result-object p0

    return-object p0
.end method

.method public static M(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1

    const/high16 v0, 0x5b160000

    move v0, v0

    xor-int/lit8 v0, v0, 0x21

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0, p0}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
.end method

.method public static final N(Lta50;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lu310;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu310;

    iget v1, v0, Lu310;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu310;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu310;

    invoke-direct {v0, p1}, Lbn8;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lu310;->j:Ljava/lang/Object;

    const/16 v1, 0x1f10

    or-int/lit8 v1, v1, 0x2f

    xor-int/lit8 v1, v1, 0x74

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lu310;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput v3, v0, Lu310;->k:I

    invoke-interface {p0, v0}, Lta50;->k(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-boolean v0, v0, Lru/yandex/music/data/user/User;->d:Z

    if-eqz v0, :cond_4

    iget-boolean p1, p1, Lcom/yandex/music/shared/auth/api/FullUserInfo;->g:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move v3, p0

    :goto_2
    move p0, v3

    :cond_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lqk30;)J
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqk30;->b:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lqk30;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final P(Lvke;)Lr540;
    .locals 2

    instance-of v0, p0, Lrke;

    const v1, 0x60c353a8

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x5d

    ushr-int/lit8 v1, v1, 0x2a

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lske;

    if-eqz v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    instance-of v0, p0, Ltke;

    if-eqz v0, :cond_2

    check-cast p0, Ltke;

    iget-object p0, p0, Ltke;->a:Lr540;

    return-object p0

    :cond_2
    instance-of v0, p0, Luke;

    if-eqz v0, :cond_3

    check-cast p0, Luke;

    iget-object p0, p0, Luke;->a:Lr540;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final a(Lfbx;La480;Ljava/util/List;Ly8h;Lak7;I)V
    .locals 12

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v0, 0x67009e9e

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v4, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v4, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x68fd

    move v2, v2

    new-instance v2, Lk40;

    invoke-direct {v2, p0, p1, v1}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x1189bff7

    invoke-static {v1, v5, v2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    new-instance v2, Lzeu;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p2, v1, p0}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6675f402

    invoke-static {v1, v5, v2, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Lr4s;->m(Ly8h;IILvg7;Lak7;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Lm4v;

    const/16 v7, 0xe

    move-object v8, p0

    move-object v9, p1

    move-object v10, p2

    move-object v11, p3

    move/from16 v6, p5

    invoke-direct/range {v5 .. v11}, Lm4v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final b(Lvg7;Lak7;I)V
    .locals 9

    move-object v6, p1

    check-cast v6, Lgk7;

    const p1, 0x131a03a1

    invoke-virtual {v6, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eq p1, v0, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v6, v0, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f140b2e

    invoke-static {p1, v6}, Lmts;->C(ILak7;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x4382

    or-int/lit8 v0, v0, 0x17

    sget-object v0, Lj96;->r:Le34;

    new-instance v2, Ldyh;

    invoke-direct {v2, v0}, Ldyh;-><init>(Le34;)V

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v1}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    iget-wide v3, v6, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v6, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {v6}, Lgk7;->j0()V

    iget-boolean v7, v6, Lgk7;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lgk7;->t0()V

    :goto_1
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {v6, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v6, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v4, v6, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, v6, v3, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v6, v2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v0, Lcv30;->a:I

    sget-object v0, Lgv30;->a:Lqcq;

    sget-object v0, Lmv7;->h:Lct10;

    invoke-virtual {v6, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llla;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v0, v2}, Llla;->V(F)I

    move-result v0

    invoke-virtual {v6, v0}, Lgk7;->e(I)Z

    move-result v2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v2, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Ljv30;

    invoke-direct {v3, v0}, Ljv30;-><init>(I)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v3

    check-cast v0, Ljv30;

    new-instance v2, Lrl4;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3}, Lrl4;-><init>(Ljava/lang/String;I)V

    const p1, 0x8655546

    invoke-static {p1, v8, v2, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p1

    sget-object v2, Lhv3;->a:Lx6o;

    invoke-virtual {v6, v1}, Lgk7;->h(Z)Z

    move-result v1

    invoke-virtual {v6, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    new-instance v3, Lnv30;

    invoke-direct {v3, v2}, Lnv30;-><init>(Lx6o;)V

    invoke-virtual {v6, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, Lnv30;

    const/4 v4, 0x0

    const v7, 0x6000030

    const/4 v3, 0x0

    move-object v5, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lgv30;->b(Lmcv;Lvg7;Lnv30;Lyqn;ZLvg7;Lak7;I)V

    invoke-virtual {v6, v8}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_8
    move-object v5, p0

    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Ltxs;

    const/16 v0, 0x11

    invoke-direct {p1, p2, v0, v5}, Ltxs;-><init>(IILvg7;)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, -0x7e0bb44a

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p1, v2

    invoke-virtual {v5, p1, v0}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Liqi;->a:Lct10;

    invoke-virtual {v5, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lar;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Lar;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v5, p1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p0, v5}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v0

    sget-object v1, Lmv7;->l:Lct10;

    invoke-virtual {v5, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v2, v8, :cond_3

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lwrz;

    new-instance v4, Lhvy;

    const/4 v6, 0x1

    or-int/lit8 v6, v6, 0x69

    move v6, v6

    const/4 v6, 0x6

    invoke-direct {v4, v6, v2, v0, v1}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lwrz;-><init>(Lhvy;)V

    invoke-virtual {v5, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_3
    move-object v9, v2

    check-cast v9, Lwrz;

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Landroid/hardware/SensorManager;

    invoke-virtual {v5, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Landroid/hardware/SensorManager;

    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_5

    if-ne v1, v8, :cond_6

    :cond_5
    new-instance v1, Lbsy;

    const/16 p1, 0xd

    invoke-direct {v1, v9, v0, p1}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_7

    if-ne v0, v8, :cond_8

    :cond_7
    new-instance v0, Lcqx;

    const/16 p1, 0x1c

    invoke-direct {v0, p1, v9}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/16 v7, 0x33

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lbsn;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lak7;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v8, :cond_a

    :cond_9
    new-instance v1, Ldky;

    const/16 v0, 0x8

    invoke-direct {v1, v0, v9}, Ldky;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v5}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lar;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lar;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_2

    :cond_c
    return-void
.end method

.method public static final d(Lb8v;Lak7;I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p1

    check-cast v15, Lgk7;

    const v0, 0x55bd28b9

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v3, v0, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eq v3, v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v9

    invoke-virtual {v15, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lb8v;->e:Llp10;

    invoke-static {v0, v15}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lh8v;

    const/4 v11, 0x3

    invoke-static {v4, v4, v15, v4, v11}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v12

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v0, :cond_2

    if-ne v1, v13, :cond_3

    :cond_2
    new-instance v0, Lf4v;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x0

    const-class v3, Lb8v;

    const-string v4, "onBackClicked"

    const-string v5, "onBackClicked()V"

    invoke-direct/range {v0 .. v7}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lfjj;

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v13, :cond_5

    :cond_4
    new-instance v0, Lf4v;

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v1, 0x0

    const-class v3, Lb8v;

    const-string v4, "onSearchClicked"

    const-string v5, "onSearchClicked()V"

    invoke-direct/range {v0 .. v7}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_5
    check-cast v1, Lfjj;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v13, :cond_7

    :cond_6
    new-instance v0, Lf4v;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x0

    const-class v3, Lb8v;

    const-string v4, "openSortBottomSheet"

    const/high16 v5, 0x10bf0000

    rsub-int/lit8 v5, v5, 0x43

    mul-int/lit8 v5, v5, 0x18

    const-string v5, "openSortBottomSheet()V"

    invoke-direct/range {v0 .. v7}, Lf4v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_7
    check-cast v1, Lfjj;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lzeu;

    invoke-direct {v0, v11, v10, v2, v12}, Lzeu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xadc125a

    invoke-static {v1, v9, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    move-object/from16 v1, v16

    const/high16 v16, 0x30000

    const/16 v17, 0x0

    move v3, v9

    const v9, 0x7f141479

    move-object v10, v12

    move-object v11, v14

    move-object v14, v0

    move-object v12, v1

    invoke-static/range {v9 .. v17}, Lwq9;->a(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V

    goto :goto_2

    :cond_8
    move v3, v9

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, La6v;

    invoke-direct {v1, v2, v8, v3}, La6v;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final e(Leyr;Ls9s;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V
    .locals 38

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const v0, -0x4636ebc3

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v12, p0

    invoke-virtual {v13, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x0

    if-eq v2, v7, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, v9

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v13, v7, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lsg00;->c:Lgh1;

    sget-object v7, Lj96;->q:Le34;

    invoke-static {v2, v7, v13, v9}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v2

    iget-wide v10, v13, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v13, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v11

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v15, v13, Lgk7;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v13, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v13, v2, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v13, v10, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lkj7;->g:Lli7;

    invoke-static {v13, v7, v10}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->h:Lyt0;

    invoke-static {v13, v7}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v13, v11, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v11, v0, 0xe

    if-ne v11, v1, :cond_6

    const/16 v16, 0x1

    goto :goto_6

    :cond_6
    move/from16 v16, v9

    :goto_6
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v15

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v16, :cond_7

    if-ne v8, v15, :cond_8

    :cond_7
    iget v8, v4, Ls9s;->c:F

    invoke-static {v8}, Landroidx/compose/runtime/e;->d(F)Lu4o;

    move-result-object v8

    invoke-virtual {v13, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lu4o;

    if-ne v11, v1, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    move v1, v9

    :goto_7
    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_a

    if-ne v11, v15, :cond_b

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v11

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v11

    check-cast v1, Lk6o;

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_c

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v11

    invoke-virtual {v13, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lk6o;

    move-object/from16 v16, v7

    iget v7, v4, Ls9s;->c:F

    move-object/from16 v19, v8

    move/from16 v20, v9

    iget-wide v8, v4, Ls9s;->d:J

    move-object/from16 v21, v11

    iget-boolean v11, v4, Ls9s;->a:Z

    move-object/from16 v22, v10

    iget v10, v4, Ls9s;->f:F

    shl-int/lit8 v23, v0, 0xc

    const v24, 0xe000

    and-int v23, v23, v24

    move-object/from16 v24, v15

    const/16 v15, 0xe0

    move-object/from16 v30, v14

    move-object/from16 v33, v16

    move-object/from16 v31, v18

    move-object/from16 v6, v19

    move-object/from16 v32, v22

    move/from16 v14, v23

    move-object/from16 v18, v3

    move-object/from16 v3, v24

    invoke-static/range {v7 .. v15}, Lg99;->V(FJFZLjava/lang/Object;Lak7;II)Lezf;

    move-result-object v7

    invoke-interface/range {v21 .. v21}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_d

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v7}, Lk6o;->setValue(Ljava/lang/Object;)V

    move-object v7, v6

    check-cast v7, Ll810;

    invoke-virtual {v7}, Ll810;->e()F

    move-result v7

    :goto_8
    move/from16 v16, v7

    goto :goto_9

    :cond_d
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_f

    move-object v10, v6

    check-cast v10, Ll810;

    invoke-virtual {v10}, Ll810;->e()F

    move-result v11

    invoke-virtual {v10}, Ll810;->e()F

    move-result v12

    const/high16 v14, 0x43fa0000    # 500.0f

    long-to-float v15, v8

    div-float/2addr v14, v15

    add-float/2addr v14, v12

    invoke-interface {v7}, Lezf;->e()F

    move-result v12

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_e

    cmpg-float v11, v12, v14

    if-gtz v11, :cond_e

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v10}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lezf;->e()F

    move-result v7

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, Ll810;->e()F

    move-result v7

    goto :goto_8

    :cond_f
    invoke-interface {v7}, Lezf;->e()F

    move-result v7

    goto :goto_8

    :goto_9
    sget-object v7, Lvqn;->a:Lvqn;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v11

    const/16 v12, 0xe06

    and-int/lit8 v12, v12, 0x6d

    mul-int/lit8 v12, v12, 0x25

    xor-int/lit8 v12, v12, 0x7e

    const-string v12, "seek_bar"

    invoke-static {v11, v12}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v17

    move-wide v11, v8

    move-object v9, v7

    sget-wide v7, Lqr6;->f:J

    sget-object v14, Lg81;->a:Lct10;

    invoke-virtual {v13, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf81;

    iget-object v15, v15, Lf81;->a:Ld81;

    move-wide/from16 v22, v11

    iget-wide v10, v15, Ld81;->a:J

    invoke-virtual {v13, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf81;

    iget-object v12, v12, Lf81;->a:Ld81;

    move-wide/from16 v24, v7

    iget-wide v7, v12, Ld81;->e:J

    move-object v12, v14

    const/4 v14, 0x6

    const/16 v15, 0xfce

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    move-object/from16 v35, v9

    move-wide v9, v10

    move-object/from16 v34, v12

    move-wide/from16 v1, v22

    move-wide v11, v7

    move-wide/from16 v7, v24

    invoke-static/range {v7 .. v15}, Lfts;->x(JJJLak7;II)Lwda;

    move-result-object v15

    new-instance v10, Lux00;

    const/16 v7, 0xa

    invoke-direct {v10, v7}, Lux00;-><init>(I)V

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v3, :cond_10

    goto :goto_a

    :cond_10
    move-object/from16 v9, v21

    goto :goto_b

    :cond_11
    :goto_a
    new-instance v8, Ly1t;

    const/16 v7, 0x1d

    move-object/from16 v9, v21

    invoke-direct {v8, v9, v6, v7}, Ly1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x100

    if-ne v0, v7, :cond_12

    const/16 v20, 0x1

    :cond_12
    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v20, v0

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_13

    if-ne v7, v3, :cond_14

    :cond_13
    new-instance v7, Lovl;

    const/16 v0, 0x19

    invoke-direct {v7, v0, v5, v6, v9}, Lovl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v9

    move-object/from16 v9, v17

    const/16 v17, 0x180

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v7, v16

    move-object/from16 v16, v13

    const/4 v13, 0x0

    invoke-static/range {v7 .. v17}, Lsy00;->b(FLkotlin/jvm/functions/Function1;Lyqn;Lux00;Lsj30;ZLd66;Lkotlin/jvm/functions/Function1;Lwda;Lak7;I)V

    move-object/from16 v13, v16

    invoke-interface/range {v21 .. v21}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface/range {v27 .. v27}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    iget-wide v6, v4, Ls9s;->e:J

    :goto_c
    move-object/from16 v3, v35

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_16
    :goto_d
    move-object v8, v6

    check-cast v8, Ll810;

    invoke-virtual {v8}, Ll810;->e()F

    move-result v0

    long-to-float v3, v1

    mul-float/2addr v0, v3

    float-to-long v6, v0

    goto :goto_c

    :goto_e
    invoke-static {v3, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v0

    const/high16 v8, -0x3ec00000    # -12.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v0, v9, v8, v10}, Lnm4;->T(Lyqn;FFI)Lyqn;

    move-result-object v0

    sget-object v8, Lsg00;->g:Lhh1;

    sget-object v9, Lj96;->n:Lf34;

    const/4 v10, 0x6

    invoke-static {v8, v9, v13, v10}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v8

    iget-wide v9, v13, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v13, v0}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v0

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v11, v13, Lgk7;->S:Z

    if-eqz v11, :cond_17

    move-object/from16 v11, v30

    invoke-virtual {v13, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    move-object/from16 v11, v31

    goto :goto_10

    :cond_17
    invoke-virtual {v13}, Lgk7;->t0()V

    goto :goto_f

    :goto_10
    invoke-static {v13, v8, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v26

    invoke-static {v13, v10, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v8, v32

    move-object/from16 v10, v33

    invoke-static {v9, v13, v8, v13, v10}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    move-object/from16 v8, v18

    invoke-static {v13, v0, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v7}, Ln29;->o0(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f140f04

    invoke-static {v8, v0, v13}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, Ln29;->o0(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f140efe

    invoke-static {v9, v8, v13}, Lgum;->s(I[Ljava/lang/Object;Lak7;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v3, v0, v9}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v10, "progress_time_text"

    invoke-static {v0, v10}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v10, "progress"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v10, v11}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v0

    invoke-static {v6, v7}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v25

    move-object/from16 v6, v34

    invoke-virtual {v13, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->a:Ld81;

    iget-wide v10, v10, Ld81;->c:J

    const/16 v28, 0x0

    const v29, 0x1fff8

    move-object v14, v9

    move-wide v9, v10

    const-wide/16 v11, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v8

    move-object v8, v0

    move-object/from16 v0, v31

    move-wide/from16 v36, v1

    move-object/from16 v1, v30

    move-wide/from16 v30, v36

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v26

    invoke-static {v3, v0, v1}, Llg8;->E(Lyqn;Ljava/lang/String;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v1, "duration_time_text"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    const-string v1, "duration"

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lg630;->c(Lyqn;Ljava/lang/String;Ljava/lang/Object;)Lyqn;

    move-result-object v8

    invoke-static/range {v30 .. v31}, Lh29;->Y(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v25

    invoke-virtual {v13, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->a:Ld81;

    iget-wide v9, v0, Ld81;->c:J

    const/4 v13, 0x0

    invoke-static/range {v7 .. v29}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v26

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    invoke-virtual {v13, v10}, Lgk7;->r(Z)V

    goto :goto_11

    :cond_18
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_11
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lm4v;

    const/4 v2, 0x4

    move-object/from16 v3, p0

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lm4v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final f(Ljava/lang/String;Law0;Lru/yandex/video/m3/player/ui/debug/model/SessionColor;Lyqn;Lak7;I)V
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v1, p5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p4

    check-cast v14, Lgk7;

    const v5, 0x1d728b50

    invoke-virtual {v14, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v1, 0x6

    sget-object v7, Lu9y;->a:Lu9y;

    if-nez v5, :cond_1

    invoke-virtual {v14, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v14, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :cond_3
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_6

    and-int/lit16 v10, v1, 0x200

    if-nez v10, :cond_4

    invoke-virtual {v14, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_3

    :cond_4
    invoke-virtual {v14, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_3
    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v5, v10

    :cond_6
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v14, v10}, Lgk7;->e(I)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_5

    :cond_7
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v5, v10

    :cond_8
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_a

    invoke-virtual {v14, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_6

    :cond_9
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v5, v10

    :cond_a
    and-int/lit16 v10, v5, 0x2493

    const/16 v12, 0x2492

    if-ne v10, v12, :cond_c

    invoke-virtual {v14}, Lgk7;->E()Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v14}, Lgk7;->Y()V

    goto/16 :goto_f

    :cond_c
    :goto_7
    const v10, 0x48e3a5a9

    invoke-virtual {v14, v10}, Lgk7;->g0(I)V

    sget-object v10, Lfv9;->a:Lvv7;

    invoke-virtual {v14, v10}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhfs;

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x2b5a5baf

    invoke-virtual {v14, v10}, Lgk7;->g0(I)V

    invoke-static {v14}, Lfv9;->j(Lak7;)Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, 0x3e4ccccd    # 0.2f

    goto :goto_8

    :cond_d
    const/high16 v10, 0x3e800000    # 0.25f

    :goto_8
    const/4 v12, 0x1

    invoke-virtual {v7, v10, v6, v12}, Lu9y;->a(FLyqn;Z)Lyqn;

    move-result-object v10

    sget-object v13, Lj96;->p:Lf34;

    invoke-virtual {v7, v10, v13}, Lu9y;->b(Lyqn;Lf34;)Lyqn;

    move-result-object v7

    const v10, 0x2bb5b5d7

    invoke-virtual {v14, v10}, Lgk7;->g0(I)V

    sget-object v13, Lj96;->e:Lg34;

    invoke-static {v13, v0, v14, v0}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v15

    const v11, -0x4ee9b9da

    invoke-virtual {v14, v11}, Lgk7;->g0(I)V

    invoke-static {v14}, Le4l;->l(Lak7;)I

    move-result v11

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v0

    sget-object v17, Llj7;->U:Lkj7;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-static {v7}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v7

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v9, v14, Lgk7;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_9
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v14, v15, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkj7;->e:Lli7;

    invoke-static {v14, v0, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v8, v14, Lgk7;->S:Z

    if-nez v8, :cond_f

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    invoke-static {v11, v14, v11, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_10
    new-instance v8, Llu00;

    invoke-direct {v8, v14}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v7, v8, v14, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7ab4aae9

    invoke-virtual {v14, v7}, Lgk7;->g0(I)V

    sget-object v8, Lmv7;->e:Lct10;

    invoke-virtual {v14, v8}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh56;

    if-eqz v4, :cond_1c

    const v11, 0x4e587ab3    # 9.0797997E8f

    invoke-virtual {v14, v11}, Lgk7;->g0(I)V

    const v11, 0x3e17332d

    not-int v11, v11

    xor-int/lit8 v11, v11, 0x3a

    const/4 v11, 0x1

    sget-object v11, Lz0j;->a:Lz0j;

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v12, v11}, Ljp5;->T(Lyqn;Lz0j;)Lyqn;

    move-result-object v12

    invoke-static {v12, v11}, Ljp5;->H(Lyqn;Lz0j;)Lyqn;

    move-result-object v12

    const/high16 v20, 0x41800000    # 16.0f

    invoke-static/range {v20 .. v20}, Lp8y;->a(F)Lo8y;

    move-result-object v7

    invoke-static {v12, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v7

    sget-object v12, Liew;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    aget v12, v12, v21

    const/4 v1, 0x1

    if-eq v12, v1, :cond_14

    const/4 v1, 0x2

    if-eq v12, v1, :cond_13

    const/4 v1, 0x3

    if-eq v12, v1, :cond_12

    const/4 v1, 0x4

    if-ne v12, v1, :cond_11

    sget-wide v18, Lqr6;->m:J

    :goto_a
    move-wide/from16 v21, v18

    goto :goto_b

    :cond_11
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_12
    sget-wide v18, Lqr6;->g:J

    goto :goto_a

    :cond_13
    sget-wide v18, Lqr6;->j:J

    goto :goto_a

    :cond_14
    sget-wide v18, Lqr6;->h:J

    goto :goto_a

    :goto_b
    const/16 v26, 0x0

    const/16 v27, 0xe

    const/high16 v23, 0x3f000000    # 0.5f

    const/16 v24, 0x0

    const/16 v25, 0x0

    move v1, v5

    invoke-static/range {v21 .. v27}, Lqr6;->b(JFFFFI)J

    move-result-wide v5

    sget-object v12, Lm6y;->l:Lpo50;

    invoke-static {v7, v5, v6, v12}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v5

    const v6, 0x2bb5b5d7

    invoke-virtual {v14, v6}, Lgk7;->g0(I)V

    const/4 v6, 0x0

    invoke-static {v13, v6, v14, v6}, Lym4;->e(Lih0;ZLak7;I)Lbn4;

    move-result-object v7

    const v6, -0x4ee9b9da

    invoke-virtual {v14, v6}, Lgk7;->g0(I)V

    invoke-static {v14}, Le4l;->l(Lak7;)I

    move-result v6

    invoke-virtual {v14}, Lgk7;->m()Lc5r;

    move-result-object v12

    invoke-static {v5}, Lm59;->O(Lyqn;)Lvg7;

    move-result-object v5

    invoke-virtual {v14}, Lgk7;->j0()V

    iget-boolean v13, v14, Lgk7;->S:Z

    if-eqz v13, :cond_15

    invoke-virtual {v14, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v14}, Lgk7;->t0()V

    :goto_c
    invoke-static {v14, v7, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v12, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v7, v14, Lgk7;->S:Z

    if-nez v7, :cond_16

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    invoke-static {v6, v14, v6, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_17
    new-instance v0, Llu00;

    invoke-direct {v0, v14}, Llu00;-><init>(Lak7;)V

    invoke-virtual {v5, v0, v14, v2}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v14, v0}, Lgk7;->g0(I)V

    new-instance v7, Lo84;

    invoke-direct {v7, v4}, Lo84;-><init>(Law0;)V

    move-object/from16 v6, p3

    invoke-static {v6, v11}, Ljp5;->T(Lyqn;Lz0j;)Lyqn;

    move-result-object v0

    invoke-static {v0, v11}, Ljp5;->H(Lyqn;Lz0j;)Lyqn;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Lwt0;->N(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Lp8y;->a(F)Lo8y;

    move-result-object v2

    invoke-static {v0, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v0

    const v2, -0x615d173a

    invoke-virtual {v14, v2}, Lgk7;->g0(I)V

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_18

    const/4 v1, 0x1

    goto :goto_d

    :cond_18
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {v14, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lyj7;->a:Ldqh;

    if-nez v1, :cond_19

    if-ne v2, v5, :cond_1a

    :cond_19
    new-instance v2, Lvsu;

    const/16 v1, 0xc

    invoke-direct {v2, v3, v8, v1}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lgk7;->r(Z)V

    const v1, 0x6e3c21fe

    invoke-virtual {v14, v1}, Lgk7;->g0(I)V

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1b

    new-instance v1, Ltwv;

    const/16 v5, 0x12

    invoke-direct {v1, v5}, Ltwv;-><init>(I)V

    invoke-virtual {v14, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    new-instance v8, Ln26;

    invoke-direct {v8, v2, v1, v5}, Ln26;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v8}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v9

    const/16 v15, 0x30

    const/16 v16, 0x78

    const-string v8, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x1

    invoke-static/range {v7 .. v16}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    invoke-static {v14, v5, v1, v5, v5}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    goto :goto_e

    :cond_1c
    const/4 v1, 0x1

    const/4 v5, 0x0

    const v0, 0x4e6c2871    # 9.9051834E8f

    invoke-virtual {v14, v0}, Lgk7;->g0(I)V

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    :goto_e
    invoke-static {v14, v5, v1, v5, v5}, Lgjy;->t(Lgk7;ZZZZ)V

    invoke-virtual {v14, v5}, Lgk7;->r(Z)V

    :goto_f
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lnvl;

    const/16 v2, 0x14

    move-object/from16 v5, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lnvl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final g(Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lgk7;

    const v2, -0x70a31584

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljh1;

    new-instance v3, Ll3;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Ll3;-><init>(I)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v2, v6, v9, v3}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v3, Lj96;->o:Lf34;

    const/4 v7, 0x0

    invoke-static {v0, v7, v6, v9}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v6

    const-string v7, "quests_list_item_placeholder"

    invoke-static {v6, v7}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v2, v3, v5, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v10, v5, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v7

    invoke-static {v5, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v11, v5, Lgk7;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v5, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_1
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v5, v2, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {v5, v7, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->g:Lli7;

    iget-boolean v12, v5, Lgk7;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v3, v5, v3, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v5, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v6, 0x42a00000    # 80.0f

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v12, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v13, Lp8y;->a:Lo8y;

    invoke-static {v6, v13}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    const/4 v14, 0x6

    const/4 v15, 0x1

    invoke-static {v14, v8, v5, v6, v15}, Lc89;->k(IILak7;Lyqn;Z)V

    new-instance v6, Ljh1;

    new-instance v15, Ll3;

    invoke-direct {v15, v4}, Ll3;-><init>(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v6, v4, v9, v15}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    new-instance v4, Ll3k;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v4, v9, v15}, Ll3k;-><init>(ZF)V

    sget-object v15, Lj96;->q:Le34;

    invoke-static {v6, v15, v5, v14}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v6

    iget-wide v14, v5, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v5, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v8, v5, Lgk7;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v5, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_2
    invoke-static {v5, v6, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v15, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v5, Lgk7;->S:Z

    if-nez v2, :cond_5

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v14, v5, v14, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    invoke-static {v5, v4, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    const/high16 v2, 0x5540000

    xor-int/lit8 v2, v2, 0x38

    const/high16 v2, 0x42640000    # 57.0f

    invoke-static {v12, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v6, 0x36

    const/4 v2, 0x1

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    const/high16 v3, 0x42ee0000    # 119.0f

    invoke-static {v12, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v12, v3}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    invoke-static {v3, v13}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v6, v4, v5, v3, v2}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lnqh;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4, v0}, Lnqh;-><init>(IILyqn;)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final h(Lfbx;Ly880;ZZLak7;II)V
    .locals 12

    move/from16 v10, p5

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v1, 0x455a8bef

    invoke-virtual {v8, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x32220000

    shr-int/lit8 v2, v2, 0x1b

    or-int/lit16 v2, v2, 0x4ece

    const/16 v2, 0x4a1f

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v10

    invoke-virtual {v8, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v8, p2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0xc00

    :cond_3
    move v5, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_3

    move v5, p3

    invoke-virtual {v8, p3}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_3

    :cond_5
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    :goto_4
    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v6, v7, :cond_6

    move v6, v11

    goto :goto_5

    :cond_6
    move v6, v9

    :goto_5
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v8, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v4, :cond_7

    move v7, v11

    goto :goto_6

    :cond_7
    move v7, v5

    :goto_6
    iget-object v4, p1, Ly880;->f:La480;

    iget-object v3, p1, Ly880;->e:Lw380;

    new-instance v5, Lgbx;

    invoke-direct {v5, p1, p0, v9}, Lgbx;-><init>(Ly880;Lfbx;I)V

    const v6, 0x7be24a8

    invoke-static {v6, v11, v5, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    new-instance v6, Lgbx;

    invoke-direct {v6, p0, p1}, Lgbx;-><init>(Lfbx;Ly880;)V

    const v9, 0x1699d469

    invoke-static {v9, v11, v6, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    new-instance v9, Lgbx;

    invoke-direct {v9, p1, p0, v2}, Lgbx;-><init>(Ly880;Lfbx;I)V

    const v2, 0x2575842a

    invoke-static {v2, v11, v9, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    and-int/lit8 v9, v1, 0xe

    const v11, 0x1b6000

    or-int/2addr v9, v11

    and-int/lit16 v11, v1, 0x380

    or-int/2addr v9, v11

    shl-int/lit8 v1, v1, 0xc

    const/high16 v11, 0x1c00000

    and-int/2addr v1, v11

    or-int/2addr v9, v1

    move-object v0, p0

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    move v2, p2

    invoke-static/range {v0 .. v9}, Lt9s;->j(Lfbx;La480;ZLw380;Lvg7;Lvg7;Lvg7;ZLak7;I)V

    move v4, v7

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Lgk7;->Y()V

    move v4, v5

    :goto_7
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lzyk;

    const/4 v7, 0x2

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v7}, Lzyk;-><init>(Lfbx;Lz880;ZZIII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final i(Lfbx;Lx880;ZZLak7;II)V
    .locals 12

    move/from16 v10, p5

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v1, -0x4382d440

    invoke-virtual {v8, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v10

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    xor-int/lit8 v3, v3, 0x12

    mul-int/lit16 v3, v3, 0x31bc

    not-int v3, v3

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v8, p2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0xc00

    :cond_3
    move v5, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_3

    move v5, p3

    invoke-virtual {v8, p3}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_3

    :cond_5
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    :goto_4
    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v6, v7, :cond_6

    move v6, v11

    goto :goto_5

    :cond_6
    move v6, v9

    :goto_5
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v8, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v4, :cond_7

    move v7, v11

    goto :goto_6

    :cond_7
    move v7, v5

    :goto_6
    iget-object v4, p1, Lx880;->b:La480;

    iget-object v3, p1, Lx880;->a:Lw380;

    new-instance v5, Ljbx;

    invoke-direct {v5, p1, p0, v9}, Ljbx;-><init>(Lx880;Lfbx;I)V

    const v6, 0x333cfb79    # 4.4000874E-8f

    invoke-static {v6, v11, v5, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    new-instance v6, Ljbx;

    invoke-direct {v6, p1, p0, v11}, Ljbx;-><init>(Lx880;Lfbx;I)V

    const v9, -0x396ea5c6

    invoke-static {v9, v11, v6, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v6

    new-instance v9, Ljbx;

    invoke-direct {v9, p1, p0, v2}, Ljbx;-><init>(Lx880;Lfbx;I)V

    const v2, 0x59e5b8fb

    invoke-static {v2, v11, v9, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    and-int/lit8 v9, v1, 0xe

    const v11, 0x1b6000

    or-int/2addr v9, v11

    and-int/lit16 v11, v1, 0x380

    or-int/2addr v9, v11

    shl-int/lit8 v1, v1, 0xc

    const/high16 v11, 0x1c00000

    and-int/2addr v1, v11

    or-int/2addr v9, v1

    move-object v0, p0

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    move v2, p2

    invoke-static/range {v0 .. v9}, Lt9s;->j(Lfbx;La480;ZLw380;Lvg7;Lvg7;Lvg7;ZLak7;I)V

    move v4, v7

    goto :goto_7

    :cond_8
    invoke-virtual {v8}, Lgk7;->Y()V

    move v4, v5

    :goto_7
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lzyk;

    const/4 v7, 0x3

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v7}, Lzyk;-><init>(Lfbx;Lz880;ZZIII)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final j(Lfbx;La480;ZLw380;Lvg7;Lvg7;Lvg7;ZLak7;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    move-object/from16 v8, p8

    check-cast v8, Lgk7;

    const v0, -0x5ee42caa

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v9, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_6

    move/from16 v3, p2

    invoke-virtual {v8, v3}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_6
    move/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    goto :goto_7

    :cond_8
    move-object/from16 v4, p3

    :goto_7
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p4

    invoke-virtual {v8, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    goto :goto_9

    :cond_a
    move-object/from16 v5, p4

    :goto_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v9

    if-nez v6, :cond_c

    move-object/from16 v6, p5

    invoke-virtual {v8, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v7, 0x10000

    :goto_a
    or-int/2addr v0, v7

    goto :goto_b

    :cond_c
    move-object/from16 v6, p5

    :goto_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v9

    if-nez v7, :cond_e

    move-object/from16 v7, p6

    invoke-virtual {v8, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x100000

    goto :goto_c

    :cond_d
    const/high16 v10, 0x80000

    :goto_c
    or-int/2addr v0, v10

    goto :goto_d

    :cond_e
    move-object/from16 v7, p6

    :goto_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v9

    if-nez v10, :cond_10

    move/from16 v10, p7

    invoke-virtual {v8, v10}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x800000

    goto :goto_e

    :cond_f
    const/high16 v11, 0x400000

    :goto_e
    or-int/2addr v0, v11

    :goto_f
    move v11, v0

    goto :goto_10

    :cond_10
    move/from16 v10, p7

    goto :goto_f

    :goto_10
    const v0, 0x492493

    and-int/2addr v0, v11

    const v12, 0x492492

    const/4 v13, 0x1

    if-eq v0, v12, :cond_11

    move v0, v13

    goto :goto_11

    :cond_11
    const/4 v0, 0x0

    :goto_11
    and-int/lit8 v12, v11, 0x1

    invoke-virtual {v8, v12, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lfbx;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lp9h;->w(Landroid/content/Context;)F

    move-result v12

    iget-wide v14, v1, Lfbx;->b:J

    invoke-static {v14, v15}, Lf1s;->l0(J)Ly8h;

    move-result-object v14

    new-instance v0, Ly48;

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Ly48;-><init>(Lfbx;Lvg7;ZLw380;La480;Lvg7;Lvg7;)V

    const v1, 0x7f4584bb

    invoke-static {v1, v13, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6000

    shr-int/lit8 v1, v11, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    const/high16 v7, 0x62320000

    xor-int/lit8 v7, v7, 0x58

    const/high16 v7, 0x1d920000

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object v5, v8

    move v3, v10

    move v0, v12

    move-object v1, v14

    invoke-static/range {v0 .. v7}, Ll1s;->q(FLy8h;La480;ZLvg7;Lak7;II)V

    goto :goto_12

    :cond_12
    move-object v5, v8

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_12
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lhbx;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lhbx;-><init>(Lfbx;La480;ZLw380;Lvg7;Lvg7;Lvg7;ZI)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final k(Lkz8;ZLdad;Lq940;Lu040;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lzck;Lak7;II)V
    .locals 44

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v7, p6

    move/from16 v14, p14

    move-object/from16 v0, p13

    check-cast v0, Lgk7;

    const v3, -0x139ed1c2

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v14, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v14, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int/2addr v3, v14

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/lit8 v6, v14, 0x30

    const/16 v8, 0x10

    const/16 v9, 0x20

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    or-int/2addr v3, v6

    :cond_4
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    :cond_6
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v3, v6

    :cond_8
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lgk7;->e(I)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_6

    :cond_9
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v3, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_c

    move/from16 v6, p5

    invoke-virtual {v0, v6}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_b

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v3, v10

    goto :goto_8

    :cond_c
    move/from16 v6, p5

    :goto_8
    const/high16 v10, 0x180000

    and-int/2addr v10, v14

    if-nez v10, :cond_e

    invoke-virtual {v0, v7}, Lgk7;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v3, v10

    :cond_e
    const/high16 v10, 0xc00000

    and-int/2addr v10, v14

    if-nez v10, :cond_10

    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v11, 0x400000

    :goto_a
    or-int/2addr v3, v11

    goto :goto_b

    :cond_10
    move-object/from16 v10, p7

    :goto_b
    const/high16 v11, 0x6000000

    and-int/2addr v11, v14

    if-nez v11, :cond_12

    move-object/from16 v11, p8

    invoke-virtual {v0, v11}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v12, 0x2000000

    :goto_c
    or-int/2addr v3, v12

    goto :goto_d

    :cond_12
    move-object/from16 v11, p8

    :goto_d
    const/high16 v12, 0x30000000

    and-int/2addr v12, v14

    if-nez v12, :cond_14

    move-object/from16 v12, p9

    invoke-virtual {v0, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13

    const/high16 v13, 0x20000000

    goto :goto_e

    :cond_13
    const/high16 v13, 0x10000000

    :goto_e
    or-int/2addr v3, v13

    goto :goto_f

    :cond_14
    move-object/from16 v12, p9

    :goto_f
    and-int/lit8 v13, p15, 0x6

    if-nez v13, :cond_16

    move-object/from16 v13, p10

    invoke-virtual {v0, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_15

    move v4, v5

    :cond_15
    or-int v4, p15, v4

    goto :goto_10

    :cond_16
    move-object/from16 v13, p10

    move/from16 v4, p15

    :goto_10
    and-int/lit8 v5, p15, 0x30

    if-nez v5, :cond_18

    move-object/from16 v5, p11

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_17

    move v8, v9

    :cond_17
    or-int/2addr v4, v8

    goto :goto_11

    :cond_18
    move-object/from16 v5, p11

    :goto_11
    or-int/lit16 v4, v4, 0xd80

    const v8, 0x12492493

    and-int/2addr v8, v3

    const v9, 0x12492492

    if-ne v8, v9, :cond_1a

    and-int/lit16 v8, v4, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_19

    goto :goto_12

    :cond_19
    const/4 v8, 0x0

    goto :goto_13

    :cond_1a
    :goto_12
    const/4 v8, 0x1

    :goto_13
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_1c

    sget-object v27, Lzck;->a:Lzck;

    invoke-virtual/range {p4 .. p4}, Lu040;->a()Z

    move-result v8

    invoke-virtual/range {p4 .. p4}, Lu040;->b()Ll9q;

    move-result-object v9

    sget-object v26, Ly110;->b:Ly110;

    if-eqz v2, :cond_1b

    sget-object v16, Lgh40;->b:Lgh40;

    :goto_14
    move-object/from16 v28, v16

    goto :goto_15

    :cond_1b
    sget-object v16, Lgh40;->a:Lgh40;

    goto :goto_14

    :goto_15
    sget-object v15, Lg81;->a:Lct10;

    invoke-virtual {v0, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->a:Ld81;

    move/from16 v16, v3

    iget-wide v2, v2, Ld81;->a:J

    invoke-virtual {v0, v15}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lf81;

    iget-object v15, v15, Lf81;->a:Ld81;

    move-wide/from16 v31, v2

    iget-wide v2, v15, Ld81;->a:J

    new-instance v15, Lfz8;

    move-object/from16 v5, p4

    move-wide/from16 v33, v2

    move-object/from16 v2, p3

    invoke-direct {v15, v1, v5, v2}, Lfz8;-><init>(Lkz8;Lu040;Lq940;)V

    const v3, -0x55de4408

    const/4 v2, 0x1

    invoke-static {v3, v2, v15, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v23

    new-instance v3, Ld1t;

    invoke-direct {v3, v7, v1, v8}, Ld1t;-><init>(ZLkz8;Z)V

    const/4 v15, 0x4

    xor-int/lit8 v15, v15, 0x7e

    neg-int v15, v15

    nop

    const v15, -0x2b5bbaa9

    invoke-static {v15, v2, v3, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v24

    shr-int/lit8 v2, v16, 0x3

    and-int/lit8 v3, v2, 0x70

    const/high16 v15, 0x36000000

    or-int/2addr v3, v15

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v16, 0x6

    and-int/lit16 v15, v3, 0x1c00

    or-int/2addr v2, v15

    const/high16 v15, 0x70000

    and-int v16, v3, v15

    or-int v2, v2, v16

    const/high16 v16, 0x380000

    and-int v16, v3, v16

    or-int v2, v2, v16

    const/high16 v16, 0x1c00000

    and-int v3, v3, v16

    or-int v39, v2, v3

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v3, v4, 0x380

    or-int/2addr v2, v3

    const v3, 0xe000

    shl-int/lit8 v16, v4, 0x3

    and-int v3, v16, v3

    or-int/2addr v2, v3

    shl-int/lit8 v3, v4, 0xf

    and-int/2addr v3, v15

    or-int v40, v2, v3

    const/16 v41, 0x0

    const/high16 v42, 0xc0000

    const/16 v29, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move/from16 v37, v8

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v25, p11

    move-object/from16 v38, v0

    move/from16 v18, v6

    move/from16 v19, v8

    move-object v15, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v30, v13

    invoke-static/range {v15 .. v42}, Ls0s;->k(Ll9q;Ldad;Lq940;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lvg7;Lyqn;Ly110;Lzck;Lgh40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJLmcq;Lohg;ZLak7;IIII)V

    move-object/from16 v13, v27

    goto :goto_16

    :cond_1c
    move-object/from16 v5, p4

    move-object/from16 v38, v0

    invoke-virtual/range {v38 .. v38}, Lgk7;->Y()V

    move-object/from16 v13, p12

    :goto_16
    invoke-virtual/range {v38 .. v38}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v2, v0

    new-instance v0, Ljty;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p15

    move-object/from16 v43, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Ljty;-><init>(Lkz8;ZLdad;Lq940;Lu040;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lzck;II)V

    move-object/from16 v2, v43

    iput-object v0, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final l(Lnty;Lmty;ZLyqn;Lak7;I)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p4

    check-cast v15, Lgk7;

    const v0, 0x409abba

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v15, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v10, p2

    invoke-virtual {v15, v10}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x736f

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v13, p3

    invoke-virtual {v15, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eq v3, v5, :cond_4

    move v3, v6

    goto :goto_4

    :cond_4
    move v3, v11

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v2, Lmty;->a:Lo57;

    invoke-interface {v3}, Lo57;->l()Ljp10;

    move-result-object v5

    invoke-static {v5, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v3}, Lo57;->b()Ljp10;

    move-result-object v7

    invoke-static {v7, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v7

    invoke-interface {v3}, Lo57;->i()Ljp10;

    move-result-object v8

    invoke-static {v8, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v8

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu040;

    sget-object v12, Lu040;->d:Lu040;

    if-ne v9, v12, :cond_5

    move v9, v6

    goto :goto_5

    :cond_5
    move v9, v11

    :goto_5
    iget-object v12, v1, Lnty;->a:Lkz8;

    iget-boolean v14, v1, Lnty;->b:Z

    if-eqz v14, :cond_6

    if-eqz v9, :cond_6

    move v14, v6

    goto :goto_6

    :cond_6
    move v14, v11

    :goto_6
    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ldad;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Lq940;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v26, v5

    check-cast v26, Lu040;

    invoke-interface {v3}, Lo57;->j()Z

    move-result v27

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lyj7;->a:Ldqh;

    if-nez v5, :cond_7

    if-ne v7, v8, :cond_8

    :cond_7
    new-instance v16, Lety;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x0

    const-class v19, Lo57;

    const-string v20, "onClick"

    const-string v21, "onClick()V"

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v16

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lfjj;

    move-object/from16 v28, v7

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_9

    if-ne v7, v8, :cond_a

    :cond_9
    new-instance v16, Lety;

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v17, 0x0

    const-class v19, Lo57;

    const-string v20, "onLongClick"

    const-string v21, "onLongClick()V"

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v16

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lfjj;

    move-object/from16 v29, v7

    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    if-ne v7, v8, :cond_c

    :cond_b
    new-instance v16, Lety;

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v17, 0x0

    const-class v19, Lo57;

    const-string v20, "onOverflowClick"

    const-string v21, "onOverflowClick()V"

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v16

    invoke-virtual {v15, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lfjj;

    move-object/from16 v16, v7

    check-cast v16, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_10

    const v3, -0x1e890f69

    invoke-virtual {v15, v3}, Lgk7;->f0(I)V

    and-int/lit8 v3, v0, 0x70

    if-eq v3, v4, :cond_d

    move v6, v11

    :cond_d
    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_e

    if-ne v3, v8, :cond_f

    :cond_e
    new-instance v2, Lety;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x0

    const-class v5, Lmty;

    const-string v6, "onTrailerClick"

    const-string v7, "onTrailerClick()V"

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v9}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_f
    check-cast v3, Lfjj;

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_10
    const v2, -0x1e883d12

    invoke-virtual {v15, v2}, Lgk7;->f0(I)V

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_11

    new-instance v2, Luky;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Luky;-><init>(I)V

    invoke-virtual {v15, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_11
    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v11}, Lgk7;->r(Z)V

    :goto_7
    shl-int/lit8 v2, v0, 0xc

    const/high16 v4, 0x380000

    and-int/2addr v2, v4

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v17, v0, 0x70

    move-object/from16 v11, v16

    move/from16 v16, v2

    move-object v2, v12

    move-object v12, v3

    move v3, v14

    const/4 v14, 0x0

    move v8, v10

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move/from16 v7, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    invoke-static/range {v2 .. v17}, Lt9s;->k(Lkz8;ZLdad;Lq940;Lu040;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lzck;Lak7;II)V

    goto :goto_8

    :cond_12
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Ldh3;

    const/16 v6, 0x14

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ldh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final m(Lvxl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lak7;I)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    iget-object v8, v1, Lvxl;->a:Lr41;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v2, 0x3a7cb029

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x100

    goto :goto_1

    :cond_1
    const/16 v11, 0x80

    :goto_1
    or-int/2addr v2, v11

    invoke-virtual {v0, v4}, Lgk7;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x800

    goto :goto_2

    :cond_2
    const/16 v11, 0x400

    :goto_2
    or-int/2addr v2, v11

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x4000

    goto :goto_3

    :cond_3
    const/16 v11, 0x2000

    :goto_3
    or-int/2addr v2, v11

    invoke-virtual {v0, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/high16 v11, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v11, 0x10000

    :goto_4
    or-int/2addr v2, v11

    invoke-virtual {v0, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x80000

    :goto_5
    or-int/2addr v2, v11

    const v11, 0x92493

    and-int/2addr v11, v2

    const v13, 0x92492

    const/4 v15, 0x0

    if-eq v11, v13, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    move v11, v15

    :goto_6
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v9, Lyj7;->a:Ldqh;

    if-nez v11, :cond_7

    if-ne v13, v9, :cond_8

    :cond_7
    new-instance v13, Lopy;

    invoke-direct {v13, v15}, Lopy;-><init>(I)V

    invoke-virtual {v0, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v11, v13

    check-cast v11, Lopy;

    iget-object v13, v11, Lopy;->d:Lz4o;

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    const/4 v14, 0x0

    if-nez v16, :cond_a

    if-ne v15, v9, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v12, p1

    goto :goto_8

    :cond_a
    :goto_7
    new-instance v15, Lo300;

    const/16 v3, 0x1c

    move-object/from16 v12, p1

    invoke-direct {v15, v11, v12, v14, v3}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_8
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v13, v15}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0xe000

    and-int/2addr v2, v3

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_b

    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v9, :cond_d

    :cond_c
    new-instance v3, Lo31;

    const/4 v2, 0x4

    invoke-direct {v3, v5, v14, v2}, Lo31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v3}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x1f3d0000

    const/high16 v2, 0x42000000    # 32.0f

    const/4 v3, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v2, v13}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    new-instance v13, Lxy40;

    invoke-direct {v13, v7, v2}, Lxy40;-><init>(Lmcq;Lqcq;)V

    sget-object v2, Lg81;->a:Lct10;

    invoke-virtual {v0, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf81;

    iget-object v2, v2, Lf81;->b:Le81;

    iget-wide v14, v2, Le81;->a:J

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v26

    sget v2, Lucq;->a:F

    const/high16 v2, 0x41e00000    # 28.0f

    move-object/from16 v27, v0

    const/4 v0, 0x2

    invoke-static {v6, v2, v3, v0}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v0

    invoke-virtual/range {v27 .. v27}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_e

    invoke-static/range {v27 .. v27}, Lqa10;->h(Lgk7;)Lz4o;

    move-result-object v2

    :cond_e
    check-cast v2, Lz4o;

    move-object v3, v13

    xor-int/lit8 v13, v4, 0x1

    move-wide/from16 v18, v14

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x18

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v11

    move-object v11, v2

    invoke-static/range {v10 .. v17}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v2

    const/16 v10, 0xe

    invoke-static {v2, v0, v9, v10}, Lwt0;->Z(Lyqn;Lopy;ZI)Lyqn;

    move-result-object v0

    invoke-static {v0, v3}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v9

    const/16 v29, 0x0

    const v30, 0x3fff8

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-wide/from16 v10, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    invoke-static/range {v8 .. v30}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    goto :goto_a

    :cond_f
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lgk7;->Y()V

    :goto_a
    invoke-virtual/range {v27 .. v27}, Lgk7;->t()Ly9x;

    move-result-object v10

    if-eqz v10, :cond_10

    new-instance v0, Ly48;

    const/4 v9, 0x4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ly48;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lthg;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v10, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final n(Lqd3;Lyqn;Ljava/lang/String;Lak7;II)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lgk7;

    const v0, 0x3cfa9ef3

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_1

    :cond_2
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :goto_2
    and-int/lit8 v3, p5, 0x4

    if-nez v3, :cond_3

    invoke-virtual {v5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_3

    :cond_3
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eq v4, v6, :cond_4

    move v4, v7

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    and-int/2addr v0, v7

    invoke-virtual {v5, v0, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lgk7;->a0()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v10, p1

    move-object v11, p2

    goto :goto_7

    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    sget-object v0, Lvqn;->a:Lvqn;

    goto :goto_6

    :cond_7
    move-object v0, p1

    :goto_6
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    invoke-interface {p0}, Lqd3;->b()Ljava/lang/String;

    move-result-object v1

    move-object v10, v0

    move-object v11, v1

    goto :goto_7

    :cond_8
    move-object v11, p2

    move-object v10, v0

    :goto_7
    invoke-virtual {v5}, Lgk7;->s()V

    const/4 v0, 0x0

    if-eqz v11, :cond_9

    invoke-static {v11}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object v0, v11

    :cond_9
    if-nez v0, :cond_a

    const v0, 0x310a3177

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_8

    :cond_a
    const v1, 0x310a3178

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    sget-object v1, Lww00;->d:Lww00;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    const/16 v6, 0x30

    const v7, 0x39d4bafa

    xor-int/lit8 v7, v7, 0x58

    mul-int/lit8 v7, v7, 0x44

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    :goto_8
    move-object v9, v11

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v10, p1

    move-object v9, p2

    :goto_9
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v6, Lefw;

    const/16 v12, 0xd

    move-object v7, p0

    move/from16 v11, p5

    move-object v8, v10

    move/from16 v10, p4

    invoke-direct/range {v6 .. v12}, Lefw;-><init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;III)V

    iput-object v6, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final o(Lyqn;Lak7;I)V
    .locals 8

    move-object v5, p1

    check-cast v5, Lgk7;

    const p1, 0x2f172ff9

    invoke-virtual {v5, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v1, p1, 0x3

    if-eq v1, v0, :cond_2

    nop

    const/4 v0, 0x6

    mul-int/lit16 v0, v0, 0x5a39

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_3

    new-instance v0, Lq710;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lq710;-><init>(I)V

    invoke-virtual {v5, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v4, Lxja;->i:Lvg7;

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    or-int/lit16 v6, p1, 0x6186

    const/16 v7, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v7}, Ls7s;->f(Lkotlin/jvm/functions/Function0;Lyqn;ZFLvg7;Lak7;II)V

    goto :goto_3

    :cond_4
    move-object v1, p0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p1, Lsu0;

    const/16 v0, 0x12

    invoke-direct {p1, p2, v0, v1}, Lsu0;-><init>(IILyqn;)V

    iput-object p1, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final p(Lug40;Lrh40;Lx7k;Lak7;I)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p3

    check-cast v8, Lgk7;

    const v0, -0x7c7c1cfd

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v7, v0, v4

    and-int/lit16 v0, v7, 0x93

    const/16 v4, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x2

    not-int v11, v11

    const v11, 0x6f46e78a

    const/4 v11, 0x1

    if-eq v0, v4, :cond_3

    move v0, v11

    goto :goto_3

    :cond_3
    move v0, v10

    :goto_3
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v8, v4, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, Lad80;->i(Lak7;)Labx;

    move-result-object v4

    iget-object v0, v2, Lug40;->a:Lvh40;

    invoke-virtual {v0}, Lvh40;->q()Lfg40;

    move-result-object v0

    check-cast v0, Log40;

    iget-object v0, v0, Log40;->a:Lc9s;

    iget-object v0, v0, Lc9s;->e:Llp10;

    new-instance v5, Lru30;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lru30;-><init>(I)V

    invoke-static {v0, v5}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object v0

    invoke-static {v0, v8, v10}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    iget-object v12, v1, Lrh40;->a:Lfh40;

    move-object v2, v0

    new-instance v0, Ltc;

    const/16 v6, 0x13

    move-object v5, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x5062c96

    invoke-static {v1, v11, v0, v8}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v13

    and-int/lit8 v14, v7, 0xe

    if-eq v14, v9, :cond_4

    move v0, v10

    goto :goto_4

    :cond_4
    move v0, v11

    :goto_4
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v0, :cond_5

    if-ne v1, v15, :cond_6

    :cond_5
    new-instance v0, Le640;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    const-class v3, Lug40;

    const-string v4, "toggleTrailer"

    const-string v5, "toggleTrailer()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_6
    check-cast v1, Lfjj;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    if-eq v14, v9, :cond_7

    goto :goto_5

    :cond_7
    move v10, v11

    :goto_5
    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    if-ne v0, v15, :cond_9

    :cond_8
    new-instance v0, Le640;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-class v3, Lug40;

    const-string v4, "shareTrailer"

    const-string v5, "shareTrailer()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Le640;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lfjj;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/16 v6, 0x30

    move-object v5, v8

    move-object v0, v12

    move-object v1, v13

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Laas;->k(Lfh40;Lvg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    goto :goto_6

    :cond_a
    move-object v5, v8

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lgj10;

    const/16 v5, 0x15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgj10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final q(Ljava/util/List;Lbh40;Lug40;Labx;ILx7k;Lyqn;Lak7;I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v8, p7

    check-cast v8, Lgk7;

    const v0, 0x320f3612

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Lgk7;->e(I)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v8, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v8, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v0, v10

    invoke-virtual {v8, v7}, Lgk7;->e(I)Z

    move-result v10

    const/16 v12, 0x4000

    if-eqz v10, :cond_4

    move v10, v12

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    invoke-virtual {v8, v9}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v13, 0x20000

    if-eqz v10, :cond_5

    move v10, v13

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    const/high16 v10, 0xc00000

    or-int/2addr v0, v10

    const v10, 0x492493

    and-int/2addr v10, v0

    const v14, 0x492492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v10, v14, :cond_6

    move/from16 v10, v16

    goto :goto_6

    :cond_6
    move v10, v15

    :goto_6
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v8, v14, v10}, Lgk7;->V(IZ)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v14, 0x70000

    and-int/2addr v14, v0

    if-ne v14, v13, :cond_7

    move/from16 v13, v16

    goto :goto_7

    :cond_7
    move v13, v15

    :goto_7
    const v14, 0xe000

    and-int/2addr v14, v0

    if-ne v14, v12, :cond_8

    move/from16 v12, v16

    goto :goto_8

    :cond_8
    move v12, v15

    :goto_8
    or-int/2addr v12, v13

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lyj7;->a:Ldqh;

    if-nez v12, :cond_9

    if-ne v13, v14, :cond_a

    :cond_9
    new-instance v13, Lsi0;

    const/4 v12, 0x0

    invoke-direct {v13, v9, v7, v12, v2}, Lsi0;-><init>(Lx7k;ILkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v12, v0, 0xc

    invoke-static {v8, v10, v13}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v2

    invoke-virtual {v8, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lk6o;

    const/high16 v10, 0x42980000    # 76.0f

    invoke-static {v10, v8}, Lx69;->b0(FLak7;)I

    move-result v10

    invoke-virtual {v8, v10}, Lgk7;->e(I)Z

    move-result v13

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_c

    if-ne v15, v14, :cond_d

    :cond_c
    new-instance v15, Lkhf;

    const/4 v13, 0x3

    invoke-direct {v15, v10, v2, v13}, Lkhf;-><init>(ILk6o;I)V

    invoke-virtual {v8, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lohg;

    move-object/from16 v10, p6

    invoke-static {v10, v15}, Laah;->C(Lyqn;Lohg;)Lyqn;

    move-result-object v13

    invoke-virtual {v8, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v4, :cond_e

    move/from16 v4, v16

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v4, v15

    and-int/lit16 v11, v0, 0x380

    if-eq v11, v6, :cond_f

    const/4 v6, 0x0

    goto :goto_a

    :cond_f
    move/from16 v6, v16

    :goto_a
    or-int/2addr v4, v6

    and-int/lit16 v0, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v0, v6, :cond_10

    move/from16 v15, v16

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    :goto_b
    or-int v0, v4, v15

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    if-ne v4, v14, :cond_12

    :cond_11
    new-instance v0, Lse;

    const/16 v6, 0x19

    move-object v4, v5

    move-object v5, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_12
    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v18, v12, 0x70

    const/16 v19, 0x1fc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    move v12, v12

    const v12, 0x2f923ccd

    const/4 v12, 0x0

    move-object/from16 v17, v8

    move-object v8, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v19}, Ly69;->k(Lyqn;Lx7k;Lmcq;Lkh1;Le34;Lhyf;ZLov0;Lkotlin/jvm/functions/Function1;Lak7;II)V

    goto :goto_c

    :cond_13
    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v17}, Lgk7;->Y()V

    :goto_c
    invoke-virtual/range {v17 .. v17}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Ly30;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p8

    move v5, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Ly30;-><init>(Ljava/util/List;Lbh40;Lug40;Labx;ILx7k;Lyqn;I)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final r(Li960;Lcb5;Lak7;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    check-cast v13, Lgk7;

    const v1, 0x1bfacc85

    invoke-virtual {v13, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v13, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v2, v3, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    move v2, v8

    :goto_3
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v10, Lvqn;->a:Lvqn;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    iget-wide v2, v0, Li960;->c:J

    sget-object v4, Lm6y;->l:Lpo50;

    invoke-static {v1, v2, v3, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    invoke-static {v1}, Lwt0;->W(Lyqn;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v14, v13, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v12, Llj7;->U:Lkj7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v14, v13, Lgk7;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_4
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v13, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lkj7;->e:Lli7;

    invoke-static {v13, v6, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, v13, Lgk7;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v3, v13, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v9, Lkj7;->d:Lli7;

    invoke-static {v13, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v10, v1, v3}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v1

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, Lp8y;->a(F)Lo8y;

    move-result-object v3

    invoke-static {v1, v3}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    iget-wide v6, v0, Li960;->b:J

    invoke-static {v1, v6, v7, v4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v7, v2

    const/4 v2, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/4 v3, 0x0

    move/from16 v8, v17

    invoke-static/range {v1 .. v6}, Lk37;->k(Lyqn;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2, v8}, Lwt0;->O(Lyqn;FF)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->o:Lf34;

    sget-object v3, Lsg00;->a:Lsbl;

    const/16 v4, 0x4d7a

    rsub-int/lit8 v4, v4, 0x38

    const v4, 0x345aaa86

    const/16 v4, 0x30

    invoke-static {v3, v2, v13, v4}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v2

    iget-wide v3, v13, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v13, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v6, v13, Lgk7;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v13, v12}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_5
    invoke-static {v13, v2, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v4, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v13, Lgk7;->S:Z

    if-nez v2, :cond_9

    invoke-virtual {v13}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v3, v13, v3, v7}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_a
    invoke-static {v13, v1, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f0803d7

    const/4 v2, 0x0

    invoke-static {v1, v2, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    move v3, v11

    iget-wide v11, v0, Li960;->d:J

    move-object v4, v10

    invoke-static {v4, v8}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    move v6, v8

    move-object v8, v1

    const/4 v1, 0x1

    invoke-static/range {v8 .. v15}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v7}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v7

    invoke-static {v13, v7}, Loho;->a(Lak7;Lyqn;)V

    const v7, 0x7f141369

    invoke-static {v7, v13}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v0, Li960;->d:J

    iget-object v7, v0, Li960;->a:Ltf30;

    new-instance v9, Ll3k;

    invoke-direct {v9, v1, v3}, Ll3k;-><init>(ZF)V

    const/16 v27, 0x0

    const v28, 0xfff8

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v7

    invoke-static/range {v8 .. v28}, Lie30;->b(Ljava/lang/String;Lyqn;JJJLi630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v13, v25

    const v3, 0x7f080253

    invoke-static {v3, v2, v13}, Lr99;->J(IILak7;)Lygq;

    move-result-object v8

    iget-wide v11, v0, Li960;->d:J

    invoke-static {v4, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v10

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Ll6i;->a(Lygq;Ljava/lang/String;Lyqn;JLak7;II)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    invoke-virtual {v13, v1}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Lcwy;

    const/16 v3, 0x14

    move/from16 v7, p3

    invoke-direct {v2, v0, v5, v7, v3}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method public static final s(Lfh60;)Lmre;
    .locals 1

    sget-object v0, Leh60;->a:Leh60;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lmre;->F3:Lmre;

    return-object p0

    :cond_0
    instance-of v0, p0, Lch60;

    if-eqz v0, :cond_1

    sget-object p0, Lmre;->O3:Lmre;

    return-object p0

    :cond_1
    instance-of v0, p0, Ldh60;

    if-eqz v0, :cond_2

    const/16 p0, 0x2a7a

    nop

    sget-object p0, Lmre;->N3:Lmre;

    return-object p0

    :cond_2
    instance-of v0, p0, Lbh60;

    if-eqz v0, :cond_3

    sget-object p0, Lmre;->Q3:Lmre;

    return-object p0

    :cond_3
    instance-of p0, p0, Lah60;

    if-eqz p0, :cond_4

    sget-object p0, Lmre;->F0:Lmre;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final t(Lfh60;)Ljava/lang/String;
    .locals 1

    sget-object v0, Leh60;->a:Leh60;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "WaveForTwo_sharing"

    return-object p0

    :cond_0
    instance-of v0, p0, Lbh60;

    if-eqz v0, :cond_1

    const-string p0, "WaveForTwo_link_opened"

    return-object p0

    :cond_1
    instance-of v0, p0, Lch60;

    if-eqz v0, :cond_2

    const-string p0, "WaveForTwo_multivibe_groups_limit_exceeded"

    return-object p0

    :cond_2
    instance-of v0, p0, Ldh60;

    if-eqz v0, :cond_3

    const-string p0, "WaveForTwo_only_you_in_wave"

    return-object p0

    :cond_3
    instance-of p0, p0, Lah60;

    if-eqz p0, :cond_4

    const-string p0, "WaveForTwo_error"

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x1

    and-int/lit8 p0, p0, 0x6a

    add-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u([FJLandroid/opengl/GLSurfaceView;ZLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lu71;

    const p2, 0xbf10a2f

    ushr-int/lit8 p2, p2, 0x37

    const/4 p2, 0x6

    invoke-direct {p1, p3, p5, p2}, Lu71;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-object p0
.end method

.method public static final v(Lwp00;)Lwmv;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lwmv;

    if-eqz v0, :cond_0

    check-cast p0, Lwmv;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Lh2f;Lq140;)J
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lq140;->c:Lbw10;

    iget-object v6, p1, Lq140;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lh2f;->d(Lbw10;)Lqj00;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-nez v1, :cond_0

    return-wide v2

    :cond_0
    iget-object p1, p1, Lq140;->d:Lih8;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    invoke-static {v6}, Lj99;->F(Ljava/lang/String;)Ll240;

    move-result-object p0

    iget-object p0, p0, Ll240;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Lqj00;->h(JJLjava/lang/String;)J

    move-result-wide p0

    invoke-virtual {v1, v12}, Lqj00;->a(Ljava/lang/String;)Lpj8;

    move-result-object v0

    invoke-static {v0}, Lpj8;->a(Lpj8;)J

    return-wide p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-wide v2

    :cond_2
    invoke-static {v6}, Lf1s;->s0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3c420000

    xor-int/lit8 v0, v0, 0x69

    and-int/lit8 v0, v0, 0x4a

    const/16 v0, 0xe

    const/4 v4, 0x0

    invoke-static {p0, v1, v4, v4, v0}, Lh2f;->c(Lh2f;Lqj00;Lz1y;Lsd7;I)Ldz4;

    move-result-object p0

    new-instance v0, Lz7e;

    invoke-direct {v0, v1, p0}, Lz7e;-><init>(Lqj00;Ldz4;)V

    :try_start_0
    invoke-virtual {v0, p1}, Lz7e;->b0(Landroid/net/Uri;)Lt15;

    move-result-object p0

    iget-wide v5, p0, Lt15;->a:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, p1}, Lz7e;->a0(Landroid/net/Uri;)Lmuh;

    move-result-object p0

    instance-of p1, p0, Lluh;

    if-eqz p1, :cond_3

    check-cast p0, Lluh;

    goto :goto_0

    :catch_0
    move-wide v2, v5

    goto/16 :goto_6

    :cond_3
    move-object p0, v4

    :goto_0
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lluh;->d:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lz7e;->b0(Landroid/net/Uri;)Lt15;

    move-result-object v1

    iget-boolean v1, v1, Lt15;->c:Z

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_6
    move-object p1, v4

    :goto_1
    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_7

    :goto_2
    return-wide v5

    :cond_7
    invoke-virtual {v0, p1}, Lz7e;->b0(Landroid/net/Uri;)Lt15;

    move-result-object p0

    iget-wide v7, p0, Lt15;->a:J

    add-long/2addr v5, v7

    invoke-virtual {v0, p1}, Lz7e;->a0(Landroid/net/Uri;)Lmuh;

    move-result-object p0

    instance-of p1, p0, Lbuh;

    if-eqz p1, :cond_8

    move-object v4, p0

    check-cast v4, Lbuh;

    :cond_8
    if-nez v4, :cond_9

    return-wide v5

    :cond_9
    iget-object p0, v4, Lbuh;->r:Lkai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v4, 0x0

    move v7, v4

    :cond_a
    :goto_3
    if-ge v7, v1, :cond_b

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lyth;

    iget-object v8, v8, Lzth;->g:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-wide v7, v2

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lf1s;->s0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lz7e;->b0(Landroid/net/Uri;)Lt15;

    move-result-object v1

    iget-wide v9, v1, Lt15;->a:J

    add-long/2addr v7, v9

    goto :goto_4

    :cond_c
    add-long/2addr v5, v7

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    :goto_5
    if-ge v4, p1, :cond_d

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lyth;

    iget-object v1, v1, Lzth;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lz7e;->b0(Landroid/net/Uri;)Lt15;

    move-result-object v1

    iget-wide v7, v1, Lt15;->a:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    add-long/2addr v2, v7

    goto :goto_5

    :cond_d
    add-long/2addr v5, v2

    return-wide v5

    :catch_1
    :goto_6
    return-wide v2

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-virtual/range {v1 .. v6}, Lqj00;->h(JJLjava/lang/String;)J

    move-result-wide p0

    invoke-virtual {v1, v6}, Lqj00;->a(Ljava/lang/String;)Lpj8;

    move-result-object v0

    invoke-static {v0}, Lpj8;->a(Lpj8;)J

    return-wide p0
.end method

.method public static final x(Lvke;)Lm5f;
    .locals 2

    instance-of v0, p0, Lrke;

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x6a

    mul-int/lit8 v1, v1, 0x74

    neg-int v1, v1

    const/16 v1, 0x48f1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lske;

    if-eqz v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    instance-of v0, p0, Ltke;

    if-eqz v0, :cond_2

    check-cast p0, Ltke;

    iget-object p0, p0, Ltke;->b:Lm5f;

    return-object p0

    :cond_2
    instance-of v0, p0, Luke;

    if-eqz v0, :cond_3

    check-cast p0, Luke;

    iget-object p0, p0, Luke;->b:Lm5f;

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static y(Ljava/util/List;Lzx50;)Li060;
    .locals 6

    instance-of v0, p1, Lyx50;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lyx50;

    iget p1, p1, Lyx50;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p0, :cond_0

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lkotlin/ranges/IntRange;->e:Lvri;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 v3, 0x590

    sget-object v3, Lkotlin/ranges/IntRange;->f:Lkotlin/ranges/IntRange;

    :goto_0
    iget v4, v3, Lkotlin/ranges/a;->a:I

    iget v3, v3, Lkotlin/ranges/a;->b:I

    if-gt p1, v3, :cond_1

    if-gt v4, p1, :cond_1

    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_2
    instance-of v0, p1, Lxx50;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmp50;

    iget-object v4, v4, Lmp50;->a:Ld0x;

    iget-object v4, v4, Ld0x;->a:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lxx50;

    iget-object v5, v5, Lxx50;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ltz v3, :cond_5

    move-object v1, p1

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_6
    if-nez p1, :cond_8

    :cond_7
    :goto_3
    new-instance p1, Li060;

    invoke-direct {p1, p0, v2}, Li060;-><init>(Ljava/util/List;I)V

    return-object p1

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method

.method public static final z(II[F)F
    .locals 0

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    aget p0, p2, p0

    return p0
.end method
