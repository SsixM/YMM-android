.class public final Lebx;
.super Ljava/lang/Object;

# interfaces
.implements Lio3;
.implements Lglj;
.implements Lqoq;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lqel;

.field public final f:Lmo3;

.field public final g:Lmo3;

.field public final h:Lazf;

.field public final i:Lfs90;

.field public j:Lmo3;

.field public k:Z


# direct methods
.method public constructor <init>(Lqel;Lno3;Lkbx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lebx;->a:Landroid/graphics/Path;

    const v0, 0x2284edb0

    add-int/lit8 v0, v0, 0x47

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x6c

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lebx;->b:Landroid/graphics/RectF;

    new-instance v0, Lfs90;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lfs90;-><init>(I)V

    iput-object v0, p0, Lebx;->i:Lfs90;

    const/4 v0, 0x0

    iput-object v0, p0, Lebx;->j:Lmo3;

    iget-object v0, p3, Lkbx;->b:Ljava/lang/String;

    iput-object v0, p0, Lebx;->c:Ljava/lang/String;

    iget-boolean v0, p3, Lkbx;->d:Z

    iput-boolean v0, p0, Lebx;->d:Z

    iput-object p1, p0, Lebx;->e:Lqel;

    iget-object p1, p3, Lkbx;->e:Lf11;

    invoke-interface {p1}, Lf11;->a()Lmo3;

    move-result-object p1

    iput-object p1, p0, Lebx;->f:Lmo3;

    iget-object v0, p3, Lkbx;->f:Ljava/lang/Object;

    check-cast v0, Lf11;

    invoke-interface {v0}, Lf11;->a()Lmo3;

    move-result-object v0

    iput-object v0, p0, Lebx;->g:Lmo3;

    iget-object p3, p3, Lkbx;->c:Ly01;

    invoke-virtual {p3}, Ly01;->d()Lazf;

    move-result-object p3

    iput-object p3, p0, Lebx;->h:Lazf;

    invoke-virtual {p2, p1}, Lno3;->e(Lmo3;)V

    invoke-virtual {p2, v0}, Lno3;->e(Lmo3;)V

    invoke-virtual {p2, p3}, Lno3;->e(Lmo3;)V

    invoke-virtual {p1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {v0, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p3, p0}, Lmo3;->a(Lio3;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/high16 v0, 0x62140000

    mul-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x0

    iput-boolean v0, p0, Lebx;->k:Z

    iget-object p0, p0, Lebx;->e:Lqel;

    invoke-virtual {p0}, Lqel;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh8;

    instance-of v1, v0, Lko40;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lko40;

    iget v2, v1, Lko40;->c:I

    const v3, 0x53fccce6

    const v3, 0x1d4db78c

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lebx;->i:Lfs90;

    iget-object v0, v0, Lfs90;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, Lko40;->c(Lio3;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ls8y;

    if-eqz v1, :cond_1

    check-cast v0, Ls8y;

    iget-object v0, v0, Ls8y;->b:Lmo3;

    iput-object v0, p0, Lebx;->j:Lmo3;

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Lelj;ILjava/util/ArrayList;Lelj;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lw8n;->g(Lelj;ILjava/util/ArrayList;Lelj;Lglj;)V

    return-void
.end method

.method public final f(Lgfl;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x15

    xor-int/lit8 v0, v0, 0x3

    ushr-int/lit8 v0, v0, 0x4

    sget-object v0, Lzel;->g:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lebx;->g:Lmo3;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_0
    sget-object v0, Lzel;->i:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lebx;->f:Lmo3;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_1
    sget-object v0, Lzel;->h:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lebx;->h:Lazf;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lebx;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lebx;->k:Z

    iget-object v2, v0, Lebx;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v0, Lebx;->d:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, v0, Lebx;->k:Z

    return-object v2

    :cond_1
    iget-object v1, v0, Lebx;->g:Lmo3;

    invoke-virtual {v1}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v5

    const/4 v6, 0x0

    iget-object v7, v0, Lebx;->h:Lazf;

    if-nez v7, :cond_2

    move v7, v6

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lazf;->l()F

    move-result v7

    :goto_0
    cmpl-float v8, v7, v6

    if-nez v8, :cond_3

    iget-object v8, v0, Lebx;->j:Lmo3;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_3
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    cmpl-float v9, v7, v8

    if-lez v9, :cond_4

    move v7, v8

    :cond_4
    iget-object v8, v0, Lebx;->f:Lmo3;

    invoke-virtual {v8}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v9, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v4

    iget v10, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v1

    add-float/2addr v10, v7

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget v9, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v4

    iget v10, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    sub-float/2addr v10, v7

    invoke-virtual {v2, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    cmpl-float v9, v7, v6

    const/high16 v10, 0x171b0000

    move v10, v10

    and-int/lit8 v10, v10, 0x7f

    const/4 v10, 0x0

    const/high16 v11, 0x42b40000    # 90.0f

    iget-object v12, v0, Lebx;->b:Landroid/graphics/RectF;

    if-lez v9, :cond_5

    iget v13, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v4

    mul-float v14, v7, v5

    sub-float v15, v13, v14

    move/from16 v16, v5

    iget v5, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v5, v1

    sub-float v14, v5, v14

    invoke-virtual {v12, v15, v14, v13, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v12, v6, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_1

    :cond_5
    move/from16 v16, v5

    :goto_1
    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    add-float/2addr v5, v7

    iget v6, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v1

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_6

    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v6, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v6, v1

    mul-float v13, v7, v16

    sub-float v14, v6, v13

    add-float/2addr v13, v5

    invoke-virtual {v12, v5, v14, v13, v6}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2, v12, v11, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_6
    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v6, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    add-float/2addr v6, v7

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_7

    iget v5, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v4

    iget v6, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    mul-float v13, v7, v16

    add-float v14, v5, v13

    add-float/2addr v13, v6

    invoke-virtual {v12, v5, v6, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {v2, v12, v5, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_7
    iget v5, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    sub-float/2addr v5, v7

    iget v6, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v9, :cond_8

    iget v5, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v4

    mul-float v7, v7, v16

    sub-float v4, v5, v7

    iget v6, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v1

    add-float/2addr v7, v6

    invoke-virtual {v12, v4, v6, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v1, 0x43870000    # 270.0f

    invoke-virtual {v2, v12, v1, v11, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lebx;->i:Lfs90;

    invoke-virtual {v1, v2}, Lfs90;->f(Landroid/graphics/Path;)V

    iput-boolean v3, v0, Lebx;->k:Z

    return-object v2
.end method
