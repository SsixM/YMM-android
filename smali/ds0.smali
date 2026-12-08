.class public final Lds0;
.super Ljava/lang/Object;

# interfaces
.implements Ly45;


# instance fields
.field public a:Landroid/graphics/Canvas;

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2da9

    mul-int/lit8 v0, v0, 0x1

    not-int v0, v0

    sget-object v0, Les0;->a:Landroid/graphics/Canvas;

    iput-object v0, p0, Lds0;->a:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final a(Law0;Lsw0;)V
    .locals 2

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    invoke-static {p1}, Llm2;->c(Law0;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/high16 v0, 0x48820000    # 266240.0f

    shr-int/lit8 v0, v0, 0x6a

    add-int/lit8 v0, v0, 0x60

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p2, p2, Lsw0;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(FF)V
    .locals 0

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final c(FJLsw0;)V
    .locals 3

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    const/high16 v0, 0x319b0000

    neg-int v0, v0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-object p3, p4, Lsw0;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p0, v0, p2, p1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(Law0;JJJJLsw0;)V
    .locals 8

    iget-object v0, p0, Lds0;->b:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lds0;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lds0;->c:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lds0;->a:Landroid/graphics/Canvas;

    invoke-static {p1}, Llm2;->c(Law0;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lds0;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    iput v3, v1, Landroid/graphics/Rect;->left:I

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    shr-long v6, p4, v2

    long-to-int p3, v6

    add-int/2addr v3, p3

    iput v3, v1, Landroid/graphics/Rect;->right:I

    and-long v6, p4, v4

    long-to-int p3, v6

    add-int/2addr p2, p3

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lds0;->c:Landroid/graphics/Rect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long p2, p6, v2

    long-to-int p2, p2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    and-long v6, p6, v4

    long-to-int p3, v6

    iput p3, p0, Landroid/graphics/Rect;->top:I

    shr-long v2, p8, v2

    long-to-int v2, v2

    add-int/2addr p2, v2

    iput p2, p0, Landroid/graphics/Rect;->right:I

    and-long v2, p8, v4

    long-to-int p2, v2

    add-int/2addr p3, p2

    iput p3, p0, Landroid/graphics/Rect;->bottom:I

    move-object/from16 p2, p10

    iget-object p2, p2, Lsw0;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, p0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Looq;Lsw0;)V
    .locals 1

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    instance-of v0, p1, Lzw0;

    if-eqz v0, :cond_0

    check-cast p1, Lzw0;

    invoke-virtual {p1}, Lzw0;->h()Landroid/graphics/Path;

    move-result-object p1

    iget-object p2, p2, Lsw0;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final f(FFFFFFLsw0;)V
    .locals 0

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    iget-object p7, p7, Lsw0;->b:Ljava/lang/Object;

    check-cast p7, Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final g(JJLsw0;)V
    .locals 6

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x37

    xor-int/lit8 v0, v0, 0x79

    const v0, 0x218f45f6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long v4, p3, v0

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    iget-object p3, p5, Lsw0;->b:Ljava/lang/Object;

    move-object p5, p3

    check-cast p5, Landroid/graphics/Paint;

    move p3, p1

    move p1, v1

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final h(Looq;)V
    .locals 1

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    instance-of v0, p1, Lzw0;

    if-eqz v0, :cond_1

    check-cast p1, Lzw0;

    invoke-virtual {p1}, Lzw0;->h()Landroid/graphics/Path;

    move-result-object p1

    const/4 v0, 0x2

    xor-int/lit16 v0, v0, 0x10dd

    and-int/lit8 v0, v0, 0x28

    const/4 v0, 0x1

    invoke-static {v0}, Lb360;->C(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_1
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final i(FFFFI)V
    .locals 0

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    invoke-static {p5}, Lb360;->C(I)Z

    move-result p5

    if-eqz p5, :cond_0

    nop

    const/16 p5, 0x5112

    or-int/lit8 p5, p5, 0x41

    mul-int/lit8 p5, p5, 0x49

    const/16 p5, 0x5b26

    sget-object p5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    goto :goto_0

    :cond_0
    sget-object p5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    :goto_0
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void
.end method

.method public final j(FF)V
    .locals 0

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final l(Ljava/util/ArrayList;Lsw0;)V
    .locals 8

    const/high16 v0, 0x5b6c0000

    or-int/lit8 v0, v0, 0x45

    and-int/lit16 v0, v0, 0x300a

    add-int/lit16 v0, v0, 0x6845

    const/4 v0, 0x1

    invoke-static {v0}, Ltcs;->t(I)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, v2}, Lds0;->w(Ljava/util/ArrayList;Lsw0;I)V

    return-void

    :cond_0
    invoke-static {v2}, Ltcs;->t(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2, v0}, Lds0;->w(Ljava/util/ArrayList;Lsw0;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ltcs;->t(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loop;

    iget-wide v2, v2, Loop;->a:J

    iget-object v4, p0, Lds0;->a:Landroid/graphics/Canvas;

    const/16 v5, 0x20

    shr-long v5, v2, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, p2, Lsw0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final m(Labx;Lsw0;)V
    .locals 7

    iget-object v0, p0, Lds0;->a:Landroid/graphics/Canvas;

    iget v1, p1, Labx;->a:F

    iget v2, p1, Labx;->b:F

    iget v3, p1, Labx;->c:F

    iget v4, p1, Labx;->d:F

    iget-object p0, p2, Lsw0;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/graphics/Paint;

    const/16 v6, 0x26d4

    add-int/lit8 v6, v6, 0x2c

    or-int/lit16 v6, v6, 0x1f82

    const/16 v6, 0x1f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    const/high16 v0, 0x515a0000

    shl-int/lit8 v0, v0, 0x2d

    not-int v0, v0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lee90;->F(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final o(F)V
    .locals 0

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public final p(FFFFFFZLsw0;)V
    .locals 0

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    iget-object p8, p8, Lsw0;->b:Ljava/lang/Object;

    check-cast p8, Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final q(FFFFLsw0;)V
    .locals 0

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    iget-object p5, p5, Lsw0;->b:Ljava/lang/Object;

    check-cast p5, Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final r()V
    .locals 0

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    const/16 v0, 0x380

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lee90;->F(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final t(FFFFLsw0;)V
    .locals 0

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    iget-object p5, p5, Lsw0;->b:Ljava/lang/Object;

    check-cast p5, Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final u([F)V
    .locals 1

    invoke-static {p1}, Lw9m;->j([F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x3c

    xor-int/lit8 v0, v0, 0x48

    ushr-int/lit8 v0, v0, 0x62

    const/16 v0, 0x3df8

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, p1}, Lml9;->x(Landroid/graphics/Matrix;[F)V

    iget-object p0, p0, Lds0;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/util/ArrayList;Lsw0;I)V
    .locals 12

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget-object p2, p2, Lsw0;->b:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Landroid/graphics/Paint;

    const p2, 0x2f22db3e

    mul-int/lit16 p2, p2, 0x54f0

    xor-int/lit16 p2, p2, 0x1b74

    neg-int p2, p2

    const p2, 0x3d6fb463

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p2, v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loop;

    iget-wide v0, v0, Loop;->a:J

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loop;

    iget-wide v2, v2, Loop;->a:J

    move-wide v6, v0

    iget-object v0, p0, Lds0;->a:Landroid/graphics/Canvas;

    const/16 v1, 0x20

    shr-long v8, v6, v1

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v10, v2, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v3, v1

    move v1, v4

    move v4, v2

    move v2, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr p2, p3

    goto :goto_0

    :cond_0
    return-void
.end method
