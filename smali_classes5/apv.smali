.class public final Lapv;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lapv;->r:I

    iput-object p2, p0, Lapv;->s:Ljava/lang/Object;

    const/16 p1, 0x704b

    xor-int/lit8 p1, p1, 0x28

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lapv;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lapv;->s:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lapv;

    invoke-virtual {v6}, Lapv;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_0
    check-cast v6, Lvz80;

    return-object v6

    :pswitch_1
    check-cast v6, Laex;

    iget-object v0, v6, Laex;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v6, Lsm50;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, v6, Lsm50;->h:Lk6o;

    check-cast v1, Ls810;

    invoke-virtual {v1, v0}, Ls810;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast v6, Lapv;

    invoke-virtual {v6}, Lapv;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_4
    check-cast v6, Ln650;

    return-object v6

    :pswitch_5
    check-cast v6, Lfdl;

    invoke-virtual {v6}, Lfdl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, Lapv;

    invoke-virtual {v6}, Lapv;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_7
    check-cast v6, Lyw30;

    return-object v6

    :pswitch_8
    check-cast v6, Lvj30;

    invoke-virtual {v6}, Lvj30;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v6, Lwj30;

    invoke-virtual {v6}, Lwj30;->c()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    check-cast v6, Lmut;

    iget-object v1, v6, Lmut;->b:Ljava/lang/Object;

    check-cast v1, Lglq;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Storage cannot work with templates!"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lglq;->a(Ljava/lang/Exception;)V

    :goto_0
    return-object v5

    :pswitch_b
    check-cast v6, Lvyg;

    iget-object v0, v6, Lvyg;->b:Ld9i;

    iget-object v1, v6, Lvyg;->c:Lf2q;

    invoke-virtual {v0}, Ld9i;->j()Lcr4;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, Lcr4;->u1()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lf6t;->I(Ljava/io/InputStream;)Lf6t;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Lf6t;->G()Landroid/graphics/RectF;

    move-result-object v2

    const-string v6, "SVG document is empty"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v8

    goto :goto_1

    :cond_0
    iget-object v7, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v7, Leey;

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Lf6t;->F()Lddy;

    move-result-object v7

    iget v7, v7, Lddy;->c:F

    iget-object v8, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v8, Leey;

    if-eqz v8, :cond_e

    invoke-virtual {v0}, Lf6t;->F()Lddy;

    move-result-object v8

    iget v8, v8, Lddy;->d:F

    :goto_1
    iget-object v9, v1, Lf2q;->e:Lijy;

    iget-object v10, v1, Lf2q;->d:Lho00;

    sget-object v11, Lho00;->c:Lho00;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    cmpl-float v9, v7, v12

    const/high16 v10, 0x44000000    # 512.0f

    if-lez v9, :cond_1

    move v9, v7

    goto :goto_2

    :cond_1
    move v9, v10

    :goto_2
    cmpl-float v11, v8, v12

    if-lez v11, :cond_2

    move v10, v8

    :cond_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v11, v10, Lho00;->a:Lu69;

    iget-object v10, v10, Lho00;->b:Lu69;

    invoke-static {v11, v9}, Llm2;->F(Lu69;Lijy;)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v10, v9}, Llm2;->F(Lu69;Lijy;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v10

    :goto_3
    iget-object v9, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v10, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v11, v7, v12

    if-lez v11, :cond_6

    cmpl-float v13, v8, v12

    if-lez v13, :cond_6

    iget-object v13, v1, Lf2q;->e:Lijy;

    div-float/2addr v9, v7

    div-float/2addr v10, v8

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_5

    if-ne v13, v4, :cond_4

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    goto :goto_4

    :cond_4
    invoke-static {}, Lsej;->d()V

    goto/16 :goto_8

    :cond_5
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    :goto_4
    mul-float v10, v9, v7

    float-to-int v10, v10

    mul-float/2addr v9, v8

    float-to-int v9, v9

    goto :goto_5

    :cond_6
    invoke-static {v9}, Lt9m;->b(F)I

    move-result v9

    invoke-static {v10}, Lt9m;->b(F)I

    move-result v10

    move/from16 v17, v10

    move v10, v9

    move/from16 v9, v17

    :goto_5
    if-nez v2, :cond_8

    if-lez v11, :cond_8

    cmpl-float v2, v8, v12

    if-lez v2, :cond_8

    iget-object v2, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v2, Leey;

    if-eqz v2, :cond_7

    new-instance v11, Lddy;

    invoke-direct {v11, v12, v12, v7, v8}, Lddy;-><init>(FFFF)V

    iput-object v11, v2, Lpey;->o:Lddy;

    goto :goto_6

    :cond_7
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    :goto_6
    iget-object v2, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v2, Leey;

    if-eqz v2, :cond_d

    const-string v7, "100%"

    invoke-static {v7}, Lufy;->s(Ljava/lang/String;)Lpdy;

    move-result-object v8

    iput-object v8, v2, Leey;->r:Lpdy;

    iget-object v2, v0, Lf6t;->b:Ljava/lang/Object;

    check-cast v2, Leey;

    if-eqz v2, :cond_c

    invoke-static {v7}, Lufy;->s(Ljava/lang/String;)Lpdy;

    move-result-object v6

    iput-object v6, v2, Leey;->s:Lpdy;

    iget-object v2, v1, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    invoke-static {v2}, Llm2;->G(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {v10, v9, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lf2q;->l:Ltjq;

    const-string v7, "coil#css"

    invoke-virtual {v6, v7}, Ltjq;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/high16 v7, 0xb7b0000

    or-int/lit8 v7, v7, 0x51

    const/16 v7, 0xc

    if-eqz v6, :cond_9

    new-instance v5, Lgow;

    invoke-direct {v5, v7}, Lgow;-><init>(I)V

    new-instance v8, Li5;

    invoke-direct {v8, v3}, Li5;-><init>(I)V

    new-instance v3, Lwx4;

    invoke-direct {v3, v6}, Lwx4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lfn4;->P()V

    invoke-virtual {v8, v3}, Li5;->h(Lwx4;)Lgy4;

    move-result-object v3

    iput-object v3, v5, Lgow;->b:Ljava/lang/Object;

    :cond_9
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-nez v5, :cond_a

    new-instance v5, Lgow;

    invoke-direct {v5, v7}, Lgow;-><init>(I)V

    :cond_a
    iget-object v6, v5, Lgow;->c:Ljava/lang/Object;

    check-cast v6, Lddy;

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    int-to-float v7, v7

    new-instance v8, Lddy;

    invoke-direct {v8, v12, v12, v6, v7}, Lddy;-><init>(FFFF)V

    iput-object v8, v5, Lgow;->c:Ljava/lang/Object;

    :goto_7
    new-instance v6, Lkfy;

    invoke-direct {v6, v3}, Lkfy;-><init>(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v0, v5}, Lkfy;->S(Lf6t;Lgow;)V

    new-instance v5, Lwv9;

    iget-object v0, v1, Lf2q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {v5, v1, v4}, Lwv9;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_8

    :cond_c
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static {v6}, Lc;->A(Ljava/lang/String;)V

    :goto_8
    return-object v5

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_c
    check-cast v6, Lfc20;

    invoke-virtual {v6}, Lfc20;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_d
    check-cast v6, Lfc20;

    invoke-virtual {v6}, Lfc20;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_e
    check-cast v6, Ls720;

    invoke-virtual {v6}, Ls720;->a()Ln1k;

    move-result-object v0

    iget-object v1, v0, Ln1k;->a:La1k;

    invoke-virtual {v1}, La1k;->p()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lo6o;

    iget-object v5, v5, Lo6o;->a:Lp6o;

    iget v5, v5, Lp6o;->c:I

    iget v6, v0, Ln1k;->n:I

    if-eq v6, v5, :cond_15

    iget-object v0, v0, Ln1k;->f:Lc6o;

    iget-object v5, v0, Lc6o;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lc6o;->a:[J

    array-length v6, v0

    sub-int/2addr v6, v3

    const/4 v3, 0x7

    if-ltz v6, :cond_13

    move v7, v2

    :goto_9
    aget-wide v8, v0, v7

    not-long v10, v8

    shl-long/2addr v10, v3

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_12

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v2

    :goto_a
    if-ge v12, v10, :cond_11

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_10

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v5, v13

    check-cast v13, Lg1k;

    iput-boolean v4, v13, Lg1k;->d:Z

    :cond_10
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_11
    if-ne v10, v11, :cond_13

    :cond_12
    if-eq v7, v6, :cond_13

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_13
    iget-object v0, v1, La1k;->i:La1k;

    if-eqz v0, :cond_14

    iget-object v0, v1, La1k;->H:Le1k;

    iget-boolean v0, v0, Le1k;->e:Z

    if-nez v0, :cond_15

    invoke-static {v1, v2, v3}, La1k;->V(La1k;ZI)V

    goto :goto_b

    :cond_14
    invoke-virtual {v1}, La1k;->r()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v1, v2, v3}, La1k;->X(La1k;ZI)V

    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v6, Lo3k;

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llzi;

    iget-object v0, v0, Llzi;->a:Lq4x;

    return-object v0

    :pswitch_10
    check-cast v6, Ljuv;

    check-cast v6, Liuv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lwo5;->o(Ljava/lang/Throwable;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v6, Lbf10;

    invoke-virtual {v6}, Lbf10;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_12
    check-cast v6, Lbf10;

    invoke-virtual {v6}, Lbf10;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_13
    check-cast v6, Lapv;

    invoke-virtual {v6}, Lapv;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_14
    check-cast v6, Lhg00;

    return-object v6

    :pswitch_15
    check-cast v6, Lwdz;

    iget-boolean v0, v6, Lwdz;->j:Z

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    iget-object v0, v6, Lwdz;->a:Lqez;

    invoke-interface {v0}, Lh220;->b()Z

    move-result v2

    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v6, Lapv;

    invoke-virtual {v6}, Lapv;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_17
    check-cast v6, Ldpx;

    return-object v6

    :pswitch_18
    check-cast v6, Lk6o;

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    iget-wide v0, v0, Loop;->a:J

    new-instance v2, Loop;

    invoke-direct {v2, v0, v1}, Loop;-><init>(J)V

    return-object v2

    :pswitch_19
    check-cast v6, Lzov;

    invoke-virtual {v6}, Lzov;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_1a
    check-cast v6, Lzov;

    invoke-virtual {v6}, Lzov;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld460;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
