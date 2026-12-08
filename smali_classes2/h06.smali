.class public final Lh06;
.super Ljava/lang/Object;

# interfaces
.implements Lcsz;


# static fields
.field public static final b:Lh06;

.field public static final c:Lh06;

.field public static final d:Lh06;

.field public static final e:Lh06;

.field public static final f:Lh06;

.field public static final g:Lh06;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh06;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh06;-><init>(I)V

    sput-object v0, Lh06;->b:Lh06;

    new-instance v0, Lh06;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh06;-><init>(I)V

    sput-object v0, Lh06;->c:Lh06;

    new-instance v0, Lh06;

    const/16 v1, 0x339b

    xor-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x44

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lh06;-><init>(I)V

    sput-object v0, Lh06;->d:Lh06;

    new-instance v0, Lh06;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lh06;-><init>(I)V

    sput-object v0, Lh06;->e:Lh06;

    new-instance v0, Lh06;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lh06;-><init>(I)V

    sput-object v0, Lh06;->f:Lh06;

    new-instance v0, Lh06;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lh06;-><init>(I)V

    sput-object v0, Lh06;->g:Lh06;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLc0k;Llla;)Libm;
    .locals 38

    move-wide/from16 v0, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    iget v2, v2, Lh06;->a:I

    const v11, 0x3f2859c9

    const v12, 0x3c1dc726    # 0.00963f

    const v13, 0x3f2f8ca8    # 0.68574f

    const v14, 0x3b7861a6    # 0.00379f

    const v15, 0x3f3230fd    # 0.69606f

    const v16, 0x3f356ead

    const v17, 0x3f38d456

    const p0, 0x3ea0afa3    # 0.31384f

    const/high16 v4, -0x3d4c0000    # -90.0f

    const v18, 0x3cd20afa    # 0.02564f

    const v19, 0x3f796fa8

    const v20, 0x3eaf8df8

    const/4 v5, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x3ed2e33f    # 0.41189f

    const/4 v6, 0x0

    const/16 v23, 0x20

    const-wide v24, 0xffffffffL

    packed-switch v2, :pswitch_data_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v2

    iget-object v3, v2, Lzw0;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Lzw0;->m()V

    and-long v4, v0, v24

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sget-object v8, Lloq;->a:Lloq;

    iget-object v9, v2, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v9, :cond_0

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v2, Lzw0;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object v9, v2, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v6, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v2, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lbx0;->b(Lloq;)Landroid/graphics/Path$Direction;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v5, v2, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v5, :cond_1

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v2, Lzw0;->b:Landroid/graphics/RectF;

    :cond_1
    iget-object v5, v2, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v6, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v2, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lbx0;->b(Lloq;)Landroid/graphics/Path$Direction;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v2}, Lzw0;->e()V

    new-instance v0, Lk8q;

    invoke-direct {v0, v2}, Lk8q;-><init>(Looq;)V

    return-object v0

    :pswitch_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v2

    iget-object v3, v2, Lzw0;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Lzw0;->m()V

    and-long v4, v0, v24

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sget-object v8, Lloq;->a:Lloq;

    iget-object v9, v2, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v9, :cond_2

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iput-object v9, v2, Lzw0;->b:Landroid/graphics/RectF;

    :cond_2
    iget-object v9, v2, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v6, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v2, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lbx0;->b(Lloq;)Landroid/graphics/Path$Direction;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v5, v2, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v5, :cond_3

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v2, Lzw0;->b:Landroid/graphics/RectF;

    :cond_3
    iget-object v5, v2, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v6, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v2, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lbx0;->b(Lloq;)Landroid/graphics/Path$Direction;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v2}, Lzw0;->e()V

    new-instance v0, Lk8q;

    invoke-direct {v0, v2}, Lk8q;-><init>(Looq;)V

    return-object v0

    :pswitch_1
    const/high16 v2, 0x41f00000    # 30.0f

    invoke-interface {v3, v2}, Llla;->V(F)I

    move-result v2

    int-to-float v2, v2

    new-instance v3, Ll8q;

    new-instance v4, Labx;

    neg-float v5, v2

    shr-long v7, v0, v23

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v0, v0, v24

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v2

    invoke-direct {v4, v6, v5, v7, v0}, Labx;-><init>(FFFF)V

    invoke-direct {v3, v4}, Ll8q;-><init>(Labx;)V

    return-object v3

    :pswitch_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3f00c7e3

    const v26, 0x3d3a9d1f    # 0.04556f

    shr-long v7, v0, v23

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v0, v0, v24

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v3, v1}, Llla;->B0(F)F

    move-result v1

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v3

    mul-float v8, v0, v19

    move/from16 v34, v2

    iget-object v2, v3, Lzw0;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v7, v8}, Lzw0;->k(FF)V

    const v35, 0x3f17ba88    # 0.59269f

    mul-float v9, v0, v18

    invoke-virtual {v3, v7, v9}, Lzw0;->j(FF)V

    mul-float v1, v1, v21

    sub-float v9, v7, v1

    const v36, 0x3cd13943    # 0.02554f

    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v10, :cond_4

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    :cond_4
    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9, v6, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v6, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    mul-float v10, v7, v17

    invoke-virtual {v3, v10, v6}, Lzw0;->j(FF)V

    mul-float v28, v7, v16

    mul-float v30, v7, v15

    mul-float v31, v0, v14

    mul-float v32, v7, v13

    mul-float v33, v0, v12

    const/16 v29, 0x0

    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    move/from16 v12, v33

    mul-float v28, v7, v11

    mul-float v29, v0, v36

    mul-float v30, v7, v35

    mul-float v31, v0, v26

    mul-float v32, v7, v34

    move/from16 v33, v31

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    mul-float v28, v7, v22

    mul-float v30, v7, v20

    mul-float v32, v7, p0

    move/from16 v31, v29

    move/from16 v29, v33

    move/from16 v33, v12

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    const v3, 0x3e9b90eb

    mul-float v28, v7, v3

    const v3, 0x3b61719f    # 0.00344f

    mul-float v29, v0, v3

    const v3, 0x3e955da2

    mul-float v30, v7, v3

    const v3, 0x3e8ee782

    mul-float v32, v7, v3

    const/16 v33, 0x0

    const/16 v31, 0x0

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    move-object/from16 v3, v27

    const v10, 0x3d15df65    # 0.03659f

    mul-float/2addr v10, v7

    invoke-virtual {v3, v10, v6}, Lzw0;->j(FF)V

    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v10, :cond_5

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    :cond_5
    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v6, v6, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v4, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const v10, 0x3e84341a    # 0.25821f

    mul-float/2addr v10, v0

    invoke-virtual {v3, v6, v10}, Lzw0;->j(FF)V

    const v10, 0x3ea8754f    # 0.32902f

    mul-float v29, v10, v0

    const v10, 0x3da7bb30    # 0.0819f

    mul-float v28, v7, v10

    const v10, 0x3ec5d8d8

    mul-float v31, v10, v0

    const v10, 0x3dfbc2b9    # 0.12293f

    mul-float v32, v7, v10

    move/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v33, v31

    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    move/from16 v10, v31

    move/from16 v11, v32

    const v12, 0x3e041dd1    # 0.12901999f

    mul-float/2addr v12, v7

    invoke-virtual {v3, v12, v10}, Lzw0;->j(FF)V

    const v10, 0x3ed2f987    # 0.41206f

    mul-float/2addr v10, v0

    invoke-virtual {v3, v12, v10}, Lzw0;->j(FF)V

    invoke-virtual {v3, v11, v10}, Lzw0;->j(FF)V

    const v11, 0x3ef05d10

    mul-float v31, v11, v0

    const v11, 0x3f0a4e7b

    mul-float v33, v11, v0

    move/from16 v28, v30

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v29, v10

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    invoke-virtual {v3, v6, v8}, Lzw0;->j(FF)V

    sub-float v8, v0, v1

    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v10, :cond_6

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    :cond_6
    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v6, v8, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {v2, v1, v6, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const v1, 0x3f76a20a

    mul-float/2addr v1, v7

    invoke-virtual {v3, v1, v0}, Lzw0;->j(FF)V

    iget-object v1, v3, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_7

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v3, Lzw0;->b:Landroid/graphics/RectF;

    :cond_7
    iget-object v1, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v8, v7, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v2, v0, v1, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v3}, Lzw0;->e()V

    new-instance v0, Lk8q;

    invoke-direct {v0, v3}, Lk8q;-><init>(Looq;)V

    return-object v0

    :pswitch_3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v4, v0, v23

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v0, v0, v24

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v3, v1}, Llla;->B0(F)F

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v7

    const v1, 0x3e9b089a    # 0.3028f

    mul-float/2addr v1, v2

    invoke-virtual {v7, v1, v6}, Lzw0;->k(FF)V

    const v3, 0x3eb18fc5    # 0.3468f

    mul-float v8, v2, v3

    const v3, 0x3d6b11c7    # 0.05739f

    mul-float v11, v0, v3

    const v3, 0x3ed78c00    # 0.42099f

    mul-float v10, v2, v3

    const v3, 0x3dc2b94e    # 0.09508f

    mul-float v9, v0, v3

    const v3, 0x3f014e3c    # 0.5051f

    mul-float v12, v2, v3

    move v13, v9

    move/from16 v37, v11

    move v11, v9

    move/from16 v9, v37

    invoke-virtual/range {v7 .. v13}, Lzw0;->f(FFFFFF)V

    move v3, v11

    move v11, v9

    move v9, v3

    move v3, v12

    const v4, 0x3f16d71f

    mul-float v8, v2, v4

    const v4, 0x3f29d495    # 0.6634f

    mul-float v10, v2, v4

    const v4, 0x3f35197a    # 0.70742f

    mul-float v12, v2, v4

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, Lzw0;->f(FFFFFF)V

    const v4, 0x3f7e32a0

    mul-float/2addr v4, v2

    invoke-virtual {v7, v4, v6}, Lzw0;->j(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v5, v0

    invoke-virtual {v7, v4, v5}, Lzw0;->j(FF)V

    const v4, 0x3f35273d

    mul-float/2addr v4, v2

    invoke-virtual {v7, v4, v5}, Lzw0;->j(FF)V

    const v4, 0x3f29e59f

    mul-float v8, v2, v4

    const v4, 0x3f714467

    mul-float v9, v0, v4

    const v4, 0x3f16dfa4

    mul-float v10, v2, v4

    const v4, 0x3f679724

    mul-float v11, v0, v4

    move v13, v11

    move v12, v3

    invoke-virtual/range {v7 .. v13}, Lzw0;->f(FFFFFF)V

    const v3, 0x3ed779a7    # 0.42085f

    mul-float v8, v2, v3

    const v3, 0x3eb17050    # 0.34656f

    mul-float v10, v2, v3

    const v3, 0x3f71450f    # 0.94246f

    mul-float/2addr v3, v0

    const v4, 0x3e9aebc4    # 0.30258f

    mul-float v12, v2, v4

    move v13, v5

    move v9, v11

    move v11, v3

    invoke-virtual/range {v7 .. v13}, Lzw0;->f(FFFFFF)V

    const v3, 0x3be6afcd    # 0.00704f

    mul-float v8, v2, v3

    invoke-virtual {v7, v8, v13}, Lzw0;->j(FF)V

    const v3, 0x3f16add6

    mul-float/2addr v3, v0

    invoke-virtual {v7, v8, v3}, Lzw0;->j(FF)V

    const v3, 0x3eff67f5    # 0.49884f

    mul-float v9, v0, v3

    const v3, 0x3db6501e    # 0.08902f

    mul-float v10, v2, v3

    const/4 v3, 0x5

    and-int/lit8 v3, v3, 0x71

    ushr-int/lit8 v3, v3, 0x21

    const v3, 0x3eda2878    # 0.42609f

    mul-float v11, v0, v3

    const v3, 0x3e42b40f    # 0.19014f

    mul-float v12, v2, v3

    move v13, v11

    invoke-virtual/range {v7 .. v13}, Lzw0;->f(FFFFFF)V

    const v2, 0x3ec23cc9    # 0.37937f

    mul-float v9, v0, v2

    invoke-virtual {v7, v12, v9}, Lzw0;->j(FF)V

    const v2, 0x3e9cfd4c    # 0.30662f

    mul-float v11, v0, v2

    const v2, 0x3e5e132b    # 0.21687f

    mul-float v13, v0, v2

    move v12, v8

    move/from16 v37, v10

    move v10, v8

    move/from16 v8, v37

    invoke-virtual/range {v7 .. v13}, Lzw0;->f(FFFFFF)V

    move v8, v10

    mul-float/2addr v0, v6

    invoke-virtual {v7, v8, v0}, Lzw0;->j(FF)V

    invoke-virtual {v7, v1, v0}, Lzw0;->j(FF)V

    invoke-virtual {v7}, Lzw0;->e()V

    new-instance v0, Lk8q;

    invoke-direct {v0, v7}, Lk8q;-><init>(Looq;)V

    return-object v0

    :pswitch_4
    const v26, 0x3d3a9d1f    # 0.04556f

    const v34, 0x3f00c7e3

    const v35, 0x3f17ba88    # 0.59269f

    const v36, 0x3cd13943    # 0.02554f

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v7, v0, v23

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v0, v0, v24

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v3, v1}, Llla;->B0(F)F

    move-result v1

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v3

    mul-float v7, v0, v19

    iget-object v8, v3, Lzw0;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v2, v7}, Lzw0;->k(FF)V

    mul-float v9, v0, v18

    invoke-virtual {v3, v2, v9}, Lzw0;->j(FF)V

    mul-float v1, v1, v21

    sub-float v9, v2, v1

    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v10, :cond_8

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    :cond_8
    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9, v6, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10, v6, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    mul-float v10, v2, v17

    invoke-virtual {v3, v10, v6}, Lzw0;->j(FF)V

    mul-float v28, v2, v16

    mul-float v30, v2, v15

    mul-float v31, v0, v14

    mul-float v32, v2, v13

    mul-float v33, v0, v12

    const/16 v29, 0x0

    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    move/from16 v12, v33

    mul-float v28, v2, v11

    mul-float v29, v0, v36

    mul-float v30, v2, v35

    mul-float v31, v0, v26

    mul-float v32, v2, v34

    move/from16 v33, v31

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    mul-float v28, v2, v22

    mul-float v30, v2, v20

    mul-float v32, v2, p0

    move/from16 v31, v29

    move/from16 v29, v33

    move/from16 v33, v12

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    const v3, 0x3e9b90eb

    mul-float v28, v2, v3

    const v3, 0x3b61719f    # 0.00344f

    mul-float v29, v0, v3

    const v3, 0x3e955da2

    mul-float v30, v2, v3

    const v3, 0x3e8ee782

    mul-float v32, v2, v3

    const/16 v33, 0x0

    const/16 v31, 0x0

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    move-object/from16 v3, v27

    const v10, 0x3d15df65    # 0.03659f

    mul-float/2addr v10, v2

    invoke-virtual {v3, v10, v6}, Lzw0;->j(FF)V

    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v10, :cond_9

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    :cond_9
    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v6, v6, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10, v4, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const v10, 0x3de5ce5b    # 0.11221f

    mul-float/2addr v10, v0

    invoke-virtual {v3, v6, v10}, Lzw0;->j(FF)V

    const v10, 0x3e3b6998    # 0.18302f

    mul-float v29, v10, v0

    const v10, 0x3da7bb30    # 0.0819f

    mul-float v28, v2, v10

    const v10, 0x3e7630aa

    mul-float v31, v10, v0

    const v10, 0x3e3b5200    # 0.18293f

    mul-float v32, v2, v10

    move/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v33, v31

    move-object/from16 v27, v3

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    move/from16 v10, v31

    move/from16 v11, v32

    const v12, 0x3e418e75    # 0.18902f

    mul-float/2addr v12, v2

    invoke-virtual {v3, v12, v10}, Lzw0;->j(FF)V

    const v10, 0x3e883904    # 0.26606f

    mul-float/2addr v10, v0

    invoke-virtual {v3, v12, v10}, Lzw0;->j(FF)V

    invoke-virtual {v3, v11, v10}, Lzw0;->j(FF)V

    const v11, 0x3ea59c8d

    mul-float v31, v11, v0

    const v11, 0x3ec9dc73

    mul-float v33, v11, v0

    move/from16 v28, v30

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v29, v10

    invoke-virtual/range {v27 .. v33}, Lzw0;->f(FFFFFF)V

    invoke-virtual {v3, v6, v7}, Lzw0;->j(FF)V

    sub-float v7, v0, v1

    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v10, :cond_a

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    :cond_a
    iget-object v10, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v6, v7, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {v8, v1, v6, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const v1, 0x3f76a20a

    mul-float/2addr v1, v2

    invoke-virtual {v3, v1, v0}, Lzw0;->j(FF)V

    iget-object v1, v3, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_b

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v3, Lzw0;->b:Landroid/graphics/RectF;

    :cond_b
    iget-object v1, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v7, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v3, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v8, v0, v1, v4, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v3}, Lzw0;->e()V

    new-instance v0, Lk8q;

    invoke-direct {v0, v3}, Lk8q;-><init>(Looq;)V

    return-object v0

    :pswitch_5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v2

    shr-long v3, v0, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v0, v0, v24

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v7, Lloq;->a:Lloq;

    iget-object v8, v2, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v8, :cond_c

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v2, Lzw0;->b:Landroid/graphics/RectF;

    :cond_c
    iget-object v8, v2, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v6, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v2, Lzw0;->a:Landroid/graphics/Path;

    iget-object v4, v2, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lbx0;->b(Lloq;)Landroid/graphics/Path$Direction;

    move-result-object v8

    invoke-virtual {v1, v4, v8}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v4

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v8, v4, Lzw0;->b:Landroid/graphics/RectF;

    if-nez v8, :cond_d

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v4, Lzw0;->b:Landroid/graphics/RectF;

    :cond_d
    iget-object v8, v4, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v1, v6, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v4, Lzw0;->a:Landroid/graphics/Path;

    iget-object v1, v4, Lzw0;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lbx0;->b(Lloq;)Landroid/graphics/Path$Direction;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    new-instance v0, Lk8q;

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v1

    invoke-virtual {v1, v2, v4, v5}, Lzw0;->l(Looq;Looq;I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-direct {v0, v1}, Lk8q;-><init>(Looq;)V

    goto :goto_0

    :cond_e
    const-string v0, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_6
    invoke-static {v0, v1}, Lko00;->c(J)F

    move-result v2

    div-float v2, v2, v21

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v2, v3, v23

    and-long v4, v5, v24

    or-long v7, v2, v4

    new-instance v2, Lm8q;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Lgum;->c(JJ)Labx;

    move-result-object v6

    move-wide v9, v7

    move-wide v11, v7

    move-wide v13, v7

    invoke-static/range {v6 .. v14}, Lvrm;->b(Labx;JJJJ)Lc8y;

    move-result-object v0

    invoke-direct {v2, v0}, Lm8q;-><init>(Lc8y;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
