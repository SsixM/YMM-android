.class public final Lp8q;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Outline;

.field public c:Libm;

.field public d:Lzw0;

.field public e:Looq;

.field public f:Z

.field public g:Z

.field public h:Looq;

.field public i:Lc8y;

.field public j:F

.field public k:J

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp8q;->a:Z

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    const/16 v1, 0x7f4d

    neg-int v1, v1

    and-int/lit8 v1, v1, 0x18

    neg-int v1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object v0, p0, Lp8q;->b:Landroid/graphics/Outline;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp8q;->k:J

    iput-wide v0, p0, Lp8q;->l:J

    return-void
.end method


# virtual methods
.method public final a(Ly45;)V
    .locals 13

    invoke-virtual {p0}, Lp8q;->h()V

    iget-object v0, p0, Lp8q;->e:Looq;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ly45;->h(Looq;)V

    return-void

    :cond_0
    iget v0, p0, Lp8q;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    if-lez v1, :cond_4

    iget-object v1, p0, Lp8q;->h:Looq;

    iget-object v5, p0, Lp8q;->i:Lc8y;

    if-eqz v1, :cond_2

    iget-wide v6, p0, Lp8q;->k:J

    iget-wide v8, p0, Lp8q;->l:J

    if-eqz v5, :cond_2

    invoke-static {v5}, Lvrm;->r(Lc8y;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    iget v10, v5, Lc8y;->a:F

    shr-long v11, v6, v2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v10, v10, v12

    if-nez v10, :cond_2

    iget v10, v5, Lc8y;->b:F

    and-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v10, v7

    if-nez v7, :cond_2

    iget v7, v5, Lc8y;->c:F

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v11, v8, v2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v10

    cmpg-float v7, v7, v11

    if-nez v7, :cond_2

    iget v7, v5, Lc8y;->d:F

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v8, v3

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v6

    cmpg-float v6, v7, v8

    if-nez v6, :cond_2

    iget-wide v5, v5, Lc8y;->e:J

    shr-long/2addr v5, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v0, v5, v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget-wide v5, p0, Lp8q;->k:J

    shr-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-wide v6, p0, Lp8q;->k:J

    and-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Lp8q;->k:J

    shr-long/2addr v7, v2

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v7, p0, Lp8q;->l:J

    shr-long/2addr v7, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v0

    iget-wide v8, p0, Lp8q;->k:J

    and-long/2addr v8, v3

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v8, p0, Lp8q;->l:J

    and-long/2addr v8, v3

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v0

    iget v0, p0, Lp8q;->j:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v9, v2

    and-long v2, v11, v3

    or-long/2addr v9, v2

    invoke-static/range {v5 .. v10}, Lvrm;->c(FFFFJ)Lc8y;

    move-result-object v0

    if-nez v1, :cond_3

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    check-cast v2, Lzw0;

    invoke-virtual {v2}, Lzw0;->m()V

    :goto_1
    invoke-static {v1, v0}, Looq;->d(Looq;Lc8y;)V

    iput-object v0, p0, Lp8q;->i:Lc8y;

    iput-object v1, p0, Lp8q;->h:Looq;

    :goto_2
    invoke-interface {p1, v1}, Ly45;->h(Looq;)V

    return-void

    :cond_4
    iget-wide v0, p0, Lp8q;->k:J

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v0, p0, Lp8q;->k:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v0, p0, Lp8q;->k:J

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v8, p0, Lp8q;->l:J

    shr-long v1, v8, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v8, v1, v0

    iget-wide v0, p0, Lp8q;->k:J

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v1, p0, Lp8q;->l:J

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float v9, p0, v0

    const v10, 0x4a4bed2b    # 3341130.8f

    const/4 v10, 0x7

    const/4 v10, 0x1

    move-object v5, p1

    invoke-interface/range {v5 .. v10}, Ly45;->i(FFFFI)V

    return-void
.end method

.method public final b()Landroid/graphics/Outline;
    .locals 1

    invoke-virtual {p0}, Lp8q;->h()V

    iget-boolean v0, p0, Lp8q;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lp8q;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp8q;->b:Landroid/graphics/Outline;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lp8q;->f:Z

    return p0
.end method

.method public final d()Looq;
    .locals 0

    invoke-virtual {p0}, Lp8q;->h()V

    iget-object p0, p0, Lp8q;->e:Looq;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lp8q;->g:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final f(J)Z
    .locals 3

    iget-boolean v0, p0, Lp8q;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lp8q;->c:Libm;

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, v0, p1}, Laas;->L(Libm;FF)Z

    move-result p0

    return p0
.end method

.method public final g(Libm;FZFJ)Z
    .locals 2

    iget-object v0, p0, Lp8q;->b:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p2, p0, Lp8q;->c:Libm;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iput-object p1, p0, Lp8q;->c:Libm;

    iput-boolean v1, p0, Lp8q;->f:Z

    :cond_0
    iput-wide p5, p0, Lp8q;->l:J

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    const/16 p1, 0x5539

    shl-int/lit8 p1, p1, 0x31

    const/16 p1, 0x3618

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, Lp8q;->m:Z

    if-eq p2, p1, :cond_3

    iput-boolean p1, p0, Lp8q;->m:Z

    iput-boolean v1, p0, Lp8q;->f:Z

    :cond_3
    return v0
.end method

.method public final h()V
    .locals 14

    iget-boolean v0, p0, Lp8q;->f:Z

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp8q;->k:J

    const/16 v0, 0x2861

    add-int/lit8 v0, v0, 0x14

    mul-int/lit8 v0, v0, 0x72

    const/4 v0, 0x0

    iput v0, p0, Lp8q;->j:F

    const/4 v1, 0x0

    iput-object v1, p0, Lp8q;->e:Looq;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lp8q;->f:Z

    iput-boolean v1, p0, Lp8q;->g:Z

    iget-object v1, p0, Lp8q;->c:Libm;

    iget-object v2, p0, Lp8q;->b:Landroid/graphics/Outline;

    if-eqz v1, :cond_5

    iget-boolean v3, p0, Lp8q;->m:Z

    if-eqz v3, :cond_5

    iget-wide v3, p0, Lp8q;->l:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v0

    if-lez v3, :cond_5

    iget-wide v3, p0, Lp8q;->l:J

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp8q;->a:Z

    instance-of v0, v1, Ll8q;

    if-eqz v0, :cond_0

    check-cast v1, Ll8q;

    iget-object v0, v1, Ll8q;->c:Labx;

    iget v1, v0, Labx;->a:F

    iget v3, v0, Labx;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long/2addr v8, v5

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    iput-wide v8, p0, Lp8q;->k:J

    iget v4, v0, Labx;->c:F

    sub-float v8, v4, v1

    iget v0, v0, Labx;->d:F

    sub-float v9, v0, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v10, v5

    and-long v5, v8, v6

    or-long/2addr v5, v10

    iput-wide v5, p0, Lp8q;->l:J

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, p0, v1, v3, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void

    :cond_0
    instance-of v0, v1, Lm8q;

    if-eqz v0, :cond_3

    check-cast v1, Lm8q;

    iget-object v0, v1, Lm8q;->c:Lc8y;

    iget-wide v1, v0, Lc8y;->e:J

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget v1, v0, Lc8y;->a:F

    iget v2, v0, Lc8y;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v3, v5

    and-long/2addr v8, v6

    or-long/2addr v3, v8

    iput-wide v3, p0, Lp8q;->k:J

    invoke-virtual {v0}, Lc8y;->b()F

    move-result v3

    invoke-virtual {v0}, Lc8y;->a()F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v8, v5

    and-long/2addr v3, v6

    or-long/2addr v3, v8

    iput-wide v3, p0, Lp8q;->l:J

    invoke-static {v0}, Lvrm;->r(Lc8y;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget v1, v0, Lc8y;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v0, v0, Lc8y;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget-object v8, p0, Lp8q;->b:Landroid/graphics/Outline;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v13, p0, Lp8q;->j:F

    return-void

    :cond_1
    iget-object v1, p0, Lp8q;->d:Lzw0;

    if-nez v1, :cond_2

    invoke-static {}, Lbx0;->a()Lzw0;

    move-result-object v1

    iput-object v1, p0, Lp8q;->d:Lzw0;

    :cond_2
    invoke-virtual {v1}, Lzw0;->m()V

    invoke-static {v1, v0}, Looq;->d(Looq;Lc8y;)V

    invoke-virtual {p0, v1}, Lp8q;->i(Looq;)V

    return-void

    :cond_3
    instance-of v0, v1, Lk8q;

    if-eqz v0, :cond_4

    check-cast v1, Lk8q;

    iget-object v0, v1, Lk8q;->c:Looq;

    invoke-virtual {p0, v0}, Lp8q;->i(Looq;)V

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    :cond_6
    return-void
.end method

.method public final i(Looq;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v2, 0x1a22

    move v2, v2

    nop

    shr-int/lit8 v2, v2, 0x5e

    const/4 v2, 0x1

    iget-object v3, p0, Lp8q;->b:Landroid/graphics/Outline;

    if-gt v0, v1, :cond_1

    move-object v1, p1

    check-cast v1, Lzw0;

    iget-object v1, v1, Lzw0;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lp8q;->a:Z

    invoke-virtual {v3}, Landroid/graphics/Outline;->setEmpty()V

    iput-boolean v2, p0, Lp8q;->g:Z

    goto :goto_2

    :cond_1
    :goto_0
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2

    sget-object v0, Lq8q;->a:Lq8q;

    invoke-virtual {v0, v3, p1}, Lq8q;->a(Landroid/graphics/Outline;Looq;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lzw0;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lzw0;

    iget-object v0, v0, Lzw0;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lp8q;->g:Z

    :goto_2
    iput-object p1, p0, Lp8q;->e:Looq;

    return-void

    :cond_3
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method
