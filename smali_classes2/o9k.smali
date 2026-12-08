.class public final Lo9k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhw0;

.field public final b:Lyoi;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lad30;

.field public k:Lne30;

.field public l:Lyop;

.field public m:Labx;

.field public n:Labx;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lhw0;Lyoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9k;->a:Lhw0;

    iput-object p2, p0, Lo9k;->b:Lyoi;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9k;->c:Ljava/lang/Object;

    const p1, 0xdf2abca

    add-int/lit8 p1, p1, 0x7e

    xor-int/lit8 p1, p1, 0x74

    shr-int/lit8 p1, p1, 0x14

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, Lo9k;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lu9m;->a()[F

    move-result-object p1

    iput-object p1, p0, Lo9k;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lo9k;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lo9k;->b:Lyoi;

    invoke-virtual {v1}, Lyoi;->i()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v3, v1, Lyoi;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v0, Lo9k;->j:Lad30;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lo9k;->l:Lyop;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lo9k;->k:Lne30;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lo9k;->m:Labx;

    if-eqz v2, :cond_18

    iget-object v2, v0, Lo9k;->n:Labx;

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v2, v0, Lo9k;->p:[F

    invoke-static {v2}, Lu9m;->d([F)V

    iget-object v4, v0, Lo9k;->a:Lhw0;

    iget-object v4, v4, Lhw0;->b:Ljava/lang/Object;

    check-cast v4, Lj9k;

    iget-object v4, v4, Lj9k;->r:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0k;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lb0k;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4, v2}, Lb0k;->y([F)V

    :cond_3
    :goto_1
    iget-object v4, v0, Lo9k;->n:Labx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Labx;->a:F

    neg-float v4, v4

    iget-object v5, v0, Lo9k;->n:Labx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Labx;->b:F

    neg-float v5, v5

    invoke-static {v2, v4, v5}, Lu9m;->f([FFF)V

    iget-object v4, v0, Lo9k;->q:Landroid/graphics/Matrix;

    invoke-static {v4, v2}, Lml9;->x(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, Lo9k;->j:Lad30;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Lad30;->b:J

    iget-object v7, v0, Lo9k;->l:Lyop;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lo9k;->k:Lne30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lne30;->b:Luun;

    iget-object v10, v0, Lo9k;->m:Labx;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lo9k;->n:Labx;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v12, v0, Lo9k;->f:Z

    iget-boolean v13, v0, Lo9k;->g:Z

    iget-boolean v14, v0, Lo9k;->h:Z

    iget-boolean v15, v0, Lo9k;->i:Z

    move-object/from16 v23, v1

    iget-object v1, v0, Lo9k;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v1, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v4, v2, Lad30;->c:Ldf30;

    move-wide/from16 v16, v5

    invoke-static/range {v16 .. v17}, Ldf30;->g(J)I

    move-result v5

    invoke-static/range {v16 .. v17}, Ldf30;->f(J)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v24, 0x1

    if-eqz v12, :cond_b

    if-gez v5, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v7, v5}, Lyop;->s(I)I

    move-result v5

    invoke-virtual {v9, v5}, Luun;->b(I)Labx;

    move-result-object v12

    iget v6, v12, Labx;->a:F

    move/from16 v22, v13

    move/from16 v25, v14

    iget-wide v13, v8, Lne30;->c:J

    const/16 v16, 0x20

    shr-long v13, v13, v16

    long-to-int v13, v13

    int-to-float v13, v13

    const/4 v14, 0x2

    shl-int/lit8 v14, v14, 0x6f

    mul-int/lit8 v14, v14, 0x3b

    const/4 v14, 0x0

    invoke-static {v6, v14, v13}, Lz3x;->b(FFF)F

    move-result v6

    iget v13, v12, Labx;->b:F

    invoke-static {v10, v6, v13}, Lwn9;->C(Labx;FF)Z

    move-result v13

    iget v14, v12, Labx;->d:F

    invoke-static {v10, v6, v14}, Lwn9;->C(Labx;FF)Z

    move-result v14

    invoke-virtual {v8, v5}, Lne30;->a(I)Latx;

    move-result-object v5

    move-object/from16 v16, v1

    sget-object v1, Latx;->b:Latx;

    if-ne v5, v1, :cond_5

    move/from16 v1, v24

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-nez v13, :cond_7

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v5, v24

    :goto_4
    if-eqz v13, :cond_8

    if-nez v14, :cond_9

    :cond_8
    or-int/lit8 v5, v5, 0x2

    :cond_9
    if-eqz v1, :cond_a

    or-int/lit8 v5, v5, 0x4

    :cond_a
    move/from16 v21, v5

    iget v1, v12, Labx;->b:F

    iget v5, v12, Labx;->d:F

    move/from16 v20, v5

    move/from16 v18, v1

    move/from16 v19, v5

    move/from16 v17, v6

    invoke-virtual/range {v16 .. v21}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v1, v16

    goto :goto_6

    :cond_b
    :goto_5
    move/from16 v22, v13

    move/from16 v25, v14

    :goto_6
    if-eqz v22, :cond_15

    const/4 v5, -0x1

    if-eqz v4, :cond_c

    iget-wide v12, v4, Ldf30;->a:J

    invoke-static {v12, v13}, Ldf30;->g(J)I

    move-result v6

    goto :goto_7

    :cond_c
    move v6, v5

    :goto_7
    if-eqz v4, :cond_d

    iget-wide v4, v4, Ldf30;->a:J

    invoke-static {v4, v5}, Ldf30;->f(J)I

    move-result v5

    :cond_d
    if-ltz v6, :cond_15

    if-ge v6, v5, :cond_15

    iget-object v2, v2, Lad30;->a:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v7, v6}, Lyop;->s(I)I

    move-result v2

    invoke-interface {v7, v5}, Lyop;->s(I)I

    move-result v4

    sub-int v12, v4, v2

    mul-int/lit8 v12, v12, 0x4

    new-array v12, v12, [F

    invoke-static {v2, v4}, Lw9m;->b(II)J

    move-result-wide v13

    invoke-virtual {v9, v13, v14, v12}, Luun;->a(J[F)V

    :goto_8
    if-ge v6, v5, :cond_15

    invoke-interface {v7, v6}, Lyop;->s(I)I

    move-result v4

    sub-int v9, v4, v2

    mul-int/lit8 v9, v9, 0x4

    aget v13, v12, v9

    add-int/lit8 v14, v9, 0x1

    aget v14, v12, v14

    add-int/lit8 v16, v9, 0x2

    move-object/from16 v17, v1

    aget v1, v12, v16

    add-int/lit8 v9, v9, 0x3

    aget v9, v12, v9

    move/from16 v26, v2

    iget v2, v10, Labx;->a:F

    cmpg-float v2, v2, v1

    if-gez v2, :cond_e

    move/from16 v16, v24

    goto :goto_9

    :cond_e
    const/16 v16, 0x0

    :goto_9
    iget v2, v10, Labx;->c:F

    cmpg-float v2, v13, v2

    if-gez v2, :cond_f

    move/from16 v2, v24

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_a
    and-int v2, v16, v2

    move/from16 v16, v2

    iget v2, v10, Labx;->b:F

    cmpg-float v2, v2, v9

    if-gez v2, :cond_10

    move/from16 v2, v24

    goto :goto_b

    :cond_10
    const/4 v2, 0x0

    :goto_b
    and-int v2, v16, v2

    move/from16 v16, v2

    iget v2, v10, Labx;->d:F

    cmpg-float v2, v14, v2

    if-gez v2, :cond_11

    move/from16 v2, v24

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    :goto_c
    and-int v2, v16, v2

    invoke-static {v10, v13, v14}, Lwn9;->C(Labx;FF)Z

    move-result v16

    if-eqz v16, :cond_12

    invoke-static {v10, v1, v9}, Lwn9;->C(Labx;FF)Z

    move-result v16

    if-nez v16, :cond_13

    :cond_12
    or-int/lit8 v2, v2, 0x2

    :cond_13
    invoke-virtual {v8, v4}, Lne30;->a(I)Latx;

    move-result-object v4

    move/from16 v20, v1

    sget-object v1, Latx;->b:Latx;

    if-ne v4, v1, :cond_14

    or-int/lit8 v2, v2, 0x4

    :cond_14
    move/from16 v22, v2

    move/from16 v21, v9

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v16, v17

    move/from16 v17, v6

    invoke-virtual/range {v16 .. v22}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v1, v16

    add-int/lit8 v6, v17, 0x1

    move/from16 v2, v26

    goto :goto_8

    :cond_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_16

    if-eqz v25, :cond_16

    invoke-static {v1, v11}, Le280;->V(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Labx;)V

    :cond_16
    const/16 v4, 0x22

    if-lt v2, v4, :cond_17

    if-eqz v15, :cond_17

    invoke-static {v1, v8, v10}, Lcb;->e(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lne30;Labx;)V

    :cond_17
    invoke-virtual {v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v23 .. v23}, Lyoi;->i()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo9k;->e:Z

    :cond_18
    :goto_d
    return-void
.end method
