.class public final Lf84;
.super Ljava/lang/Object;

# interfaces
.implements Lbw9;


# instance fields
.field public final a:Ld9i;

.field public final b:Lf2q;

.field public final c:Lx9z;

.field public final d:Lbze;


# direct methods
.method public constructor <init>(Ld9i;Lf2q;Lx9z;Lbze;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf84;->a:Ld9i;

    iput-object p2, p0, Lf84;->b:Lf2q;

    iput-object p3, p0, Lf84;->c:Lx9z;

    iput-object p4, p0, Lf84;->d:Lbze;

    return-void
.end method

.method public static final b(Lf84;Landroid/graphics/BitmapFactory$Options;)Lwv9;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lf84;->b:Lf2q;

    new-instance v3, Lc84;

    iget-object v4, v0, Lf84;->a:Ld9i;

    invoke-virtual {v4}, Ld9i;->j()Lcr4;

    move-result-object v5

    invoke-direct {v3, v5}, Lc84;-><init>(Lxa10;)V

    new-instance v5, Lv6x;

    invoke-direct {v5, v3}, Lv6x;-><init>(Lxa10;)V

    const/4 v6, 0x1

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Lv6x;->peek()Lv6x;

    move-result-object v7

    new-instance v8, Lzp4;

    invoke-direct {v8, v7, v6}, Lzp4;-><init>(Lcr4;I)V

    const/4 v7, 0x0

    invoke-static {v8, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v8, v3, Lc84;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Exception;

    if-nez v8, :cond_2a

    const/4 v8, 0x0

    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    sget-object v9, Ldze;->a:Landroid/graphics/Paint;

    iget-object v9, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    iget-object v0, v0, Lf84;->d:Lbze;

    sget-object v10, Leze;->a:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v11, 0x5a

    if-eqz v0, :cond_3

    const/4 v12, 0x2

    if-eq v0, v6, :cond_1

    if-ne v0, v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v7

    :cond_1
    if-eqz v9, :cond_3

    sget-object v0, Leze;->a:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    new-instance v0, Lxye;

    new-instance v9, Lbw4;

    invoke-virtual {v5}, Lv6x;->peek()Lv6x;

    move-result-object v13

    new-instance v14, Lzp4;

    invoke-direct {v14, v13, v6}, Lzp4;-><init>(Lcr4;I)V

    invoke-direct {v9, v14}, Lbw4;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v9}, Lxye;-><init>(Ljava/io/InputStream;)V

    new-instance v9, Lqye;

    invoke-virtual {v0}, Lxye;->c()I

    move-result v13

    if-eq v13, v12, :cond_2

    const/4 v12, 0x7

    if-eq v13, v12, :cond_2

    const/4 v12, 0x4

    if-eq v13, v12, :cond_2

    const/4 v12, 0x5

    if-eq v13, v12, :cond_2

    move v12, v8

    goto :goto_1

    :cond_2
    move v12, v6

    :goto_1
    invoke-virtual {v0}, Lxye;->c()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    move v0, v8

    goto :goto_2

    :pswitch_0
    move v0, v11

    goto :goto_2

    :pswitch_1
    const/16 v0, 0x10e

    goto :goto_2

    :pswitch_2
    const/16 v0, 0xb4

    :goto_2
    invoke-direct {v9, v0, v12}, Lqye;-><init>(IZ)V

    goto :goto_3

    :cond_3
    sget-object v9, Lqye;->c:Lqye;

    :goto_3
    iget v0, v9, Lqye;->b:I

    iget-boolean v9, v9, Lqye;->a:Z

    iget-object v12, v3, Lc84;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Exception;

    if-nez v12, :cond_29

    iput-boolean v8, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1a

    if-lt v12, v13, :cond_4

    iget-object v14, v2, Lf2q;->c:Landroid/graphics/ColorSpace;

    if-eqz v14, :cond_4

    invoke-static {v1, v14}, Lj51;->l(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    :cond_4
    iget-boolean v14, v2, Lf2q;->h:Z

    iget-object v15, v2, Lf2q;->a:Landroid/content/Context;

    move-object/from16 v16, v7

    iget-object v7, v2, Lf2q;->d:Lho00;

    iput-boolean v14, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    iget-object v14, v2, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    if-nez v9, :cond_5

    if-lez v0, :cond_7

    :cond_5
    if-eqz v14, :cond_6

    invoke-static {v14}, Llm2;->w(Landroid/graphics/Bitmap$Config;)Z

    move-result v17

    if-eqz v17, :cond_7

    :cond_6
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_7
    iget-boolean v8, v2, Lf2q;->g:Z

    if-eqz v8, :cond_8

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v14, v8, :cond_8

    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const/16 v10, 0x6af0

    add-int/lit8 v10, v10, 0xe

    shr-int/lit8 v10, v10, 0x21

    const-string v10, "image/jpeg"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v14, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_8
    if-lt v12, v13, :cond_9

    invoke-static {v1}, Lj51;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v8

    invoke-static {}, Lc;->e()Landroid/graphics/Bitmap$Config;

    move-result-object v10

    if-ne v8, v10, :cond_9

    invoke-static {}, Lc;->v()Landroid/graphics/Bitmap$Config;

    move-result-object v8

    if-eq v14, v8, :cond_9

    move-object v14, v10

    :cond_9
    iput-object v14, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4}, Ld9i;->h()Lp89;

    move-result-object v4

    instance-of v8, v4, Lrtx;

    if-eqz v8, :cond_a

    sget-object v8, Lho00;->c:Lho00;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    check-cast v4, Lrtx;

    iget v2, v4, Lrtx;->c:I

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    move v14, v6

    move-object v10, v15

    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_a
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_1b

    iget v8, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v8, :cond_b

    move v14, v6

    move-object v10, v15

    goto/16 :goto_d

    :cond_b
    const/16 v10, 0x10e

    if-eq v0, v11, :cond_d

    if-ne v0, v10, :cond_c

    goto :goto_4

    :cond_c
    move v12, v4

    goto :goto_5

    :cond_d
    :goto_4
    move v12, v8

    :goto_5
    if-eq v0, v11, :cond_f

    if-ne v0, v10, :cond_e

    goto :goto_6

    :cond_e
    move v4, v8

    :cond_f
    :goto_6
    iget-object v8, v2, Lf2q;->e:Lijy;

    sget-object v10, Lho00;->c:Lho00;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    move v13, v12

    goto :goto_7

    :cond_10
    iget-object v13, v7, Lho00;->a:Lu69;

    invoke-static {v13, v8}, Ll;->e(Lu69;Lijy;)I

    move-result v13

    :goto_7
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    move v7, v4

    goto :goto_8

    :cond_11
    iget-object v7, v7, Lho00;->b:Lu69;

    invoke-static {v7, v8}, Ll;->e(Lu69;Lijy;)I

    move-result v7

    :goto_8
    div-int v10, v12, v13

    invoke-static {v10}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v10

    div-int v14, v4, v7

    invoke-static {v14}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v14

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_13

    if-ne v11, v6, :cond_12

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_9

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_13
    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_9
    if-ge v10, v6, :cond_14

    move v10, v6

    :cond_14
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-double v11, v12

    move/from16 v18, v7

    int-to-double v6, v10

    div-double/2addr v11, v6

    move-object v10, v15

    int-to-double v14, v4

    div-double/2addr v14, v6

    int-to-double v6, v13

    move-wide/from16 v19, v6

    move/from16 v4, v18

    int-to-double v6, v4

    div-double v11, v19, v11

    div-double/2addr v6, v14

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_16

    const/4 v14, 0x1

    if-ne v4, v14, :cond_15

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    goto :goto_a

    :cond_15
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_16
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    :goto_a
    iget-boolean v2, v2, Lf2q;->f:Z

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_17

    cmpl-double v2, v6, v11

    if-lez v2, :cond_17

    move-wide v6, v11

    :cond_17
    cmpg-double v2, v6, v11

    if-nez v2, :cond_18

    const/4 v2, 0x1

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    :goto_b
    xor-int/lit8 v4, v2, 0x1

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-nez v2, :cond_19

    cmpl-double v2, v6, v11

    const v4, 0x7fffffff

    const-wide v11, 0x41dfffffffc00000L    # 2.147483647E9

    if-lez v2, :cond_1a

    div-double/2addr v11, v6

    invoke-static {v11, v12}, Lt9m;->a(D)I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_19
    :goto_c
    const/4 v2, 0x0

    const/4 v14, 0x1

    goto :goto_e

    :cond_1a
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    mul-double/2addr v11, v6

    invoke-static {v11, v12}, Lt9m;->a(D)I

    move-result v2

    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    goto :goto_c

    :cond_1b
    move-object v10, v15

    move v14, v6

    :goto_d
    iput v14, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :goto_e
    :try_start_0
    new-instance v4, Lzp4;

    invoke-direct {v4, v5, v14}, Lzp4;-><init>(Lcr4;I)V

    move-object/from16 v6, v16

    invoke-static {v4, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Lv6x;->close()V

    iget-object v3, v3, Lc84;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    if-nez v3, :cond_28

    if-eqz v4, :cond_27

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v4, v3}, Landroid/graphics/Bitmap;->setDensity(I)V

    if-nez v9, :cond_1c

    if-lez v0, :cond_24

    :cond_1c
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    if-eqz v9, :cond_1d

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v8, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_1d
    if-lez v0, :cond_1e

    int-to-float v6, v0

    invoke-virtual {v3, v6, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_1e
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v6, v5, Landroid/graphics/RectF;->left:F

    cmpg-float v7, v6, v8

    if-nez v7, :cond_1f

    iget v7, v5, Landroid/graphics/RectF;->top:F

    cmpg-float v7, v7, v8

    if-nez v7, :cond_1f

    :goto_f
    const/16 v5, 0x5a

    goto :goto_10

    :cond_1f
    neg-float v6, v6

    iget v5, v5, Landroid/graphics/RectF;->top:F

    neg-float v5, v5

    invoke-virtual {v3, v6, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_f

    :goto_10
    if-eq v0, v5, :cond_22

    const/16 v5, 0x10e

    if-ne v0, v5, :cond_20

    goto :goto_11

    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_21

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_21
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_12

    :cond_22
    :goto_11
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_23

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_23
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_12
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v6, Ldze;->a:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    move-object v4, v0

    :cond_24
    new-instance v0, Lwv9;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v5, v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v14, 0x1

    if-gt v3, v14, :cond_26

    iget-boolean v1, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v1, :cond_25

    goto :goto_13

    :cond_25
    move v6, v2

    goto :goto_14

    :cond_26
    :goto_13
    move v6, v14

    :goto_14
    invoke-direct {v0, v5, v6}, Lwv9;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    return-object v0

    :cond_27
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_28
    throw v3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_29
    throw v12

    :cond_2a
    throw v8

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Le84;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le84;

    iget v1, v0, Le84;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le84;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Le84;

    check-cast p1, Lbn8;

    invoke-direct {v0, p0, p1}, Le84;-><init>(Lf84;Lbn8;)V

    :goto_0
    iget-object p1, v0, Le84;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Le84;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    xor-int/lit8 v5, v5, 0x45

    rsub-int/lit8 v5, v5, 0x40

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Le84;->j:Ljava/lang/Object;

    check-cast p0, Lx9z;

    :try_start_0
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Le84;->k:Lx9z;

    iget-object v2, v0, Le84;->j:Ljava/lang/Object;

    check-cast v2, Lf84;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p0, v0, Le84;->j:Ljava/lang/Object;

    iget-object p1, p0, Lf84;->c:Lx9z;

    iput-object p1, v0, Le84;->k:Lx9z;

    iput v5, v0, Le84;->n:I

    invoke-virtual {p1, v0}, Lw9z;->c(Lbn8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    new-instance v2, Lca;

    const/16 v5, 0x8

    invoke-direct {v2, v5, p0}, Lca;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Le84;->j:Ljava/lang/Object;

    iput-object v4, v0, Le84;->k:Lx9z;

    iput v3, v0, Le84;->n:I

    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p0, v2, v0}, Ly69;->O(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    :try_start_2
    check-cast p1, Lwv9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lw9z;->e()V

    return-object p1

    :goto_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lw9z;->e()V

    throw p1
.end method
