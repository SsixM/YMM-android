.class public final Lfzh;
.super Lb880;


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46ee

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lfzh;->k:[I

    return-void
.end method

.method public static m([IIIIIFI)V
    .locals 2

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    const/4 p1, -0x1

    const/4 p3, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/16 v1, 0x264f

    move v1, v1

    const/4 v1, 0x1

    if-eq p6, p1, :cond_2

    if-eqz p6, :cond_1

    if-eq p6, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p1, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p2, p0, p3

    aput p1, p0, v1

    return-void

    :cond_1
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_2
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p6, p2

    div-float/2addr p6, p5

    add-float/2addr p6, v0

    float-to-int p5, p6

    if-gt p1, p2, :cond_3

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_3
    if-gt p5, p4, :cond_4

    aput p2, p0, p3

    aput p5, p0, v1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ltla;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lb880;->j:I

    invoke-static {v1}, Lqa10;->F(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_26

    iget-object v1, v0, Lb880;->e:Lsua;

    iget-boolean v4, v1, Lbma;->j:Z

    sget-object v5, Lff8;->c:Lff8;

    const/16 v6, 0x48f4

    or-int/lit8 v6, v6, 0x66

    add-int/lit8 v6, v6, 0x61

    mul-int/lit16 v6, v6, 0x4232

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    iget-object v8, v0, Lb880;->h:Lbma;

    iget-object v9, v0, Lb880;->i:Lbma;

    if-nez v4, :cond_0

    iget-object v4, v0, Lb880;->d:Lff8;

    if-ne v4, v5, :cond_0

    iget-object v4, v0, Lb880;->b:Lgf8;

    iget v10, v4, Lgf8;->r:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_1c

    if-eq v10, v3, :cond_1

    :cond_0
    :goto_0
    move/from16 p1, v6

    goto/16 :goto_a

    :cond_1
    iget v10, v4, Lgf8;->s:I

    const/4 v11, -0x1

    if-eqz v10, :cond_6

    if-ne v10, v3, :cond_2

    goto :goto_4

    :cond_2
    iget v3, v4, Lgf8;->Z:I

    if-eq v3, v11, :cond_5

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    iget-object v3, v4, Lgf8;->e:Lso50;

    iget-object v3, v3, Lb880;->e:Lsua;

    iget v3, v3, Lbma;->g:I

    int-to-float v3, v3

    iget v4, v4, Lgf8;->Y:F

    :goto_1
    mul-float/2addr v3, v4

    :goto_2
    add-float/2addr v3, v6

    float-to-int v3, v3

    goto :goto_3

    :cond_4
    iget-object v3, v4, Lgf8;->e:Lso50;

    iget-object v3, v3, Lb880;->e:Lsua;

    iget v3, v3, Lbma;->g:I

    int-to-float v3, v3

    iget v4, v4, Lgf8;->Y:F

    div-float/2addr v3, v4

    goto :goto_2

    :cond_5
    iget-object v3, v4, Lgf8;->e:Lso50;

    iget-object v3, v3, Lb880;->e:Lsua;

    iget v3, v3, Lbma;->g:I

    int-to-float v3, v3

    iget v4, v4, Lgf8;->Y:F

    goto :goto_1

    :goto_3
    invoke-virtual {v1, v3}, Lsua;->d(I)V

    goto :goto_0

    :cond_6
    :goto_4
    iget-object v3, v4, Lgf8;->e:Lso50;

    iget-object v10, v3, Lb880;->h:Lbma;

    iget-object v3, v3, Lb880;->i:Lbma;

    iget-object v12, v4, Lgf8;->J:Lud8;

    iget-object v12, v12, Lud8;->f:Lud8;

    if-eqz v12, :cond_7

    move v12, v7

    goto :goto_5

    :cond_7
    move v12, v2

    :goto_5
    iget-object v13, v4, Lgf8;->K:Lud8;

    iget-object v13, v13, Lud8;->f:Lud8;

    if-eqz v13, :cond_8

    move v13, v7

    goto :goto_6

    :cond_8
    move v13, v2

    :goto_6
    iget-object v14, v4, Lgf8;->L:Lud8;

    iget-object v14, v14, Lud8;->f:Lud8;

    if-eqz v14, :cond_9

    move v14, v7

    goto :goto_7

    :cond_9
    move v14, v2

    :goto_7
    iget-object v15, v4, Lgf8;->M:Lud8;

    iget-object v15, v15, Lud8;->f:Lud8;

    if-eqz v15, :cond_a

    move v15, v7

    :goto_8
    move/from16 p1, v6

    goto :goto_9

    :cond_a
    move v15, v2

    goto :goto_8

    :goto_9
    iget v6, v4, Lgf8;->Z:I

    if-eqz v12, :cond_10

    if-eqz v13, :cond_10

    if-eqz v14, :cond_10

    if-eqz v15, :cond_10

    iget v4, v4, Lgf8;->Y:F

    iget-boolean v11, v10, Lbma;->j:Z

    iget-object v12, v10, Lbma;->l:Ljava/util/ArrayList;

    sget-object v16, Lfzh;->k:[I

    if-eqz v11, :cond_c

    iget-boolean v11, v3, Lbma;->j:Z

    if-eqz v11, :cond_c

    iget-boolean v5, v8, Lbma;->c:Z

    if-eqz v5, :cond_25

    iget-boolean v5, v9, Lbma;->c:Z

    if-nez v5, :cond_b

    goto/16 :goto_c

    :cond_b
    iget-object v5, v8, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbma;

    iget v5, v5, Lbma;->g:I

    iget v8, v8, Lbma;->f:I

    add-int v17, v5, v8

    iget-object v5, v9, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbma;

    iget v5, v5, Lbma;->g:I

    iget v8, v9, Lbma;->f:I

    sub-int v18, v5, v8

    iget v5, v10, Lbma;->g:I

    iget v8, v10, Lbma;->f:I

    add-int v19, v5, v8

    iget v5, v3, Lbma;->g:I

    iget v3, v3, Lbma;->f:I

    sub-int v20, v5, v3

    move/from16 v21, v4

    move/from16 v22, v6

    invoke-static/range {v16 .. v22}, Lfzh;->m([IIIIIFI)V

    aget v2, v16, v2

    invoke-virtual {v1, v2}, Lsua;->d(I)V

    iget-object v0, v0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->e:Lsua;

    aget v1, v16, v7

    invoke-virtual {v0, v1}, Lsua;->d(I)V

    return-void

    :cond_c
    move/from16 v21, v4

    move/from16 v22, v6

    iget-boolean v4, v8, Lbma;->j:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v9, Lbma;->j:Z

    if-eqz v4, :cond_e

    iget-boolean v4, v10, Lbma;->c:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v3, Lbma;->c:Z

    if-nez v4, :cond_d

    goto/16 :goto_c

    :cond_d
    iget v4, v8, Lbma;->g:I

    iget v6, v8, Lbma;->f:I

    add-int v17, v4, v6

    iget v4, v9, Lbma;->g:I

    iget v6, v9, Lbma;->f:I

    sub-int v18, v4, v6

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbma;

    iget v4, v4, Lbma;->g:I

    iget v6, v10, Lbma;->f:I

    add-int v19, v4, v6

    iget-object v4, v3, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbma;

    iget v4, v4, Lbma;->g:I

    iget v6, v3, Lbma;->f:I

    sub-int v20, v4, v6

    invoke-static/range {v16 .. v22}, Lfzh;->m([IIIIIFI)V

    aget v4, v16, v2

    invoke-virtual {v1, v4}, Lsua;->d(I)V

    iget-object v4, v0, Lb880;->b:Lgf8;

    iget-object v4, v4, Lgf8;->e:Lso50;

    iget-object v4, v4, Lb880;->e:Lsua;

    aget v6, v16, v7

    invoke-virtual {v4, v6}, Lsua;->d(I)V

    :cond_e
    iget-boolean v4, v8, Lbma;->c:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v9, Lbma;->c:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v10, Lbma;->c:Z

    if-eqz v4, :cond_25

    iget-boolean v4, v3, Lbma;->c:Z

    if-nez v4, :cond_f

    goto/16 :goto_c

    :cond_f
    iget-object v4, v8, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbma;

    iget v4, v4, Lbma;->g:I

    iget v6, v8, Lbma;->f:I

    add-int v17, v4, v6

    iget-object v4, v9, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbma;

    iget v4, v4, Lbma;->g:I

    iget v6, v9, Lbma;->f:I

    sub-int v18, v4, v6

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbma;

    iget v4, v4, Lbma;->g:I

    iget v6, v10, Lbma;->f:I

    add-int v19, v4, v6

    iget-object v4, v3, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbma;

    iget v4, v4, Lbma;->g:I

    iget v3, v3, Lbma;->f:I

    sub-int v20, v4, v3

    invoke-static/range {v16 .. v22}, Lfzh;->m([IIIIIFI)V

    aget v3, v16, v2

    invoke-virtual {v1, v3}, Lsua;->d(I)V

    iget-object v3, v0, Lb880;->b:Lgf8;

    iget-object v3, v3, Lgf8;->e:Lso50;

    iget-object v3, v3, Lb880;->e:Lsua;

    aget v4, v16, v7

    invoke-virtual {v3, v4}, Lsua;->d(I)V

    goto/16 :goto_a

    :cond_10
    if-eqz v12, :cond_16

    if-eqz v14, :cond_16

    iget-boolean v3, v8, Lbma;->c:Z

    if-eqz v3, :cond_25

    iget-boolean v3, v9, Lbma;->c:Z

    if-nez v3, :cond_11

    goto/16 :goto_c

    :cond_11
    iget v3, v4, Lgf8;->Y:F

    iget-object v4, v8, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbma;

    iget v4, v4, Lbma;->g:I

    iget v10, v8, Lbma;->f:I

    add-int/2addr v4, v10

    iget-object v10, v9, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbma;

    iget v10, v10, Lbma;->g:I

    iget v12, v9, Lbma;->f:I

    sub-int/2addr v10, v12

    if-eq v6, v11, :cond_14

    if-eqz v6, :cond_14

    if-eq v6, v7, :cond_12

    goto/16 :goto_a

    :cond_12
    sub-int/2addr v10, v4

    invoke-virtual {v0, v10, v2}, Lb880;->g(II)I

    move-result v4

    int-to-float v6, v4

    div-float/2addr v6, v3

    add-float v6, v6, p1

    float-to-int v6, v6

    invoke-virtual {v0, v6, v7}, Lb880;->g(II)I

    move-result v10

    if-eq v6, v10, :cond_13

    int-to-float v4, v10

    mul-float/2addr v4, v3

    add-float v4, v4, p1

    float-to-int v4, v4

    :cond_13
    invoke-virtual {v1, v4}, Lsua;->d(I)V

    iget-object v3, v0, Lb880;->b:Lgf8;

    iget-object v3, v3, Lgf8;->e:Lso50;

    iget-object v3, v3, Lb880;->e:Lsua;

    invoke-virtual {v3, v10}, Lsua;->d(I)V

    goto/16 :goto_a

    :cond_14
    sub-int/2addr v10, v4

    invoke-virtual {v0, v10, v2}, Lb880;->g(II)I

    move-result v4

    int-to-float v6, v4

    mul-float/2addr v6, v3

    add-float v6, v6, p1

    float-to-int v6, v6

    invoke-virtual {v0, v6, v7}, Lb880;->g(II)I

    move-result v10

    if-eq v6, v10, :cond_15

    int-to-float v4, v10

    div-float/2addr v4, v3

    add-float v4, v4, p1

    float-to-int v4, v4

    :cond_15
    invoke-virtual {v1, v4}, Lsua;->d(I)V

    iget-object v3, v0, Lb880;->b:Lgf8;

    iget-object v3, v3, Lgf8;->e:Lso50;

    iget-object v3, v3, Lb880;->e:Lsua;

    invoke-virtual {v3, v10}, Lsua;->d(I)V

    goto/16 :goto_a

    :cond_16
    if-eqz v13, :cond_1d

    if-eqz v15, :cond_1d

    iget-boolean v12, v10, Lbma;->c:Z

    if-eqz v12, :cond_25

    iget-boolean v12, v3, Lbma;->c:Z

    if-nez v12, :cond_17

    goto/16 :goto_c

    :cond_17
    iget v4, v4, Lgf8;->Y:F

    iget-object v12, v10, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbma;

    iget v12, v12, Lbma;->g:I

    iget v10, v10, Lbma;->f:I

    add-int/2addr v12, v10

    iget-object v10, v3, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbma;

    iget v10, v10, Lbma;->g:I

    iget v3, v3, Lbma;->f:I

    sub-int/2addr v10, v3

    if-eq v6, v11, :cond_1a

    if-eqz v6, :cond_18

    if-eq v6, v7, :cond_1a

    goto :goto_a

    :cond_18
    sub-int/2addr v10, v12

    invoke-virtual {v0, v10, v7}, Lb880;->g(II)I

    move-result v3

    int-to-float v6, v3

    mul-float/2addr v6, v4

    add-float v6, v6, p1

    float-to-int v6, v6

    invoke-virtual {v0, v6, v2}, Lb880;->g(II)I

    move-result v10

    if-eq v6, v10, :cond_19

    int-to-float v3, v10

    div-float/2addr v3, v4

    add-float v3, v3, p1

    float-to-int v3, v3

    :cond_19
    invoke-virtual {v1, v10}, Lsua;->d(I)V

    iget-object v4, v0, Lb880;->b:Lgf8;

    iget-object v4, v4, Lgf8;->e:Lso50;

    iget-object v4, v4, Lb880;->e:Lsua;

    invoke-virtual {v4, v3}, Lsua;->d(I)V

    goto :goto_a

    :cond_1a
    sub-int/2addr v10, v12

    invoke-virtual {v0, v10, v7}, Lb880;->g(II)I

    move-result v3

    int-to-float v6, v3

    div-float/2addr v6, v4

    add-float v6, v6, p1

    float-to-int v6, v6

    invoke-virtual {v0, v6, v2}, Lb880;->g(II)I

    move-result v10

    if-eq v6, v10, :cond_1b

    int-to-float v3, v10

    mul-float/2addr v3, v4

    add-float v3, v3, p1

    float-to-int v3, v3

    :cond_1b
    invoke-virtual {v1, v10}, Lsua;->d(I)V

    iget-object v4, v0, Lb880;->b:Lgf8;

    iget-object v4, v4, Lgf8;->e:Lso50;

    iget-object v4, v4, Lb880;->e:Lsua;

    invoke-virtual {v4, v3}, Lsua;->d(I)V

    goto :goto_a

    :cond_1c
    move/from16 p1, v6

    iget-object v3, v4, Lgf8;->V:Lgf8;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lgf8;->d:Lfzh;

    iget-object v3, v3, Lb880;->e:Lsua;

    iget-boolean v6, v3, Lbma;->j:Z

    if-eqz v6, :cond_1d

    iget v4, v4, Lgf8;->w:F

    iget v3, v3, Lbma;->g:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    add-float v3, v3, p1

    float-to-int v3, v3

    invoke-virtual {v1, v3}, Lsua;->d(I)V

    :cond_1d
    :goto_a
    iget-boolean v3, v8, Lbma;->c:Z

    iget-object v4, v8, Lbma;->l:Ljava/util/ArrayList;

    if-eqz v3, :cond_25

    iget-boolean v3, v9, Lbma;->c:Z

    iget-object v6, v9, Lbma;->l:Ljava/util/ArrayList;

    if-nez v3, :cond_1e

    goto/16 :goto_c

    :cond_1e
    iget-boolean v3, v8, Lbma;->j:Z

    if-eqz v3, :cond_1f

    iget-boolean v3, v9, Lbma;->j:Z

    if-eqz v3, :cond_1f

    iget-boolean v3, v1, Lbma;->j:Z

    if-eqz v3, :cond_1f

    goto/16 :goto_c

    :cond_1f
    iget-boolean v3, v1, Lbma;->j:Z

    if-nez v3, :cond_20

    iget-object v3, v0, Lb880;->d:Lff8;

    if-ne v3, v5, :cond_20

    iget-object v3, v0, Lb880;->b:Lgf8;

    iget v10, v3, Lgf8;->r:I

    if-nez v10, :cond_20

    invoke-virtual {v3}, Lgf8;->y()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbma;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbma;

    iget v0, v0, Lbma;->g:I

    iget v3, v8, Lbma;->f:I

    add-int/2addr v0, v3

    iget v2, v2, Lbma;->g:I

    iget v3, v9, Lbma;->f:I

    add-int/2addr v2, v3

    sub-int v3, v2, v0

    invoke-virtual {v8, v0}, Lbma;->d(I)V

    invoke-virtual {v9, v2}, Lbma;->d(I)V

    invoke-virtual {v1, v3}, Lsua;->d(I)V

    return-void

    :cond_20
    iget-boolean v3, v1, Lbma;->j:Z

    if-nez v3, :cond_22

    iget-object v3, v0, Lb880;->d:Lff8;

    if-ne v3, v5, :cond_22

    iget v3, v0, Lb880;->a:I

    if-ne v3, v7, :cond_22

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_22

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_22

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbma;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbma;

    iget v3, v3, Lbma;->g:I

    iget v7, v8, Lbma;->f:I

    add-int/2addr v3, v7

    iget v5, v5, Lbma;->g:I

    iget v7, v9, Lbma;->f:I

    add-int/2addr v5, v7

    sub-int/2addr v5, v3

    iget v3, v1, Lsua;->m:I

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, v0, Lb880;->b:Lgf8;

    iget v7, v5, Lgf8;->v:I

    iget v5, v5, Lgf8;->u:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v7, :cond_21

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_21
    invoke-virtual {v1, v3}, Lsua;->d(I)V

    :cond_22
    iget-boolean v3, v1, Lbma;->j:Z

    if-nez v3, :cond_23

    goto :goto_c

    :cond_23
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbma;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbma;

    iget v4, v3, Lbma;->g:I

    iget v5, v8, Lbma;->f:I

    add-int/2addr v5, v4

    iget v6, v2, Lbma;->g:I

    iget v7, v9, Lbma;->f:I

    add-int/2addr v7, v6

    iget-object v0, v0, Lb880;->b:Lgf8;

    iget v0, v0, Lgf8;->f0:F

    if-ne v3, v2, :cond_24

    move/from16 v0, p1

    goto :goto_b

    :cond_24
    move v4, v5

    move v6, v7

    :goto_b
    sub-int/2addr v6, v4

    iget v2, v1, Lbma;->g:I

    sub-int/2addr v6, v2

    int-to-float v2, v4

    add-float v2, v2, p1

    int-to-float v3, v6

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    invoke-virtual {v8, v0}, Lbma;->d(I)V

    iget v0, v8, Lbma;->g:I

    iget v1, v1, Lbma;->g:I

    add-int/2addr v0, v1

    invoke-virtual {v9, v0}, Lbma;->d(I)V

    :cond_25
    :goto_c
    return-void

    :cond_26
    iget-object v1, v0, Lb880;->b:Lgf8;

    iget-object v3, v1, Lgf8;->J:Lud8;

    iget-object v1, v1, Lgf8;->L:Lud8;

    invoke-virtual {v0, v3, v1, v2}, Lb880;->l(Lud8;Lud8;I)V

    return-void
.end method

.method public final d()V
    .locals 13

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-boolean v1, v0, Lgf8;->a:Z

    iget-object v2, p0, Lb880;->e:Lsua;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lgf8;->r()I

    move-result v0

    invoke-virtual {v2, v0}, Lsua;->d(I)V

    :cond_0
    iget-boolean v0, v2, Lbma;->j:Z

    iget-object v1, v2, Lbma;->k:Ljava/util/ArrayList;

    iget-object v3, v2, Lbma;->l:Ljava/util/ArrayList;

    sget-object v4, Lff8;->d:Lff8;

    sget-object v5, Lff8;->c:Lff8;

    const/16 v6, 0x53ce

    rsub-int v6, v6, 0x7f25

    neg-int v6, v6

    const/4 v6, 0x5

    sget-object v6, Lff8;->a:Lff8;

    const/4 v7, 0x0

    iget-object v8, p0, Lb880;->i:Lbma;

    iget-object v9, p0, Lb880;->h:Lbma;

    if-nez v0, :cond_3

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v10, v0, Lgf8;->U:[Lff8;

    aget-object v10, v10, v7

    iput-object v10, p0, Lb880;->d:Lff8;

    if-eq v10, v5, :cond_5

    if-ne v10, v4, :cond_2

    iget-object v11, v0, Lgf8;->V:Lgf8;

    if-eqz v11, :cond_2

    iget-object v12, v11, Lgf8;->U:[Lff8;

    aget-object v12, v12, v7

    if-eq v12, v6, :cond_1

    if-ne v12, v4, :cond_2

    :cond_1
    invoke-virtual {v11}, Lgf8;->r()I

    move-result v0

    iget-object v1, p0, Lb880;->b:Lgf8;

    iget-object v1, v1, Lgf8;->J:Lud8;

    invoke-virtual {v1}, Lud8;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lb880;->b:Lgf8;

    iget-object v1, v1, Lgf8;->L:Lud8;

    invoke-virtual {v1}, Lud8;->e()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v11, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->h:Lbma;

    iget-object v3, p0, Lb880;->b:Lgf8;

    iget-object v3, v3, Lgf8;->J:Lud8;

    invoke-virtual {v3}, Lud8;->e()I

    move-result v3

    invoke-static {v9, v1, v3}, Lb880;->b(Lbma;Lbma;I)V

    iget-object v1, v11, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->i:Lbma;

    iget-object p0, p0, Lb880;->b:Lgf8;

    iget-object p0, p0, Lgf8;->L:Lud8;

    invoke-virtual {p0}, Lud8;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v1, p0}, Lb880;->b(Lbma;Lbma;I)V

    invoke-virtual {v2, v0}, Lsua;->d(I)V

    return-void

    :cond_2
    if-ne v10, v6, :cond_5

    invoke-virtual {v0}, Lgf8;->r()I

    move-result v0

    invoke-virtual {v2, v0}, Lsua;->d(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lb880;->d:Lff8;

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v10, v0, Lgf8;->V:Lgf8;

    if-eqz v10, :cond_5

    iget-object v11, v10, Lgf8;->U:[Lff8;

    aget-object v11, v11, v7

    if-eq v11, v6, :cond_4

    if-ne v11, v4, :cond_5

    :cond_4
    iget-object v1, v10, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->h:Lbma;

    iget-object v0, v0, Lgf8;->J:Lud8;

    invoke-virtual {v0}, Lud8;->e()I

    move-result v0

    invoke-static {v9, v1, v0}, Lb880;->b(Lbma;Lbma;I)V

    iget-object v0, v10, Lgf8;->d:Lfzh;

    iget-object v0, v0, Lb880;->i:Lbma;

    iget-object p0, p0, Lb880;->b:Lgf8;

    iget-object p0, p0, Lgf8;->L:Lud8;

    invoke-virtual {p0}, Lud8;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lb880;->b(Lbma;Lbma;I)V

    return-void

    :cond_5
    :goto_0
    iget-boolean v0, v2, Lbma;->j:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-boolean v6, v0, Lgf8;->a:Z

    if-eqz v6, :cond_c

    iget-object v1, v0, Lgf8;->R:[Lud8;

    aget-object v3, v1, v7

    iget-object v5, v3, Lud8;->f:Lud8;

    if-eqz v5, :cond_9

    aget-object v6, v1, v4

    iget-object v6, v6, Lud8;->f:Lud8;

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lgf8;->y()Z

    move-result v0

    iget-object v1, p0, Lb880;->b:Lgf8;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lgf8;->R:[Lud8;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lud8;->e()I

    move-result v0

    iput v0, v9, Lbma;->f:I

    iget-object p0, p0, Lb880;->b:Lgf8;

    iget-object p0, p0, Lgf8;->R:[Lud8;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Lud8;->e()I

    move-result p0

    neg-int p0, p0

    iput p0, v8, Lbma;->f:I

    return-void

    :cond_6
    iget-object v0, v1, Lgf8;->R:[Lud8;

    aget-object v0, v0, v7

    invoke-static {v0}, Lb880;->h(Lud8;)Lbma;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lb880;->b:Lgf8;

    iget-object v1, v1, Lgf8;->R:[Lud8;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lud8;->e()I

    move-result v1

    invoke-static {v9, v0, v1}, Lb880;->b(Lbma;Lbma;I)V

    :cond_7
    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->R:[Lud8;

    aget-object v0, v0, v4

    invoke-static {v0}, Lb880;->h(Lud8;)Lbma;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lb880;->b:Lgf8;

    iget-object p0, p0, Lgf8;->R:[Lud8;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Lud8;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lb880;->b(Lbma;Lbma;I)V

    :cond_8
    iput-boolean v4, v9, Lbma;->b:Z

    iput-boolean v4, v8, Lbma;->b:Z

    return-void

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {v3}, Lb880;->h(Lud8;)Lbma;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lb880;->b:Lgf8;

    iget-object p0, p0, Lgf8;->R:[Lud8;

    aget-object p0, p0, v7

    invoke-virtual {p0}, Lud8;->e()I

    move-result p0

    invoke-static {v9, v0, p0}, Lb880;->b(Lbma;Lbma;I)V

    iget p0, v2, Lbma;->g:I

    invoke-static {v8, v9, p0}, Lb880;->b(Lbma;Lbma;I)V

    return-void

    :cond_a
    aget-object v1, v1, v4

    iget-object v3, v1, Lud8;->f:Lud8;

    if-eqz v3, :cond_b

    invoke-static {v1}, Lb880;->h(Lud8;)Lbma;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lb880;->b:Lgf8;

    iget-object p0, p0, Lgf8;->R:[Lud8;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Lud8;->e()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lb880;->b(Lbma;Lbma;I)V

    iget p0, v2, Lbma;->g:I

    neg-int p0, p0

    invoke-static {v9, v8, p0}, Lb880;->b(Lbma;Lbma;I)V

    return-void

    :cond_b
    instance-of v1, v0, Lqqh;

    if-nez v1, :cond_1a

    iget-object v1, v0, Lgf8;->V:Lgf8;

    if-eqz v1, :cond_1a

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lgf8;->j(I)Lud8;

    move-result-object v0

    iget-object v0, v0, Lud8;->f:Lud8;

    if-nez v0, :cond_1a

    iget-object p0, p0, Lb880;->b:Lgf8;

    iget-object v0, p0, Lgf8;->V:Lgf8;

    iget-object v0, v0, Lgf8;->d:Lfzh;

    iget-object v0, v0, Lb880;->h:Lbma;

    invoke-virtual {p0}, Lgf8;->s()I

    move-result p0

    invoke-static {v9, v0, p0}, Lb880;->b(Lbma;Lbma;I)V

    iget p0, v2, Lbma;->g:I

    invoke-static {v8, v9, p0}, Lb880;->b(Lbma;Lbma;I)V

    return-void

    :cond_c
    iget-object v0, p0, Lb880;->d:Lff8;

    if-ne v0, v5, :cond_13

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget v5, v0, Lgf8;->r:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_11

    const/4 v6, 0x3

    if-eq v5, v6, :cond_d

    goto/16 :goto_1

    :cond_d
    iget v5, v0, Lgf8;->s:I

    if-ne v5, v6, :cond_10

    iput-object p0, v9, Lbma;->a:Lb880;

    iput-object p0, v8, Lbma;->a:Lb880;

    iget-object v5, v0, Lgf8;->e:Lso50;

    iget-object v6, v5, Lb880;->h:Lbma;

    iput-object p0, v6, Lbma;->a:Lb880;

    iget-object v5, v5, Lb880;->i:Lbma;

    iput-object p0, v5, Lbma;->a:Lb880;

    iput-object p0, v2, Lbma;->a:Lb880;

    invoke-virtual {v0}, Lgf8;->z()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->e:Lsua;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->e:Lsua;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v1, v0, Lb880;->e:Lsua;

    iput-object p0, v1, Lbma;->a:Lb880;

    iget-object v0, v0, Lb880;->h:Lbma;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->i:Lbma;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->h:Lbma;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->i:Lbma;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lb880;->b:Lgf8;

    invoke-virtual {v0}, Lgf8;->y()Z

    move-result v0

    iget-object v3, p0, Lb880;->b:Lgf8;

    if-eqz v0, :cond_f

    iget-object v0, v3, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->e:Lsua;

    iget-object v0, v0, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->e:Lsua;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    iget-object v0, v3, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->e:Lsua;

    iget-object v0, v0, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->e:Lsua;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->h:Lbma;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->i:Lbma;

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v2, Lbma;->b:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lbma;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    iget-object v0, v0, Lgf8;->V:Lgf8;

    if-nez v0, :cond_12

    goto :goto_1

    :cond_12
    iget-object v0, v0, Lgf8;->e:Lso50;

    iget-object v0, v0, Lb880;->e:Lsua;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lbma;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v4, v2, Lbma;->b:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_1
    iget-object v0, p0, Lb880;->b:Lgf8;

    iget-object v1, v0, Lgf8;->R:[Lud8;

    aget-object v3, v1, v7

    iget-object v5, v3, Lud8;->f:Lud8;

    if-eqz v5, :cond_17

    aget-object v6, v1, v4

    iget-object v6, v6, Lud8;->f:Lud8;

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Lgf8;->y()Z

    move-result v0

    iget-object v1, p0, Lb880;->b:Lgf8;

    if-eqz v0, :cond_14

    iget-object v0, v1, Lgf8;->R:[Lud8;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lud8;->e()I

    move-result v0

    iput v0, v9, Lbma;->f:I

    iget-object p0, p0, Lb880;->b:Lgf8;

    iget-object p0, p0, Lgf8;->R:[Lud8;

    aget-object p0, p0, v4

    invoke-virtual {p0}, Lud8;->e()I

    move-result p0

    neg-int p0, p0

    iput p0, v8, Lbma;->f:I

    return-void

    :cond_14
    iget-object v0, v1, Lgf8;->R:[Lud8;

    aget-object v0, v0, v7

    invoke-static {v0}, Lb880;->h(Lud8;)Lbma;

    move-result-object v0

    iget-object v1, p0, Lb880;->b:Lgf8;

    iget-object v1, v1, Lgf8;->R:[Lud8;

    aget-object v1, v1, v4

    invoke-static {v1}, Lb880;->h(Lud8;)Lbma;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Lbma;->b(Lb880;)V

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1, p0}, Lbma;->b(Lb880;)V

    :cond_16
    const/4 v0, 0x4

    iput v0, p0, Lb880;->j:I

    return-void

    :cond_17
    if-eqz v5, :cond_18

    invoke-static {v3}, Lb880;->h(Lud8;)Lbma;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lb880;->b:Lgf8;

    iget-object v1, v1, Lgf8;->R:[Lud8;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lud8;->e()I

    move-result v1

    invoke-static {v9, v0, v1}, Lb880;->b(Lbma;Lbma;I)V

    invoke-virtual {p0, v8, v9, v4, v2}, Lb880;->c(Lbma;Lbma;ILsua;)V

    return-void

    :cond_18
    aget-object v1, v1, v4

    iget-object v3, v1, Lud8;->f:Lud8;

    if-eqz v3, :cond_19

    invoke-static {v1}, Lb880;->h(Lud8;)Lbma;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lb880;->b:Lgf8;

    iget-object v1, v1, Lgf8;->R:[Lud8;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lud8;->e()I

    move-result v1

    neg-int v1, v1

    invoke-static {v8, v0, v1}, Lb880;->b(Lbma;Lbma;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v9, v8, v0, v2}, Lb880;->c(Lbma;Lbma;ILsua;)V

    return-void

    :cond_19
    instance-of v1, v0, Lqqh;

    if-nez v1, :cond_1a

    iget-object v1, v0, Lgf8;->V:Lgf8;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lgf8;->d:Lfzh;

    iget-object v1, v1, Lb880;->h:Lbma;

    invoke-virtual {v0}, Lgf8;->s()I

    move-result v0

    invoke-static {v9, v1, v0}, Lb880;->b(Lbma;Lbma;I)V

    invoke-virtual {p0, v8, v9, v4, v2}, Lb880;->c(Lbma;Lbma;ILsua;)V

    :cond_1a
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lb880;->h:Lbma;

    iget-boolean v1, v0, Lbma;->j:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lb880;->b:Lgf8;

    iget v0, v0, Lbma;->g:I

    iput v0, p0, Lgf8;->a0:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/16 v0, 0x228c

    ushr-int/lit8 v0, v0, 0x78

    not-int v0, v0

    const/16 v0, 0x1c5b

    const/4 v0, 0x0

    iput-object v0, p0, Lb880;->c:Lvby;

    iget-object v0, p0, Lb880;->h:Lbma;

    invoke-virtual {v0}, Lbma;->c()V

    iget-object v0, p0, Lb880;->i:Lbma;

    invoke-virtual {v0}, Lbma;->c()V

    iget-object v0, p0, Lb880;->e:Lsua;

    invoke-virtual {v0}, Lbma;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb880;->g:Z

    return-void
.end method

.method public final k()Z
    .locals 3

    iget-object v0, p0, Lb880;->d:Lff8;

    sget-object v1, Lff8;->c:Lff8;

    const/16 v2, 0x3973

    xor-int/lit8 v2, v2, 0xd

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lb880;->b:Lgf8;

    iget p0, p0, Lgf8;->r:I

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method

.method public final n()V
    .locals 2

    const/16 v0, 0x57e4

    add-int/lit16 v0, v0, 0x2201

    ushr-int/lit8 v0, v0, 0x7a

    ushr-int/lit8 v0, v0, 0xf

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb880;->g:Z

    iget-object v1, p0, Lb880;->h:Lbma;

    invoke-virtual {v1}, Lbma;->c()V

    iput-boolean v0, v1, Lbma;->j:Z

    iget-object v1, p0, Lb880;->i:Lbma;

    invoke-virtual {v1}, Lbma;->c()V

    iput-boolean v0, v1, Lbma;->j:Z

    iget-object p0, p0, Lb880;->e:Lsua;

    iput-boolean v0, p0, Lbma;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x264

    const/16 v0, 0x1e04

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lb880;->b:Lgf8;

    iget-object p0, p0, Lgf8;->k0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
