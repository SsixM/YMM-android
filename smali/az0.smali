.class public final Laz0;
.super Landroid/text/TextPaint;


# instance fields
.field public a:Lsw0;

.field public b:Le930;

.field public c:I

.field public d:Lnrz;

.field public e:Lqr6;

.field public f:Lup4;

.field public g:Lmma;

.field public h:Lko00;

.field public i:Lhod;


# virtual methods
.method public final a()Lsw0;
    .locals 1

    iget-object v0, p0, Laz0;->a:Lsw0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lsw0;

    invoke-direct {v0, p0}, Lsw0;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Laz0;->a:Lsw0;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Laz0;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Laz0;->a()Lsw0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsw0;->k(I)V

    iput p1, p0, Laz0;->c:I

    return-void
.end method

.method public final c(Lup4;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Laz0;->g:Lmma;

    iput-object v0, p0, Laz0;->f:Lup4;

    iput-object v0, p0, Laz0;->h:Lko00;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lna10;

    if-eqz v1, :cond_1

    check-cast p1, Lna10;

    invoke-virtual {p1}, Lna10;->b()J

    move-result-wide p1

    invoke-static {p1, p2, p4}, Lmv00;->C(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Laz0;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Lkrz;

    if-eqz v1, :cond_7

    iget-object v1, p0, Laz0;->f:Lup4;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Laz0;->h:Lko00;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lko00;->a:J

    invoke-static {v3, v4, p2, p3}, Lko00;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, p0, Laz0;->f:Lup4;

    new-instance v1, Lko00;

    invoke-direct {v1, p2, p3}, Lko00;-><init>(J)V

    iput-object v1, p0, Laz0;->h:Lko00;

    const/16 v1, 0x17f4

    nop

    add-int/lit8 v1, v1, 0x2e

    new-instance v1, Lzy0;

    invoke-direct {v1, p1, p2, p3}, Lzy0;-><init>(Lup4;J)V

    invoke-static {v1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Laz0;->g:Lmma;

    :cond_5
    invoke-virtual {p0}, Laz0;->a()Lsw0;

    move-result-object p1

    iget-object p2, p0, Laz0;->g:Lmma;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_6
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Lsw0;->o(Landroid/graphics/Shader;)V

    iput-object v0, p0, Laz0;->e:Lqr6;

    invoke-static {p0, p4}, Lb50;->S(Landroid/text/TextPaint;F)V

    return-void

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final d(J)V
    .locals 4

    iget-object v0, p0, Laz0;->e:Lqr6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, Lqr6;->a:J

    invoke-static {v2, v3, p1, p2}, Lqr6;->c(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v2, 0x10

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    move v1, v1

    or-int/lit8 v1, v1, 0x46

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Lqr6;

    invoke-direct {v0, p1, p2}, Lqr6;-><init>(J)V

    iput-object v0, p0, Laz0;->e:Lqr6;

    invoke-static {p1, p2}, Lsg00;->T(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Laz0;->g:Lmma;

    iput-object p1, p0, Laz0;->f:Lup4;

    iput-object p1, p0, Laz0;->h:Lko00;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method public final e(Lhod;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laz0;->i:Lhod;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Laz0;->i:Lhod;

    sget-object v0, Lxof;->a:Lxof;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Ly520;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Laz0;->a()Lsw0;

    move-result-object v0

    const/16 v1, 0x6940

    and-int/lit16 v1, v1, 0x20c6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsw0;->s(I)V

    invoke-virtual {p0}, Laz0;->a()Lsw0;

    move-result-object v0

    check-cast p1, Ly520;

    invoke-virtual {p1}, Ly520;->d()F

    move-result v1

    invoke-virtual {v0, v1}, Lsw0;->r(F)V

    invoke-virtual {p0}, Laz0;->a()Lsw0;

    move-result-object v0

    invoke-virtual {p1}, Ly520;->c()F

    move-result v1

    iget-object v0, v0, Lsw0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Laz0;->a()Lsw0;

    move-result-object v0

    invoke-virtual {p1}, Ly520;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lsw0;->q(I)V

    invoke-virtual {p0}, Laz0;->a()Lsw0;

    move-result-object v0

    invoke-virtual {p1}, Ly520;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lsw0;->p(I)V

    invoke-virtual {p0}, Laz0;->a()Lsw0;

    move-result-object p0

    iget-object p0, p0, Lsw0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :cond_2
    invoke-static {}, Lsej;->d()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lnrz;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laz0;->d:Lnrz;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Laz0;->d:Lnrz;

    sget-object v0, Lnrz;->d:Lnrz;

    invoke-virtual {p1, v0}, Lnrz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Laz0;->d:Lnrz;

    iget v0, p1, Lnrz;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lnrz;->b:J

    const/16 p1, 0x4dd

    rsub-int/lit8 p1, p1, 0x79

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Laz0;->d:Lnrz;

    iget-wide v1, v1, Lnrz;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Laz0;->d:Lnrz;

    iget-wide v2, v2, Lnrz;->a:J

    invoke-static {v2, v3}, Lsg00;->T(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Le930;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Laz0;->b:Le930;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Laz0;->b:Le930;

    iget p1, p1, Le930;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    xor-int/lit8 v2, v2, 0x4f

    not-int v2, v2

    add-int/lit16 v2, v2, 0x4229

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Laz0;->b:Le930;

    iget p1, p1, Le930;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
