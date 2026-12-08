.class public final Lyof;
.super Ljava/lang/Object;

# interfaces
.implements Lyod;
.implements Lio3;
.implements Lglj;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Lgtj;

.field public final c:Lno3;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Lzu6;

.field public final h:Lzu6;

.field public i:Lgj50;

.field public final j:Lqel;

.field public k:Lmo3;

.field public l:F


# direct methods
.method public constructor <init>(Lqel;Lno3;Lksz;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lyof;->a:Landroid/graphics/Path;

    new-instance v1, Lgtj;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lgtj;-><init>(II)V

    iput-object v1, p0, Lyof;->b:Lgtj;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x7a

    or-int/lit16 v1, v1, 0x6838

    ushr-int/lit8 v1, v1, 0x30

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyof;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Lyof;->c:Lno3;

    iget-object v1, p3, Lksz;->c:Ljava/lang/String;

    iget-object v2, p3, Lksz;->e:Lx01;

    iget-object v3, p3, Lksz;->d:Lx01;

    iput-object v1, p0, Lyof;->d:Ljava/lang/String;

    iget-boolean v1, p3, Lksz;->f:Z

    iput-boolean v1, p0, Lyof;->e:Z

    iput-object p1, p0, Lyof;->j:Lqel;

    invoke-virtual {p2}, Lno3;->k()Lbpo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lno3;->k()Lbpo;

    move-result-object p1

    iget-object p1, p1, Lbpo;->b:Ljava/lang/Object;

    check-cast p1, Ly01;

    invoke-virtual {p1}, Ly01;->d()Lazf;

    move-result-object p1

    iput-object p1, p0, Lyof;->k:Lmo3;

    invoke-virtual {p1, p0}, Lmo3;->a(Lio3;)V

    iget-object p1, p0, Lyof;->k:Lmo3;

    invoke-virtual {p2, p1}, Lno3;->e(Lmo3;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object p1, p3, Lksz;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3}, Lx01;->a()Lmo3;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lzu6;

    iput-object p3, p0, Lyof;->g:Lzu6;

    invoke-virtual {p1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p2, p1}, Lno3;->e(Lmo3;)V

    invoke-virtual {v2}, Lx01;->a()Lmo3;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lzu6;

    iput-object p3, p0, Lyof;->h:Lzu6;

    invoke-virtual {p1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p2, p1}, Lno3;->e(Lmo3;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lyof;->g:Lzu6;

    iput-object p1, p0, Lyof;->h:Lzu6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lyof;->j:Lqel;

    invoke-virtual {p0}, Lqel;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/16 p1, 0x57b8

    shl-int/lit8 p1, p1, 0x34

    move p1, p1

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh8;

    instance-of v1, v0, Lqoq;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyof;->f:Ljava/util/ArrayList;

    check-cast v0, Lqoq;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lelj;ILjava/util/ArrayList;Lelj;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lw8n;->g(Lelj;ILjava/util/ArrayList;Lelj;Lglj;)V

    return-void
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, Lyof;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lyof;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqoq;

    invoke-interface {v2}, Lqoq;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/16 p2, 0xcb3

    and-int/lit8 p2, p2, 0x7f

    mul-int/lit8 p2, p2, 0x34

    and-int/lit8 p2, p2, 0x36

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final f(Lgfl;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x6

    const/16 v0, 0x154

    sget-object v0, Lzel;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lyof;->g:Lzu6;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lyof;->h:Lzu6;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_1
    sget-object v0, Lzel;->I:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Lyof;->c:Lno3;

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lyof;->i:Lgj50;

    if-eqz p2, :cond_2

    invoke-virtual {v2, p2}, Lno3;->n(Lmo3;)V

    :cond_2
    if-nez p1, :cond_3

    iput-object v1, p0, Lyof;->i:Lgj50;

    return-void

    :cond_3
    new-instance p2, Lgj50;

    invoke-direct {p2, p1, v1}, Lgj50;-><init>(Lgfl;Ljava/lang/Object;)V

    iput-object p2, p0, Lyof;->i:Lgj50;

    invoke-virtual {p2, p0}, Lmo3;->a(Lio3;)V

    iget-object p0, p0, Lyof;->i:Lgj50;

    invoke-virtual {v2, p0}, Lno3;->e(Lmo3;)V

    return-void

    :cond_4
    sget-object v0, Lzel;->e:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lyof;->k:Lmo3;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_5
    new-instance p2, Lgj50;

    invoke-direct {p2, p1, v1}, Lgj50;-><init>(Lgfl;Ljava/lang/Object;)V

    iput-object p2, p0, Lyof;->k:Lmo3;

    invoke-virtual {p2, p0}, Lmo3;->a(Lio3;)V

    iget-object p0, p0, Lyof;->k:Lmo3;

    invoke-virtual {v2, p0}, Lno3;->e(Lmo3;)V

    :cond_6
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V
    .locals 6

    iget-boolean v0, p0, Lyof;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyof;->g:Lzu6;

    iget-object v1, v0, Lmo3;->c:Ljo3;

    invoke-interface {v1}, Ljo3;->f()Lhmj;

    move-result-object v1

    invoke-virtual {v0}, Lmo3;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lzu6;->l(Lhmj;F)I

    move-result v0

    iget-object v1, p0, Lyof;->h:Lzu6;

    invoke-virtual {v1}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    int-to-float p3, p3

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-static {p3}, Lw8n;->c(I)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr p3, v0

    iget-object v0, p0, Lyof;->b:Lgtj;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lyof;->i:Lgj50;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lgj50;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, Lyof;->k:Lmo3;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lmo3;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v2, 0x0

    cmpl-float v2, p3, v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_1

    :cond_2
    iget v2, p0, Lyof;->l:F

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lyof;->c:Lno3;

    iget v3, v2, Lno3;->A:F

    cmpl-float v3, v3, p3

    if-nez v3, :cond_3

    iget-object v2, v2, Lno3;->B:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, p3, v4

    const/4 v5, 0x2

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v3, v2, Lno3;->B:Landroid/graphics/BlurMaskFilter;

    iput p3, v2, Lno3;->A:F

    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_1
    iput p3, p0, Lyof;->l:F

    :cond_5
    if-eqz p4, :cond_6

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr v1, p3

    float-to-int p3, v1

    invoke-virtual {p4, p3, v0}, Lvqd;->a(ILgtj;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_2
    iget-object p3, p0, Lyof;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p4, 0x0

    :goto_3
    iget-object v1, p0, Lyof;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p4, v2, :cond_7

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoq;

    invoke-interface {v1}, Lqoq;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p3, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyof;->d:Ljava/lang/String;

    return-object p0
.end method
