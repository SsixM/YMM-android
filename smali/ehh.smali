.class public final Lehh;
.super Ljava/lang/Object;


# static fields
.field public static final y:Lqzj;


# instance fields
.field public final a:Lghh;

.field public b:Llla;

.field public c:Lc0k;

.field public d:Lkotlin/jvm/functions/Function1;

.field public final e:Lss0;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Libm;

.field public l:Looq;

.field public m:Lzw0;

.field public n:Z

.field public o:La55;

.field public p:Lsw0;

.field public q:I

.field public final r:Lpx5;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "robolectric"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laxe;->o:Laxe;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    const/4 v0, 0x3

    sget-object v0, Luzj;->a:Luzj;

    goto :goto_0

    :cond_1
    sget-object v0, Lj5x;->m:Lj5x;

    :goto_0
    sput-object v0, Lehh;->y:Lqzj;

    return-void
.end method

.method public constructor <init>(Lghh;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehh;->a:Lghh;

    sget-object v0, Lm6y;->e:Lola;

    iput-object v0, p0, Lehh;->b:Llla;

    sget-object v0, Lc0k;->a:Lc0k;

    iput-object v0, p0, Lehh;->c:Lc0k;

    sget-object v0, Lyt0;->z:Lyt0;

    iput-object v0, p0, Lehh;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lss0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lss0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lehh;->e:Lss0;

    const/16 v0, 0x3416

    const/4 v0, 0x1

    iput-boolean v0, p0, Lehh;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lehh;->h:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lehh;->i:J

    new-instance v4, Lpx5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lehh;->r:Lpx5;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Lghh;->t(Z)V

    iput-wide v0, p0, Lehh;->t:J

    iput-wide v0, p0, Lehh;->u:J

    iput-wide v2, p0, Lehh;->v:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lehh;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lehh;->w:Z

    const/4 v3, 0x0

    iget-object v4, v0, Lehh;->a:Lghh;

    if-nez v1, :cond_1

    invoke-interface {v4}, Lghh;->N()F

    move-result v1

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4, v2}, Lghh;->t(Z)V

    const-wide/16 v5, 0x0

    invoke-interface {v4, v3, v5, v6}, Lghh;->B(Landroid/graphics/Outline;J)V

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v1, v0, Lehh;->l:Looq;

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v1, :cond_c

    iget-object v8, v0, Lehh;->x:Landroid/graphics/RectF;

    if-nez v8, :cond_2

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v0, Lehh;->x:Landroid/graphics/RectF;

    :cond_2
    instance-of v9, v1, Lzw0;

    const-string v10, "Unable to obtain android.graphics.Path"

    if-eqz v9, :cond_b

    move-object v11, v1

    check-cast v11, Lzw0;

    invoke-virtual {v11}, Lzw0;->h()Landroid/graphics/Path;

    move-result-object v12

    invoke-virtual {v12, v8, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const v13, 0x648742e4

    ushr-int/lit8 v13, v13, 0x55

    neg-int v13, v13

    const/16 v13, 0x1c

    const/4 v14, 0x1

    if-gt v12, v13, :cond_5

    invoke-virtual {v11}, Lzw0;->i()Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    iget-object v9, v0, Lehh;->f:Landroid/graphics/Outline;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Outline;->setEmpty()V

    :cond_4
    iput-boolean v14, v0, Lehh;->n:Z

    move-object v13, v3

    goto :goto_3

    :cond_5
    :goto_1
    iget-object v13, v0, Lehh;->f:Landroid/graphics/Outline;

    if-nez v13, :cond_6

    new-instance v13, Landroid/graphics/Outline;

    invoke-direct {v13}, Landroid/graphics/Outline;-><init>()V

    iput-object v13, v0, Lehh;->f:Landroid/graphics/Outline;

    :cond_6
    const/16 v15, 0x1e

    if-lt v12, v15, :cond_7

    invoke-static {v13, v1}, Lfd00;->D(Landroid/graphics/Outline;Looq;)V

    goto :goto_2

    :cond_7
    if-eqz v9, :cond_a

    invoke-virtual {v11}, Lzw0;->h()Landroid/graphics/Path;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_2
    invoke-virtual {v13}, Landroid/graphics/Outline;->canClip()Z

    move-result v9

    xor-int/2addr v9, v14

    iput-boolean v9, v0, Lehh;->n:Z

    :goto_3
    iput-object v1, v0, Lehh;->l:Looq;

    if-eqz v13, :cond_8

    invoke-interface {v4}, Lghh;->b()F

    move-result v1

    invoke-virtual {v13, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    move-object v3, v13

    :cond_8
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    int-to-long v9, v1

    shl-long/2addr v9, v7

    int-to-long v7, v8

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-interface {v4, v3, v5, v6}, Lghh;->B(Landroid/graphics/Outline;J)V

    iget-boolean v1, v0, Lehh;->n:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lehh;->w:Z

    if-eqz v1, :cond_9

    invoke-interface {v4, v2}, Lghh;->t(Z)V

    invoke-interface {v4}, Lghh;->e()V

    goto/16 :goto_5

    :cond_9
    iget-boolean v1, v0, Lehh;->w:Z

    invoke-interface {v4, v1}, Lghh;->t(Z)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v10}, Lsej;->n(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v10}, Lsej;->n(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-boolean v1, v0, Lehh;->w:Z

    invoke-interface {v4, v1}, Lghh;->t(Z)V

    iget-object v1, v0, Lehh;->f:Landroid/graphics/Outline;

    if-nez v1, :cond_d

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    iput-object v1, v0, Lehh;->f:Landroid/graphics/Outline;

    :cond_d
    move-object v8, v1

    iget-wide v9, v0, Lehh;->u:J

    invoke-static {v9, v10}, Lm6y;->x(J)J

    move-result-wide v9

    iget-wide v11, v0, Lehh;->h:J

    iget-wide v13, v0, Lehh;->i:J

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v13, v15

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    move-wide v9, v13

    :goto_4
    shr-long v13, v11, v7

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    and-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v13, v9, v7

    long-to-int v14, v13

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v1

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long/2addr v9, v5

    long-to-int v15, v9

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v13, v0, Lehh;->j:F

    move v11, v1

    move v10, v12

    move v12, v9

    move v9, v3

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-interface {v4}, Lghh;->b()F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v9, v1

    shl-long/2addr v9, v7

    int-to-long v11, v3

    and-long/2addr v5, v11

    or-long/2addr v5, v9

    invoke-interface {v4, v8, v5, v6}, Lghh;->B(Landroid/graphics/Outline;J)V

    :cond_f
    :goto_5
    iput-boolean v2, v0, Lehh;->g:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, Lehh;->s:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lehh;->q:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lehh;->r:Lpx5;

    iget-object v1, v0, Lpx5;->b:Ljava/lang/Object;

    check-cast v1, Lehh;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lehh;->f()V

    const/4 v1, 0x0

    iput-object v1, v0, Lpx5;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lpx5;->d:Ljava/lang/Object;

    check-cast v0, Ld6o;

    if-eqz v0, :cond_5

    iget-object v1, v0, Ld6o;->b:[Ljava/lang/Object;

    iget-object v2, v0, Ld6o;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/high16 v4, 0x1d270000

    add-int/lit8 v4, v4, 0x5b

    shl-int/lit8 v4, v4, 0x2c

    neg-int v4, v4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lehh;

    invoke-virtual {v11}, Lehh;->f()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ld6o;->b()V

    :cond_5
    iget-object p0, p0, Lehh;->a:Lghh;

    invoke-interface {p0}, Lghh;->e()V

    :cond_6
    return-void
.end method

.method public final c(Ly45;Lehh;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lehh;->s:Z

    if-eqz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {v0}, Lehh;->a()V

    iget-object v3, v0, Lehh;->a:Lghh;

    invoke-interface {v3}, Lghh;->j()Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    iget-object v4, v0, Lehh;->b:Llla;

    iget-object v5, v0, Lehh;->c:Lc0k;

    iget-object v6, v0, Lehh;->e:Lss0;

    invoke-interface {v3, v4, v5, v0, v6}, Lghh;->h(Llla;Lc0k;Lehh;Lss0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-interface {v3}, Lghh;->N()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    const/4 v5, 0x1

    if-lez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_3

    invoke-interface {v1}, Ly45;->n()V

    :cond_3
    invoke-static {v1}, Les0;->a(Ly45;)Landroid/graphics/Canvas;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v13

    if-nez v13, :cond_7

    iget-wide v8, v0, Lehh;->t:J

    const/16 v10, 0x20

    shr-long v11, v8, v10

    long-to-int v11, v11

    int-to-float v11, v11

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    long-to-int v8, v8

    int-to-float v9, v8

    move-object v8, v7

    iget-wide v6, v0, Lehh;->u:J

    move-wide/from16 v17, v14

    shr-long v14, v6, v10

    long-to-int v10, v14

    int-to-float v10, v10

    add-float/2addr v10, v11

    and-long v6, v6, v17

    long-to-int v6, v6

    int-to-float v6, v6

    add-float/2addr v6, v9

    invoke-interface {v3}, Lghh;->b()F

    move-result v7

    invoke-interface {v3}, Lghh;->g()Lju6;

    move-result-object v12

    invoke-interface {v3}, Lghh;->x()I

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v15, v7, v15

    if-ltz v15, :cond_5

    const/4 v15, 0x5

    move v15, v15

    xor-int/lit8 v15, v15, 0x70

    const/4 v15, 0x5

    const/4 v15, 0x3

    if-ne v14, v15, :cond_5

    if-nez v12, :cond_5

    invoke-interface {v3}, Lghh;->f()I

    move-result v15

    if-ne v15, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-object v7, v8

    move v8, v11

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v15, v0, Lehh;->p:Lsw0;

    if-nez v15, :cond_6

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v15

    iput-object v15, v0, Lehh;->p:Lsw0;

    :cond_6
    invoke-virtual {v15, v7}, Lsw0;->j(F)V

    invoke-virtual {v15, v14}, Lsw0;->k(I)V

    invoke-virtual {v15, v12}, Lsw0;->m(Lju6;)V

    iget-object v7, v15, Lsw0;->b:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Landroid/graphics/Paint;

    move-object v7, v8

    move v8, v11

    move v11, v6

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_2
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-interface {v3}, Lghh;->v()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_7
    if-nez v13, :cond_8

    iget-boolean v6, v0, Lehh;->w:Z

    if-eqz v6, :cond_8

    move v6, v5

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_d

    invoke-interface {v1}, Ly45;->r()V

    invoke-virtual {v0}, Lehh;->e()Libm;

    move-result-object v8

    instance-of v9, v8, Ll8q;

    if-eqz v9, :cond_9

    check-cast v8, Ll8q;

    iget-object v8, v8, Ll8q;->c:Labx;

    invoke-static {v1, v8}, Ly45;->v(Ly45;Labx;)V

    goto :goto_5

    :cond_9
    instance-of v9, v8, Lm8q;

    if-eqz v9, :cond_b

    iget-object v9, v0, Lehh;->m:Lzw0;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lzw0;->n()V

    goto :goto_4

    :cond_a
    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v9

    iput-object v9, v0, Lehh;->m:Lzw0;

    :goto_4
    check-cast v8, Lm8q;

    iget-object v8, v8, Lm8q;->c:Lc8y;

    invoke-static {v9, v8}, Looq;->d(Looq;Lc8y;)V

    invoke-interface {v1, v9}, Ly45;->h(Looq;)V

    goto :goto_5

    :cond_b
    instance-of v9, v8, Lk8q;

    if-eqz v9, :cond_c

    check-cast v8, Lk8q;

    iget-object v8, v8, Lk8q;->c:Looq;

    invoke-interface {v1, v8}, Ly45;->h(Looq;)V

    goto :goto_5

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_d
    :goto_5
    if-eqz v2, :cond_13

    iget-object v2, v2, Lehh;->r:Lpx5;

    iget-boolean v8, v2, Lpx5;->a:Z

    if-nez v8, :cond_e

    const-string v8, "Only add dependencies during a tracking"

    invoke-static {v8}, Lyni;->a(Ljava/lang/String;)V

    :cond_e
    iget-object v8, v2, Lpx5;->d:Ljava/lang/Object;

    check-cast v8, Ld6o;

    const/4 v9, 0x0

    if-eqz v8, :cond_f

    invoke-virtual {v8, v0}, Ld6o;->a(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iget-object v8, v2, Lpx5;->b:Ljava/lang/Object;

    check-cast v8, Lehh;

    if-eqz v8, :cond_10

    sget-object v8, Lwjy;->a:Ld6o;

    new-instance v8, Ld6o;

    invoke-direct {v8}, Ld6o;-><init>()V

    iget-object v10, v2, Lpx5;->b:Ljava/lang/Object;

    check-cast v10, Lehh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v10}, Ld6o;->a(Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, Ld6o;->a(Ljava/lang/Object;)Z

    iput-object v8, v2, Lpx5;->d:Ljava/lang/Object;

    iput-object v9, v2, Lpx5;->b:Ljava/lang/Object;

    goto :goto_6

    :cond_10
    iput-object v0, v2, Lpx5;->b:Ljava/lang/Object;

    :goto_6
    iget-object v8, v2, Lpx5;->e:Ljava/lang/Object;

    check-cast v8, Ld6o;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v0}, Ld6o;->l(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v5

    move/from16 v16, v2

    goto :goto_7

    :cond_11
    iget-object v8, v2, Lpx5;->c:Ljava/lang/Object;

    check-cast v8, Lehh;

    if-eq v8, v0, :cond_12

    move/from16 v16, v5

    goto :goto_7

    :cond_12
    iput-object v9, v2, Lpx5;->c:Ljava/lang/Object;

    const/16 v16, 0x0

    :goto_7
    if-eqz v16, :cond_13

    iget v2, v0, Lehh;->q:I

    add-int/2addr v2, v5

    iput v2, v0, Lehh;->q:I

    :cond_13
    move-object v2, v1

    check-cast v2, Lds0;

    iget-object v2, v2, Lds0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lehh;->o:La55;

    if-nez v2, :cond_14

    new-instance v2, La55;

    invoke-direct {v2}, La55;-><init>()V

    iput-object v2, v0, Lehh;->o:La55;

    :cond_14
    iget-object v3, v2, La55;->b:Lsb1;

    iget-object v5, v0, Lehh;->b:Llla;

    iget-object v8, v0, Lehh;->c:Lc0k;

    iget-wide v9, v0, Lehh;->u:J

    invoke-static {v9, v10}, Lm6y;->x(J)J

    move-result-wide v9

    invoke-virtual {v3}, Lsb1;->s()Llla;

    move-result-object v11

    invoke-virtual {v3}, Lsb1;->v()Lc0k;

    move-result-object v12

    invoke-virtual {v3}, Lsb1;->q()Ly45;

    move-result-object v14

    move/from16 v16, v6

    move-object v15, v7

    invoke-virtual {v3}, Lsb1;->w()J

    move-result-wide v6

    move/from16 v17, v4

    iget-object v4, v3, Lsb1;->b:Ljava/lang/Object;

    check-cast v4, Lehh;

    invoke-virtual {v3, v5}, Lsb1;->H(Llla;)V

    invoke-virtual {v3, v8}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v3, v1}, Lsb1;->G(Ly45;)V

    invoke-virtual {v3, v9, v10}, Lsb1;->J(J)V

    iput-object v0, v3, Lsb1;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ly45;->r()V

    :try_start_1
    invoke-virtual {v0, v2}, Lehh;->d(Lgod;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, Ly45;->k()V

    invoke-virtual {v3, v11}, Lsb1;->H(Llla;)V

    invoke-virtual {v3, v12}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v3, v14}, Lsb1;->G(Ly45;)V

    invoke-virtual {v3, v6, v7}, Lsb1;->J(J)V

    iput-object v4, v3, Lsb1;->b:Ljava/lang/Object;

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ly45;->k()V

    invoke-virtual {v3, v11}, Lsb1;->H(Llla;)V

    invoke-virtual {v3, v12}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v3, v14}, Lsb1;->G(Ly45;)V

    invoke-virtual {v3, v6, v7}, Lsb1;->J(J)V

    iput-object v4, v3, Lsb1;->b:Ljava/lang/Object;

    throw v0

    :cond_15
    move/from16 v17, v4

    move/from16 v16, v6

    move-object v15, v7

    invoke-interface {v3, v1}, Lghh;->C(Ly45;)V

    :goto_8
    if-eqz v16, :cond_16

    invoke-interface {v1}, Ly45;->k()V

    :cond_16
    if-eqz v17, :cond_17

    invoke-interface {v1}, Ly45;->s()V

    :cond_17
    if-nez v13, :cond_18

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    :cond_18
    :goto_9
    return-void
.end method

.method public final d(Lgod;)V
    .locals 13

    iget-object v0, p0, Lehh;->r:Lpx5;

    iget-object v1, v0, Lpx5;->b:Ljava/lang/Object;

    check-cast v1, Lehh;

    iput-object v1, v0, Lpx5;->c:Ljava/lang/Object;

    iget-object v1, v0, Lpx5;->d:Ljava/lang/Object;

    check-cast v1, Ld6o;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ld6o;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lpx5;->e:Ljava/lang/Object;

    check-cast v2, Ld6o;

    if-nez v2, :cond_0

    sget-object v2, Lwjy;->a:Ld6o;

    new-instance v2, Ld6o;

    invoke-direct {v2}, Ld6o;-><init>()V

    iput-object v2, v0, Lpx5;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, Ld6o;->j(Ld6o;)V

    invoke-virtual {v1}, Ld6o;->b()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lpx5;->a:Z

    iget-object p0, p0, Lehh;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x7f1a

    mul-int/lit8 p0, p0, 0x1

    add-int/lit16 p0, p0, 0x716f

    shr-int/lit8 p0, p0, 0x53

    const/4 p0, 0x5

    const/4 p0, 0x0

    iput-boolean p0, v0, Lpx5;->a:Z

    iget-object p1, v0, Lpx5;->c:Ljava/lang/Object;

    check-cast p1, Lehh;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lehh;->f()V

    :cond_2
    iget-object p1, v0, Lpx5;->e:Ljava/lang/Object;

    check-cast p1, Ld6o;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ld6o;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Ld6o;->b:[Ljava/lang/Object;

    iget-object v1, p1, Ld6o;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    move v3, p0

    :goto_0
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, p0

    :goto_1
    if-ge v8, v6, :cond_4

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lehh;

    invoke-virtual {v9}, Lehh;->f()V

    :cond_3
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ld6o;->b()V

    :cond_7
    return-void
.end method

.method public final e()Libm;
    .locals 14

    iget-object v0, p0, Lehh;->k:Libm;

    iget-object v1, p0, Lehh;->l:Looq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lk8q;

    invoke-direct {v0, v1}, Lk8q;-><init>(Looq;)V

    iput-object v0, p0, Lehh;->k:Libm;

    return-object v0

    :cond_1
    iget-wide v0, p0, Lehh;->u:J

    invoke-static {v0, v1}, Lm6y;->x(J)J

    move-result-wide v0

    iget-wide v2, p0, Lehh;->h:J

    iget-wide v4, p0, Lehh;->i:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide v0, v4

    :goto_0
    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v0, v4

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v9, v0, v2

    iget v0, p0, Lehh;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    new-instance v1, Lm8q;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v4, v10, v4

    and-long/2addr v7, v12

    or-long v10, v4, v7

    move v7, v2

    move v8, v3

    invoke-static/range {v6 .. v11}, Lvrm;->c(FFFFJ)Lc8y;

    move-result-object v0

    invoke-direct {v1, v0}, Lm8q;-><init>(Lc8y;)V

    goto :goto_1

    :cond_3
    move v7, v2

    move v8, v3

    new-instance v1, Ll8q;

    const/16 v0, 0x128c

    neg-int v0, v0

    const/16 v0, 0x2404

    new-instance v0, Labx;

    invoke-direct {v0, v6, v7, v8, v9}, Labx;-><init>(FFFF)V

    invoke-direct {v1, v0}, Ll8q;-><init>(Labx;)V

    :goto_1
    iput-object v1, p0, Lehh;->k:Libm;

    return-object v1
.end method

.method public final f()V
    .locals 1

    iget v0, p0, Lehh;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lehh;->q:I

    invoke-virtual {p0}, Lehh;->b()V

    return-void
.end method

.method public final g(Llla;Lc0k;JLkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-wide v0, p0, Lehh;->u:J

    invoke-static {v0, v1, p3, p4}, Ldsi;->a(JJ)Z

    move-result v0

    iget-object v1, p0, Lehh;->a:Lghh;

    if-nez v0, :cond_0

    iput-wide p3, p0, Lehh;->u:J

    iget-wide v2, p0, Lehh;->t:J

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x2f66

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-interface {v1, p3, p4, v0, v2}, Lghh;->I(JII)V

    iget-wide p3, p0, Lehh;->i:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v2

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lehh;->g:Z

    invoke-virtual {p0}, Lehh;->a()V

    :cond_0
    iput-object p1, p0, Lehh;->b:Llla;

    iput-object p2, p0, Lehh;->c:Lc0k;

    iput-object p5, p0, Lehh;->d:Lkotlin/jvm/functions/Function1;

    iget-object p3, p0, Lehh;->e:Lss0;

    invoke-interface {v1, p1, p2, p0, p3}, Lghh;->h(Llla;Lc0k;Lehh;Lss0;)V

    return-void
.end method

.method public final h(F)V
    .locals 1

    iget-object p0, p0, Lehh;->a:Lghh;

    invoke-interface {p0}, Lghh;->b()F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lghh;->G(F)V

    return-void
.end method

.method public final i(JJF)V
    .locals 2

    iget-wide v0, p0, Lehh;->h:J

    invoke-static {v0, v1, p1, p2}, Loop;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lehh;->i:J

    invoke-static {v0, v1, p3, p4}, Lko00;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lehh;->j:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_1

    iget-object v0, p0, Lehh;->l:Looq;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lehh;->k:Libm;

    iput-object v0, p0, Lehh;->l:Looq;

    const v0, 0x1479f6f4    # 1.261999E-26f

    and-int/lit8 v0, v0, 0x15

    add-int/lit16 v0, v0, 0x6b60

    neg-int v0, v0

    const/high16 v0, 0x78800000

    const/4 v0, 0x1

    iput-boolean v0, p0, Lehh;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lehh;->n:Z

    iput-wide p1, p0, Lehh;->h:J

    iput-wide p3, p0, Lehh;->i:J

    iput p5, p0, Lehh;->j:F

    invoke-virtual {p0}, Lehh;->a()V

    return-void
.end method

.method public final j(Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldhh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldhh;

    iget v1, v0, Ldhh;->l:I

    const v2, 0x56c855b3

    shl-int/lit8 v2, v2, 0x1b

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldhh;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldhh;

    invoke-direct {v0, p0, p1}, Ldhh;-><init>(Lehh;Lbn8;)V

    :goto_0
    iget-object p1, v0, Ldhh;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ldhh;->l:I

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

    iput v3, v0, Ldhh;->l:I

    sget-object p1, Lehh;->y:Lqzj;

    invoke-interface {p1, p0, v0}, Lqzj;->p(Lehh;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Llm2;->d(Landroid/graphics/Bitmap;)Law0;

    move-result-object p0

    return-object p0
.end method
