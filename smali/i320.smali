.class public final Li320;
.super Lcka;

# interfaces
.implements Lfod;


# instance fields
.field public final q:Lov0;

.field public final r:Lv1e;

.field public s:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lvh20;Lov0;Lv1e;)V
    .locals 0

    invoke-direct {p0}, Lcka;-><init>()V

    iput-object p2, p0, Li320;->q:Lov0;

    iput-object p3, p0, Li320;->r:Lv1e;

    invoke-virtual {p0, p1}, Lcka;->i1(Lsja;)Lsja;

    return-void
.end method

.method public static l1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x4

    move v0, v0

    move v0, v0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final K0(Lc1k;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lc1k;->a:La55;

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v3

    iget-object v5, v0, Li320;->q:Lov0;

    invoke-virtual {v5, v3, v4}, Lov0;->i(J)V

    iget-object v3, v2, La55;->b:Lsb1;

    invoke-virtual {v3}, Lsb1;->q()Ly45;

    move-result-object v3

    invoke-static {v3}, Les0;->a(Ly45;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v4, v5, Lov0;->d:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v6

    invoke-static {v6, v7}, Lko00;->e(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lc1k;->a()V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    iget-object v6, v0, Li320;->r:Lv1e;

    if-nez v4, :cond_9

    iget-object v0, v6, Lv1e;->d:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1
    iget-object v0, v6, Lv1e;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    iget-object v0, v6, Lv1e;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_3
    iget-object v0, v6, Lv1e;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4
    iget-object v0, v6, Lv1e;->h:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_5
    iget-object v0, v6, Lv1e;->i:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_6
    iget-object v0, v6, Lv1e;->j:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    iget-object v0, v6, Lv1e;->k:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    invoke-virtual {v1}, Lc1k;->a()V

    return-void

    :cond_9
    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v1, v4}, Lc1k;->B0(F)F

    move-result v4

    iget-object v7, v6, Lv1e;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lv1e;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    const/4 v9, 0x0

    if-nez v7, :cond_b

    iget-object v7, v6, Lv1e;->h:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, Lv1e;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lv1e;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v6, Lv1e;->i:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_0

    :cond_a
    move v7, v9

    goto :goto_1

    :cond_b
    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v10, v6, Lv1e;->f:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv1e;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lv1e;->j:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lv1e;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv1e;->f(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_d

    iget-object v10, v6, Lv1e;->k:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_2

    :cond_c
    move v10, v9

    goto :goto_3

    :cond_d
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v7, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v0}, Li320;->m1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-virtual {v11, v9, v9, v12, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v0}, Li320;->m1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-static {v4}, Lt9m;->b(F)I

    move-result v13

    mul-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    invoke-virtual {v11, v9, v9, v13, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_4

    :cond_f
    if-eqz v10, :cond_2c

    invoke-virtual {v0}, Li320;->m1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v13

    invoke-static {v4}, Lt9m;->b(F)I

    move-result v14

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    invoke-virtual {v11, v9, v9, v12, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_4
    invoke-virtual {v0}, Li320;->m1()Landroid/graphics/RenderNode;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v11

    iget-object v12, v6, Lv1e;->j:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v13, 0x42b40000    # 90.0f

    if-eqz v12, :cond_11

    iget-object v12, v6, Lv1e;->j:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_10

    sget-object v12, Ll2q;->b:Ll2q;

    invoke-virtual {v6, v12}, Lv1e;->a(Ll2q;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lv1e;->j:Landroid/widget/EdgeEffect;

    :cond_10
    invoke-static {v13, v12, v11}, Li320;->l1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    iget-object v12, v6, Lv1e;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lv1e;->f(Landroid/widget/EdgeEffect;)Z

    move-result v12

    const/high16 v14, 0x43870000    # 270.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const-wide v16, 0xffffffffL

    if-eqz v12, :cond_14

    invoke-virtual {v6}, Lv1e;->c()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-static {v14, v12, v11}, Li320;->l1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v18

    iget-object v8, v6, Lv1e;->f:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v5}, Lov0;->c()J

    move-result-wide v20

    move/from16 v22, v10

    and-long v9, v20, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v10, v6, Lv1e;->j:Landroid/widget/EdgeEffect;

    if-nez v10, :cond_12

    sget-object v10, Ll2q;->b:Ll2q;

    invoke-virtual {v6, v10}, Lv1e;->a(Ll2q;)Landroid/widget/EdgeEffect;

    move-result-object v10

    iput-object v10, v6, Lv1e;->j:Landroid/widget/EdgeEffect;

    :cond_12
    invoke-static {v12}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result v12

    sub-float v9, v15, v9

    invoke-static {v10, v12, v9}, Lrz8;->K(Landroid/widget/EdgeEffect;FF)F

    goto :goto_5

    :cond_13
    move/from16 v22, v10

    goto :goto_5

    :cond_14
    move/from16 v22, v10

    const/16 v18, 0x0

    :goto_5
    iget-object v9, v6, Lv1e;->h:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/high16 v10, 0x43340000    # 180.0f

    if-eqz v9, :cond_16

    iget-object v9, v6, Lv1e;->h:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_15

    sget-object v9, Ll2q;->a:Ll2q;

    invoke-virtual {v6, v9}, Lv1e;->a(Ll2q;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lv1e;->h:Landroid/widget/EdgeEffect;

    :cond_15
    invoke-static {v10, v9, v11}, Li320;->l1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_16
    iget-object v9, v6, Lv1e;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv1e;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/4 v8, 0x0

    if-eqz v9, :cond_1a

    invoke-virtual {v6}, Lv1e;->e()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v8, v9, v11}, Li320;->l1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v21

    if-nez v21, :cond_18

    if-eqz v18, :cond_17

    goto :goto_7

    :cond_17
    const/16 v18, 0x0

    :goto_6
    const/16 v21, 0x20

    goto :goto_8

    :cond_18
    :goto_7
    const/16 v18, 0x1

    goto :goto_6

    :goto_8
    iget-object v12, v6, Lv1e;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v5}, Lov0;->c()J

    move-result-wide v23

    move-object/from16 v25, v9

    shr-long v8, v23, v21

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v9, v6, Lv1e;->h:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_19

    sget-object v9, Ll2q;->a:Ll2q;

    invoke-virtual {v6, v9}, Lv1e;->a(Ll2q;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lv1e;->h:Landroid/widget/EdgeEffect;

    :cond_19
    invoke-static/range {v25 .. v25}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result v12

    invoke-static {v9, v12, v8}, Lrz8;->K(Landroid/widget/EdgeEffect;FF)F

    goto :goto_9

    :cond_1a
    const/16 v21, 0x20

    :cond_1b
    :goto_9
    iget-object v8, v6, Lv1e;->k:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_1d

    iget-object v8, v6, Lv1e;->k:Landroid/widget/EdgeEffect;

    if-nez v8, :cond_1c

    sget-object v8, Ll2q;->b:Ll2q;

    invoke-virtual {v6, v8}, Lv1e;->a(Ll2q;)Landroid/widget/EdgeEffect;

    move-result-object v8

    iput-object v8, v6, Lv1e;->k:Landroid/widget/EdgeEffect;

    :cond_1c
    invoke-static {v14, v8, v11}, Li320;->l1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1d
    iget-object v8, v6, Lv1e;->g:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lv1e;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-virtual {v6}, Lv1e;->d()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v13, v8, v11}, Li320;->l1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v9

    if-nez v9, :cond_1f

    if-eqz v18, :cond_1e

    goto :goto_a

    :cond_1e
    const/16 v18, 0x0

    goto :goto_b

    :cond_1f
    :goto_a
    const/16 v18, 0x1

    :goto_b
    iget-object v9, v6, Lv1e;->g:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v5}, Lov0;->c()J

    move-result-wide v12

    and-long v12, v12, v16

    long-to-int v9, v12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v12, v6, Lv1e;->k:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_20

    sget-object v12, Ll2q;->b:Ll2q;

    invoke-virtual {v6, v12}, Lv1e;->a(Ll2q;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v6, Lv1e;->k:Landroid/widget/EdgeEffect;

    :cond_20
    invoke-static {v8}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result v8

    invoke-static {v12, v8, v9}, Lrz8;->K(Landroid/widget/EdgeEffect;FF)F

    :cond_21
    iget-object v8, v6, Lv1e;->i:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_23

    iget-object v8, v6, Lv1e;->i:Landroid/widget/EdgeEffect;

    if-nez v8, :cond_22

    sget-object v8, Ll2q;->a:Ll2q;

    invoke-virtual {v6, v8}, Lv1e;->a(Ll2q;)Landroid/widget/EdgeEffect;

    move-result-object v8

    iput-object v8, v6, Lv1e;->i:Landroid/widget/EdgeEffect;

    :cond_22
    const/4 v12, 0x0

    invoke-static {v12, v8, v11}, Li320;->l1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_c

    :cond_23
    const/4 v12, 0x0

    :goto_c
    iget-object v8, v6, Lv1e;->e:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lv1e;->f(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v6}, Lv1e;->b()Landroid/widget/EdgeEffect;

    move-result-object v8

    invoke-static {v10, v8, v11}, Li320;->l1(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v9

    if-nez v9, :cond_25

    if-eqz v18, :cond_24

    goto :goto_d

    :cond_24
    const/16 v19, 0x0

    goto :goto_e

    :cond_25
    :goto_d
    const/16 v19, 0x1

    :goto_e
    iget-object v9, v6, Lv1e;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lv1e;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v5}, Lov0;->c()J

    move-result-wide v9

    shr-long v9, v9, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v10, v6, Lv1e;->i:Landroid/widget/EdgeEffect;

    if-nez v10, :cond_26

    sget-object v10, Ll2q;->a:Ll2q;

    invoke-virtual {v6, v10}, Lv1e;->a(Ll2q;)Landroid/widget/EdgeEffect;

    move-result-object v10

    iput-object v10, v6, Lv1e;->i:Landroid/widget/EdgeEffect;

    :cond_26
    invoke-static {v8}, Lrz8;->B(Landroid/widget/EdgeEffect;)F

    move-result v6

    sub-float/2addr v15, v9

    invoke-static {v10, v6, v15}, Lrz8;->K(Landroid/widget/EdgeEffect;FF)F

    :cond_27
    move/from16 v18, v19

    :cond_28
    if-eqz v18, :cond_29

    invoke-virtual {v5}, Lov0;->d()V

    :cond_29
    if-eqz v22, :cond_2a

    move v5, v12

    goto :goto_f

    :cond_2a
    move v5, v4

    :goto_f
    if-eqz v7, :cond_2b

    move v4, v12

    :cond_2b
    invoke-virtual {v1}, Lc1k;->getLayoutDirection()Lc0k;

    move-result-object v6

    new-instance v7, Lds0;

    invoke-direct {v7}, Lds0;-><init>()V

    iput-object v11, v7, Lds0;->a:Landroid/graphics/Canvas;

    invoke-interface {v2}, Lgod;->j()J

    move-result-wide v8

    iget-object v10, v2, La55;->b:Lsb1;

    invoke-virtual {v10}, Lsb1;->s()Llla;

    move-result-object v10

    iget-object v11, v2, La55;->b:Lsb1;

    invoke-virtual {v11}, Lsb1;->v()Lc0k;

    move-result-object v11

    iget-object v12, v2, La55;->b:Lsb1;

    invoke-virtual {v12}, Lsb1;->q()Ly45;

    move-result-object v12

    iget-object v13, v2, La55;->b:Lsb1;

    invoke-virtual {v13}, Lsb1;->w()J

    move-result-wide v13

    iget-object v15, v2, La55;->b:Lsb1;

    iget-object v0, v15, Lsb1;->b:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Lehh;

    invoke-virtual {v15, v1}, Lsb1;->H(Llla;)V

    invoke-virtual {v15, v6}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v15, v7}, Lsb1;->G(Ly45;)V

    invoke-virtual {v15, v8, v9}, Lsb1;->J(J)V

    const/4 v0, 0x2

    neg-int v0, v0

    shr-int/lit8 v0, v0, 0x23

    nop

    const/4 v0, 0x0

    iput-object v0, v15, Lsb1;->b:Ljava/lang/Object;

    invoke-virtual {v7}, Lds0;->r()V

    :try_start_0
    iget-object v0, v2, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    invoke-virtual {v0, v5, v4}, Ldp;->d0(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lc1k;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, La55;->b:Lsb1;

    iget-object v0, v0, Lsb1;->a:Ljava/lang/Object;

    check-cast v0, Ldp;

    neg-float v1, v5

    neg-float v4, v4

    invoke-virtual {v0, v1, v4}, Ldp;->d0(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, Lds0;->k()V

    iget-object v0, v2, La55;->b:Lsb1;

    invoke-virtual {v0, v10}, Lsb1;->H(Llla;)V

    invoke-virtual {v0, v11}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v0, v12}, Lsb1;->G(Ly45;)V

    invoke-virtual {v0, v13, v14}, Lsb1;->J(J)V

    iput-object v3, v0, Lsb1;->b:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Li320;->m1()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, Li320;->m1()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_10

    :catchall_1
    move-exception v0

    :try_start_3
    iget-object v1, v2, La55;->b:Lsb1;

    iget-object v1, v1, Lsb1;->a:Ljava/lang/Object;

    check-cast v1, Ldp;

    neg-float v5, v5

    neg-float v4, v4

    invoke-virtual {v1, v5, v4}, Ldp;->d0(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_10
    invoke-virtual {v7}, Lds0;->k()V

    iget-object v1, v2, La55;->b:Lsb1;

    invoke-virtual {v1, v10}, Lsb1;->H(Llla;)V

    invoke-virtual {v1, v11}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v1, v12}, Lsb1;->G(Ly45;)V

    invoke-virtual {v1, v13, v14}, Lsb1;->J(J)V

    iput-object v3, v1, Lsb1;->b:Ljava/lang/Object;

    throw v0

    :cond_2c
    invoke-virtual {v1}, Lc1k;->a()V

    return-void
.end method

.method public final m1()Landroid/graphics/RenderNode;
    .locals 1

    iget-object v0, p0, Li320;->s:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {}, La94;->b()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Li320;->s:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method
