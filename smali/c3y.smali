.class public final Lc3y;
.super Ljw6;


# static fields
.field public static final r:Lsej;


# instance fields
.field public final d:Lt280;

.field public final e:F

.field public final f:F

.field public final g:Lki40;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Lf7d;

.field public final l:Lb3y;

.field public final m:Ly2y;

.field public final n:Lf7d;

.field public final o:Lb3y;

.field public final p:Ly2y;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x4cb90000    # 9.699328E7f

    new-instance v0, Lsej;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lsej;-><init>(I)V

    sput-object v0, Lc3y;->r:Lsej;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLt280;DFFI)V
    .locals 17

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    const/4 v3, 0x5

    and-int/lit8 v3, v3, 0x69

    rsub-int v3, v3, 0x5dd7

    mul-int/lit8 v3, v3, 0x26

    sget-object v3, Lc3y;->r:Lsej;

    if-nez v0, :cond_0

    move-object v11, v3

    goto :goto_0

    :cond_0
    new-instance v4, Lz2y;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v2}, Lz2y;-><init>(ID)V

    move-object v11, v4

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    move-object v12, v3

    goto :goto_2

    :cond_1
    new-instance v3, Lz2y;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, v2}, Lz2y;-><init>(ID)V

    goto :goto_1

    :goto_2
    new-instance v15, Lki40;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v10}, Lki40;-><init>(DDDDD)V

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v16, p8

    invoke-direct/range {v6 .. v16}, Lc3y;-><init>(Ljava/lang/String;[FLt280;[FLf7d;Lf7d;FFLki40;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLt280;Lki40;I)V
    .locals 18

    move-object/from16 v9, p4

    iget-wide v0, v9, Lki40;->a:D

    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/high16 v6, 0x4b780000    # 1.6252928E7f

    xor-int/lit8 v6, v6, 0x2d

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iget-wide v7, v9, Lki40;->g:D

    iget-wide v10, v9, Lki40;->f:D

    const-wide/high16 v12, -0x4000000000000000L    # -2.0

    const-wide/16 v14, 0x0

    if-eqz v4, :cond_1

    new-instance v4, La3y;

    move-wide/from16 v16, v2

    const/4 v2, 0x4

    invoke-direct {v4, v9, v2}, La3y;-><init>(Lki40;I)V

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v2

    cmpg-double v2, v0, v12

    if-nez v2, :cond_2

    new-instance v4, La3y;

    const/4 v2, 0x5

    invoke-direct {v4, v9, v2}, La3y;-><init>(Lki40;I)V

    goto :goto_1

    :cond_2
    cmpg-double v2, v10, v14

    if-nez v2, :cond_3

    cmpg-double v2, v7, v14

    if-nez v2, :cond_3

    new-instance v4, La3y;

    const/4 v2, 0x6

    invoke-direct {v4, v9, v2}, La3y;-><init>(Lki40;I)V

    goto :goto_1

    :cond_3
    new-instance v4, La3y;

    const/4 v2, 0x7

    invoke-direct {v4, v9, v2}, La3y;-><init>(Lki40;I)V

    :goto_1
    cmpg-double v2, v0, v16

    if-nez v2, :cond_4

    new-instance v0, La3y;

    invoke-direct {v0, v9, v5}, La3y;-><init>(Lki40;I)V

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_4
    cmpg-double v0, v0, v12

    if-nez v0, :cond_5

    new-instance v0, La3y;

    invoke-direct {v0, v9, v6}, La3y;-><init>(Lki40;I)V

    goto :goto_2

    :cond_5
    cmpg-double v0, v10, v14

    if-nez v0, :cond_6

    cmpg-double v0, v7, v14

    if-nez v0, :cond_6

    new-instance v0, La3y;

    const/4 v1, 0x2

    invoke-direct {v0, v9, v1}, La3y;-><init>(Lki40;I)V

    goto :goto_2

    :cond_6
    new-instance v0, La3y;

    const/4 v1, 0x3

    invoke-direct {v0, v9, v1}, La3y;-><init>(Lki40;I)V

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v10, p5

    invoke-direct/range {v0 .. v10}, Lc3y;-><init>(Ljava/lang/String;[FLt280;[FLf7d;Lf7d;FFLki40;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLt280;[FLf7d;Lf7d;FFLki40;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    const-wide v9, 0x300000000L

    move-object/from16 v11, p1

    invoke-direct {v0, v11, v9, v10, v8}, Ljw6;-><init>(Ljava/lang/String;JI)V

    iput-object v2, v0, Lc3y;->d:Lt280;

    iput v6, v0, Lc3y;->e:F

    iput v7, v0, Lc3y;->f:F

    move-object/from16 v9, p9

    iput-object v9, v0, Lc3y;->g:Lki40;

    iput-object v4, v0, Lc3y;->k:Lf7d;

    new-instance v9, Lb3y;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Lb3y;-><init>(Lc3y;I)V

    iput-object v9, v0, Lc3y;->l:Lb3y;

    new-instance v9, Ly2y;

    const/4 v11, 0x0

    invoke-direct {v9, v0, v11}, Ly2y;-><init>(Lc3y;I)V

    iput-object v9, v0, Lc3y;->m:Ly2y;

    iput-object v5, v0, Lc3y;->n:Lf7d;

    new-instance v9, Lb3y;

    invoke-direct {v9, v0, v11}, Lb3y;-><init>(Lc3y;I)V

    iput-object v9, v0, Lc3y;->o:Lb3y;

    new-instance v9, Ly2y;

    invoke-direct {v9, v0, v10}, Ly2y;-><init>(Lc3y;I)V

    iput-object v9, v0, Lc3y;->p:Ly2y;

    array-length v9, v1

    const/4 v12, 0x0

    const/16 v13, 0x552

    xor-int/lit8 v13, v13, 0x64

    and-int/lit16 v13, v13, 0x3ed

    const/4 v13, 0x5

    const/16 v13, 0x9

    const/4 v14, 0x6

    if-eq v9, v14, :cond_1

    array-length v9, v1

    if-ne v9, v13, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    throw v12

    :cond_1
    :goto_0
    cmpl-float v9, v6, v7

    if-gez v9, :cond_10

    new-array v9, v14, [F

    array-length v15, v1

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x2

    const/16 v19, 0x3

    const/16 v20, 0x4

    const/16 v21, 0x5

    if-ne v15, v13, :cond_2

    aget v15, v1, v11

    aget v22, v1, v10

    add-float v23, v15, v22

    aget v24, v1, v18

    add-float v23, v23, v24

    div-float v15, v15, v23

    aput v15, v9, v11

    div-float v22, v22, v23

    aput v22, v9, v10

    aget v15, v1, v19

    aget v22, v1, v20

    add-float v23, v15, v22

    aget v24, v1, v21

    add-float v23, v23, v24

    div-float v15, v15, v23

    aput v15, v9, v18

    div-float v22, v22, v23

    aput v22, v9, v19

    aget v15, v1, v14

    aget v22, v1, v17

    add-float v23, v15, v22

    aget v1, v1, v16

    add-float v23, v23, v1

    div-float v15, v15, v23

    aput v15, v9, v20

    div-float v22, v22, v23

    aput v22, v9, v21

    goto :goto_1

    :cond_2
    invoke-static {v1, v11, v9, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    iput-object v9, v0, Lc3y;->h:[F

    if-nez v3, :cond_3

    aget v3, v9, v11

    aget v12, v9, v10

    aget v15, v9, v18

    aget v22, v9, v19

    aget v23, v9, v20

    aget v24, v9, v21

    const/high16 p1, 0x3f800000    # 1.0f

    iget v1, v2, Lt280;->a:F

    move/from16 p9, v10

    iget v10, v2, Lt280;->b:F

    sub-float v25, p1, v3

    div-float v26, v25, v12

    sub-float v27, p1, v15

    div-float v28, v27, v22

    sub-float v29, p1, v23

    div-float v30, v29, v24

    sub-float v31, p1, v1

    div-float v31, v31, v10

    div-float v32, v3, v12

    div-float v33, v15, v22

    div-float v34, v23, v24

    div-float/2addr v1, v10

    sub-float v31, v31, v26

    sub-float v10, v33, v32

    mul-float v31, v31, v10

    sub-float v1, v1, v32

    sub-float v28, v28, v26

    mul-float v33, v1, v28

    sub-float v31, v31, v33

    sub-float v30, v30, v26

    mul-float v30, v30, v10

    move/from16 v26, v11

    sub-float v11, v34, v32

    mul-float v28, v28, v11

    sub-float v30, v30, v28

    move/from16 v28, v14

    div-float v14, v31, v30

    invoke-static {v14, v11, v1, v10}, Lkw6;->b(FFFF)F

    move-result v1

    sub-float v10, p1, v1

    sub-float/2addr v10, v14

    div-float v11, v10, v12

    div-float v30, v1, v22

    div-float v31, v14, v24

    mul-float/2addr v3, v11

    sub-float v25, v25, v12

    mul-float v25, v25, v11

    mul-float v15, v15, v30

    sub-float v27, v27, v22

    mul-float v27, v27, v30

    mul-float v23, v23, v31

    sub-float v29, v29, v24

    mul-float v29, v29, v31

    new-array v11, v13, [F

    aput v3, v11, v26

    aput v10, v11, p9

    aput v25, v11, v18

    aput v15, v11, v19

    aput v1, v11, v20

    aput v27, v11, v21

    aput v23, v11, v28

    aput v14, v11, v17

    aput v29, v11, v16

    iput-object v11, v0, Lc3y;->i:[F

    goto :goto_2

    :cond_3
    move/from16 p9, v10

    move/from16 v26, v11

    move/from16 v28, v14

    const/high16 p1, 0x3f800000    # 1.0f

    array-length v1, v3

    if-ne v1, v13, :cond_f

    iput-object v3, v0, Lc3y;->i:[F

    :goto_2
    iget-object v1, v0, Lc3y;->i:[F

    invoke-static {v1}, Lxs90;->A([F)[F

    move-result-object v1

    iput-object v1, v0, Lc3y;->j:[F

    invoke-static {v9}, Ldko;->a([F)F

    move-result v1

    sget-object v3, Lnw6;->a:[F

    sget-object v3, Lnw6;->b:[F

    invoke-static {v3}, Ldko;->a([F)F

    move-result v3

    div-float/2addr v1, v3

    const v3, 0x3f666666    # 0.9f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_6

    sget-object v1, Lnw6;->a:[F

    aget v10, v9, v26

    aget v11, v1, v26

    sub-float/2addr v10, v11

    aget v12, v9, p9

    aget v13, v1, p9

    sub-float/2addr v12, v13

    aget v14, v9, v18

    aget v15, v1, v18

    sub-float/2addr v14, v15

    aget v16, v9, v19

    aget v17, v1, v19

    sub-float v16, v16, v17

    aget v22, v9, v20

    aget v23, v1, v20

    sub-float v22, v22, v23

    aget v24, v9, v21

    aget v1, v1, v21

    sub-float v24, v24, v1

    move/from16 p4, v1

    move/from16 v3, v28

    const/16 p2, 0x0

    new-array v1, v3, [F

    aput v10, v1, v26

    aput v12, v1, p9

    aput v14, v1, v18

    aput v16, v1, v19

    aput v22, v1, v20

    aput v24, v1, v21

    aget v3, v1, v26

    aget v10, v1, p9

    sub-float v12, v11, v23

    sub-float v14, v13, p4

    mul-float/2addr v14, v3

    mul-float/2addr v12, v10

    sub-float/2addr v14, v12

    cmpg-float v12, v14, p2

    if-ltz v12, :cond_7

    sub-float v12, v11, v15

    sub-float v14, v13, v17

    mul-float/2addr v12, v10

    mul-float/2addr v14, v3

    sub-float/2addr v12, v14

    cmpg-float v3, v12, p2

    if-gez v3, :cond_4

    goto :goto_3

    :cond_4
    aget v3, v1, v18

    aget v10, v1, v19

    sub-float v12, v15, v11

    sub-float v14, v17, v13

    mul-float/2addr v14, v3

    mul-float/2addr v12, v10

    sub-float/2addr v14, v12

    cmpg-float v12, v14, p2

    if-ltz v12, :cond_7

    sub-float v12, v15, v23

    sub-float v14, v17, p4

    mul-float/2addr v12, v10

    mul-float/2addr v14, v3

    sub-float/2addr v12, v14

    cmpg-float v3, v12, p2

    if-gez v3, :cond_5

    goto :goto_3

    :cond_5
    aget v3, v1, v20

    aget v1, v1, v21

    sub-float v10, v23, v15

    sub-float v12, p4, v17

    mul-float/2addr v12, v3

    mul-float/2addr v10, v1

    sub-float/2addr v12, v10

    cmpg-float v10, v12, p2

    if-ltz v10, :cond_7

    sub-float v23, v23, v11

    sub-float v10, p4, v13

    mul-float v23, v23, v1

    mul-float/2addr v10, v3

    sub-float v23, v23, v10

    cmpg-float v1, v23, p2

    if-ltz v1, :cond_7

    goto :goto_4

    :cond_6
    const/16 p2, 0x0

    :cond_7
    :goto_3
    cmpg-float v1, v6, p2

    :goto_4
    if-nez v8, :cond_8

    goto/16 :goto_8

    :cond_8
    sget-object v1, Lnw6;->a:[F

    if-ne v9, v1, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v3, v26

    const/4 v8, 0x6

    :goto_5
    if-ge v3, v8, :cond_b

    aget v10, v9, v3

    aget v11, v1, v3

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-eqz v10, :cond_a

    aget v10, v9, v3

    aget v11, v1, v3

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x3a83126f    # 0.001f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    sget-object v1, Le4l;->j:Lt280;

    invoke-static {v2, v1}, Lxs90;->s(Lt280;Lt280;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    cmpg-float v1, v6, p2

    if-nez v1, :cond_e

    cmpg-float v1, v7, p1

    if-nez v1, :cond_e

    sget-object v1, Lnw6;->a:[F

    sget-object v1, Lnw6;->e:Lc3y;

    const-wide/16 v2, 0x0

    :goto_7
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v6

    if-gtz v6, :cond_d

    iget-object v6, v1, Lc3y;->k:Lf7d;

    invoke-interface {v4, v2, v3}, Lf7d;->b(D)D

    move-result-wide v7

    invoke-interface {v6, v2, v3}, Lf7d;->b(D)D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_e

    iget-object v6, v1, Lc3y;->n:Lf7d;

    invoke-interface {v5, v2, v3}, Lf7d;->b(D)D

    move-result-wide v10

    invoke-interface {v6, v2, v3}, Lf7d;->b(D)D

    move-result-wide v6

    sub-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    cmpg-double v6, v6, v8

    if-gtz v6, :cond_e

    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v2, v6

    goto :goto_7

    :cond_d
    :goto_8
    move/from16 v10, p9

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v10, v26

    :goto_a
    iput-boolean v10, v0, Lc3y;->q:Z

    return-void

    :cond_f
    const-string v0, "Transform must have 9 entries! Has "

    array-length v1, v3

    invoke-static {v1, v0}, Lsej;->i(ILjava/lang/String;)V

    throw v12

    :cond_10
    const-string v0, ", max="

    const-string v1, "; min must be strictly < max"

    const-string v2, "Invalid range: min="

    invoke-static {v2, v6, v0, v7, v1}, Lsej;->o(Ljava/lang/String;FLjava/lang/Object;FLjava/lang/Object;)V

    throw v12
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    iget p0, p0, Lc3y;->f:F

    return p0
.end method

.method public final b(I)F
    .locals 0

    iget p0, p0, Lc3y;->e:F

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lc3y;->q:Z

    return p0
.end method

.method public final d(FFF)J
    .locals 3

    float-to-double v0, p1

    iget-object p1, p0, Lc3y;->p:Ly2y;

    invoke-virtual {p1, v0, v1}, Ly2y;->b(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Ly2y;->b(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Ly2y;->b(D)D

    move-result-wide v1

    double-to-float p1, v1

    iget-object p0, p0, Lc3y;->i:[F

    array-length p3, p0

    const/4 v1, 0x6

    move v1, v1

    const/16 v1, 0x9

    if-ge p3, v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const/4 p3, 0x0

    aget p3, p0, p3

    mul-float/2addr p3, v0

    const/4 v1, 0x3

    aget v1, p0, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, p3

    const/4 p3, 0x6

    aget p3, p0, p3

    mul-float/2addr p3, p1

    add-float/2addr p3, v1

    const/4 v1, 0x1

    aget v1, p0, v1

    mul-float/2addr v1, v0

    const/4 v0, 0x4

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, v1

    const/4 p2, 0x7

    aget p0, p0, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide p2, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final e(FFF)F
    .locals 3

    float-to-double v0, p1

    iget-object p1, p0, Lc3y;->p:Ly2y;

    invoke-virtual {p1, v0, v1}, Ly2y;->b(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-double v1, p2

    invoke-virtual {p1, v1, v2}, Ly2y;->b(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p3

    invoke-virtual {p1, v1, v2}, Ly2y;->b(D)D

    move-result-wide v1

    double-to-float p1, v1

    const p3, 0x5a0ba8fa

    const/4 p3, 0x2

    iget-object p0, p0, Lc3y;->i:[F

    aget p3, p0, p3

    mul-float/2addr p3, v0

    const/4 v0, 0x5

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p3

    const/16 p2, 0x8

    aget p0, p0, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x764d0000

    or-int/lit16 v0, v0, 0x3e2a

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const-class v2, Lc3y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Ljw6;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lc3y;

    iget v2, p1, Lc3y;->e:F

    iget v3, p0, Lc3y;->e:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget v2, p1, Lc3y;->f:F

    iget v3, p0, Lc3y;->f:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Lc3y;->d:Lt280;

    iget-object v3, p1, Lc3y;->d:Lt280;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lc3y;->h:[F

    iget-object v3, p1, Lc3y;->h:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p1, Lc3y;->g:Lki40;

    iget-object v3, p0, Lc3y;->g:Lki40;

    if-eqz v3, :cond_7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    if-nez v2, :cond_8

    return v0

    :cond_8
    iget-object v0, p0, Lc3y;->k:Lf7d;

    iget-object v2, p1, Lc3y;->k:Lf7d;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    iget-object p0, p0, Lc3y;->n:Lf7d;

    iget-object p1, p1, Lc3y;->n:Lf7d;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    :goto_0
    return v1
.end method

.method public final f(FFFFLjw6;)J
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lc3y;->j:[F

    aget v0, v1, v0

    mul-float/2addr v0, p1

    const/4 v2, 0x3

    aget v2, v1, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v0

    const/4 v0, 0x6

    aget v0, v1, v0

    mul-float/2addr v0, p3

    add-float/2addr v0, v2

    const/16 v2, 0x1991

    and-int/lit16 v2, v2, 0x6b9c

    const/4 v2, 0x1

    aget v2, v1, v2

    mul-float/2addr v2, p1

    const/4 v3, 0x4

    aget v3, v1, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    const/4 v2, 0x7

    aget v2, v1, v2

    mul-float/2addr v2, p3

    add-float/2addr v2, v3

    const/4 v3, 0x2

    aget v3, v1, v3

    mul-float/2addr v3, p1

    const/4 p1, 0x5

    aget p1, v1, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v3

    const/16 p2, 0x8

    aget p2, v1, p2

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    float-to-double v0, v0

    iget-object p0, p0, Lc3y;->m:Ly2y;

    invoke-virtual {p0, v0, v1}, Ly2y;->b(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-double v0, v2

    invoke-virtual {p0, v0, v1}, Ly2y;->b(D)D

    move-result-wide v0

    double-to-float p3, v0

    float-to-double v0, p2

    invoke-virtual {p0, v0, v1}, Ly2y;->b(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p1, p3, p0, p4, p5}, Lsg00;->a(FFFFLjw6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final hashCode()I
    .locals 5

    invoke-super {p0}, Ljw6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc3y;->d:Lt280;

    invoke-virtual {v1}, Lt280;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lc3y;->h:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc3y;->e:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x5

    const/16 v4, 0x32a0

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lc3y;->f:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc3y;->g:Lki40;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lki40;->hashCode()I

    move-result v4

    :cond_2
    add-int/2addr v0, v4

    if-nez v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lc3y;->k:Lf7d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lc3y;->n:Lf7d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_3
    return v0
.end method
