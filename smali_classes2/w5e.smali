.class public final Lw5e;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La3n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x16556458

    and-int/lit16 v0, v0, 0x1a21

    rsub-int v0, v0, 0xb2c

    not-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lw5e;->a:I

    iput-object p1, p0, Lw5e;->d:Ljava/lang/Object;

    iput-object p1, p0, Lw5e;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw5e;->e:Ljava/lang/Object;

    const/16 v1, 0x10

    iput v1, p0, Lw5e;->a:I

    const/16 v1, 0x3100

    iput v1, p0, Lw5e;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lw5e;->c:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lw5e;->f:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lx05;->j:Lehq;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lw5e;->d:Ljava/lang/Object;

    const p0, 0x2faec247

    or-int/lit8 p0, p0, 0x2c

    shl-int/lit8 p0, p0, 0x2e

    shr-int/lit8 p0, p0, 0x1

    sget-object p0, Laz20;->d:Laz20;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Laz20;->e:Laz20;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Laz20;->f:Laz20;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Laz20;->g:Laz20;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Laz20;->h:Laz20;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Laz20;->i:Laz20;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Bitmap is not valid"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a()Lx05;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lw5e;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lw5e;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_13

    iget v4, v0, Lw5e;->c:I

    iget v5, v0, Lw5e;->b:I

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    if-lez v5, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    mul-int/2addr v8, v4

    if-le v8, v5, :cond_1

    int-to-double v4, v5

    int-to-double v6, v8

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    goto :goto_0

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-le v5, v4, :cond_1

    int-to-double v6, v4

    int-to-double v4, v5

    div-double/2addr v6, v4

    :cond_1
    :goto_0
    const-wide/16 v4, 0x0

    cmpg-double v4, v6, v4

    const/16 v5, 0x24a2

    const/4 v5, 0x0

    if-gtz v4, :cond_2

    move-object v6, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-double v8, v4

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v4, v8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-double v8, v8

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    invoke-static {v2, v4, v6, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    move-object v6, v4

    :goto_1
    new-instance v4, Lkhc;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v7, v9, v13

    new-array v7, v7, [I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    move v12, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget v8, v0, Lw5e;->a:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v9, v9, [Lehq;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lehq;

    :goto_2
    invoke-direct {v4, v7, v8, v1}, Lkhc;-><init>([II[Lehq;)V

    if-eq v6, v2, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iget-object v1, v4, Lkhc;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lx05;

    iget-object v0, v0, Lw5e;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v2, v0, v1}, Lx05;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    iget-object v1, v2, Lx05;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_12

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz20;

    iget-object v8, v7, Laz20;->c:[F

    iget-object v9, v7, Laz20;->a:[F

    array-length v10, v8

    const/4 v11, 0x0

    move v12, v5

    move v13, v11

    :goto_4
    if-ge v12, v10, :cond_6

    aget v14, v8, v12

    cmpl-float v15, v14, v11

    if-lez v15, :cond_5

    add-float/2addr v13, v14

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    cmpl-float v10, v13, v11

    if-eqz v10, :cond_8

    array-length v10, v8

    move v12, v5

    :goto_5
    if-ge v12, v10, :cond_8

    aget v14, v8, v12

    cmpl-float v15, v14, v11

    if-lez v15, :cond_7

    div-float/2addr v14, v13

    aput v14, v8, v12

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    iget-object v8, v2, Lx05;->c:Ljava/lang/Object;

    check-cast v8, Lti1;

    iget-object v10, v2, Lx05;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    move v13, v5

    move v15, v11

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_6
    const/4 v3, 0x1

    if-ge v13, v12, :cond_10

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v5

    move-object/from16 v5, v17

    check-cast v5, Lfhq;

    invoke-virtual {v5}, Lfhq;->b()[F

    move-result-object v17

    aget v19, v17, v3

    move/from16 p0, v11

    iget-object v11, v7, Laz20;->b:[F

    aget v20, v9, v18

    cmpl-float v20, v19, v20

    if-ltz v20, :cond_e

    const/16 v20, 0x2

    aget v21, v9, v20

    cmpg-float v19, v19, v21

    if-gtz v19, :cond_e

    aget v17, v17, v20

    aget v19, v11, v18

    cmpl-float v19, v17, v19

    if-ltz v19, :cond_e

    aget v19, v11, v20

    cmpg-float v17, v17, v19

    if-gtz v17, :cond_e

    move/from16 v17, v3

    iget v3, v5, Lfhq;->d:I

    invoke-virtual {v1, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v5}, Lfhq;->b()[F

    move-result-object v3

    move-object/from16 v19, v0

    iget-object v0, v2, Lx05;->e:Ljava/lang/Object;

    check-cast v0, Lfhq;

    if-eqz v0, :cond_9

    iget v0, v0, Lfhq;->e:I

    :goto_7
    move-object/from16 v21, v2

    goto :goto_8

    :cond_9
    move/from16 v0, v17

    goto :goto_7

    :goto_8
    iget-object v2, v7, Laz20;->c:[F

    aget v22, v2, v18

    cmpl-float v23, v22, p0

    const/high16 v24, 0x3f800000    # 1.0f

    if-lez v23, :cond_a

    aget v23, v3, v17

    aget v25, v9, v17

    sub-float v23, v23, v25

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v23

    sub-float v23, v24, v23

    mul-float v23, v23, v22

    goto :goto_9

    :cond_a
    move/from16 v23, p0

    :goto_9
    aget v22, v2, v17

    cmpl-float v25, v22, p0

    if-lez v25, :cond_b

    aget v3, v3, v20

    aget v11, v11, v17

    sub-float/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    sub-float v24, v24, v3

    mul-float v24, v24, v22

    goto :goto_a

    :cond_b
    move/from16 v24, p0

    :goto_a
    aget v2, v2, v20

    cmpl-float v3, v2, p0

    if-lez v3, :cond_c

    iget v3, v5, Lfhq;->e:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    mul-float/2addr v3, v2

    goto :goto_b

    :cond_c
    move/from16 v3, p0

    :goto_b
    add-float v23, v23, v24

    add-float v23, v23, v3

    if-eqz v14, :cond_d

    cmpl-float v0, v23, v15

    if-lez v0, :cond_f

    :cond_d
    move-object v14, v5

    move/from16 v15, v23

    goto :goto_c

    :cond_e
    move-object/from16 v19, v0

    move-object/from16 v21, v2

    :cond_f
    :goto_c
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, p0

    move/from16 v5, v18

    move-object/from16 v0, v19

    move-object/from16 v2, v21

    goto/16 :goto_6

    :cond_10
    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move/from16 v17, v3

    move/from16 v18, v5

    if-eqz v14, :cond_11

    iget v0, v14, Lfhq;->d:I

    move/from16 v2, v17

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_11
    invoke-virtual {v8, v7, v14}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v18

    move-object/from16 v0, v19

    move-object/from16 v2, v21

    goto/16 :goto_3

    :cond_12
    move-object/from16 v21, v2

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    return-object v21

    :cond_13
    const/16 v16, 0x0

    invoke-static {}, Lwcy;->r()V

    return-object v16
.end method

.method public b()V
    .locals 1

    const v0, 0x1c799494

    const/4 v0, 0x1

    iput v0, p0, Lw5e;->a:I

    iget-object v0, p0, Lw5e;->d:Ljava/lang/Object;

    check-cast v0, La3n;

    iput-object v0, p0, Lw5e;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lw5e;->c:I

    return-void
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, Lw5e;->e:Ljava/lang/Object;

    check-cast v0, La3n;

    iget-object v0, v0, La3n;->b:Lqs40;

    invoke-virtual {v0}, Lqs40;->b()Lv2n;

    move-result-object v0

    const/high16 v1, 0x308d0000

    add-int/lit8 v1, v1, 0x46

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lav20;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, Lav20;->d:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, Lav20;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget p0, p0, Lw5e;->b:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
