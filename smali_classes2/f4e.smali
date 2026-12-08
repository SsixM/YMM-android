.class public final Lf4e;
.super Ljava/lang/Object;

# interfaces
.implements Lqoq;
.implements Lio3;
.implements Lglj;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Lqel;

.field public final d:Lmdh;

.field public final e:Lmo3;

.field public final f:Lg06;

.field public final g:Lfs90;

.field public h:Z


# direct methods
.method public constructor <init>(Lqel;Lno3;Lg06;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lf4e;->a:Landroid/graphics/Path;

    new-instance v0, Lfs90;

    const/16 v1, 0x33eb

    rsub-int/lit8 v1, v1, 0x73

    or-int/lit16 v1, v1, 0x3e88

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lfs90;-><init>(I)V

    iput-object v0, p0, Lf4e;->g:Lfs90;

    iget-object v0, p3, Lg06;->a:Ljava/lang/String;

    iput-object v0, p0, Lf4e;->b:Ljava/lang/String;

    iput-object p1, p0, Lf4e;->c:Lqel;

    iget-object p1, p3, Lg06;->c:Lx01;

    invoke-virtual {p1}, Lx01;->a()Lmo3;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmdh;

    iput-object v0, p0, Lf4e;->d:Lmdh;

    iget-object v0, p3, Lg06;->b:Lf11;

    invoke-interface {v0}, Lf11;->a()Lmo3;

    move-result-object v0

    iput-object v0, p0, Lf4e;->e:Lmo3;

    iput-object p3, p0, Lf4e;->f:Lg06;

    invoke-virtual {p2, p1}, Lno3;->e(Lmo3;)V

    invoke-virtual {p2, v0}, Lno3;->e(Lmo3;)V

    invoke-virtual {p1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {v0, p0}, Lmo3;->a(Lio3;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const v0, 0x420371ca

    rsub-int/lit8 v0, v0, 0x3d

    neg-int v0, v0

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf4e;->h:Z

    iget-object p0, p0, Lf4e;->c:Lqel;

    invoke-virtual {p0}, Lqel;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const p2, 0x290b8d2

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh8;

    instance-of v1, v0, Lko40;

    if-eqz v1, :cond_0

    check-cast v0, Lko40;

    iget v1, v0, Lko40;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lf4e;->g:Lfs90;

    iget-object v1, v1, Lfs90;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lko40;->c(Lio3;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Lelj;ILjava/util/ArrayList;Lelj;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lw8n;->g(Lelj;ILjava/util/ArrayList;Lelj;Lglj;)V

    return-void
.end method

.method public final f(Lgfl;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x503d

    mul-int/lit8 v0, v0, 0x66

    const v0, 0x345fa4ce

    sget-object v0, Lzel;->f:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lf4e;->d:Lmdh;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_0
    sget-object v0, Lzel;->i:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lf4e;->e:Lmo3;

    invoke-virtual {p0, p1}, Lmo3;->j(Lgfl;)V

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf4e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lf4e;->h:Z

    iget-object v2, v0, Lf4e;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lf4e;->f:Lg06;

    iget-boolean v3, v1, Lg06;->e:Z

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    iput-boolean v9, v0, Lf4e;->h:Z

    return-object v2

    :cond_1
    iget-object v3, v0, Lf4e;->d:Lmdh;

    invoke-virtual {v3}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v10, v4, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    div-float v11, v3, v5

    const v3, 0x3f0d6239    # 0.55228f

    mul-float v12, v10, v3

    mul-float v13, v11, v3

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v1, Lg06;->d:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    neg-float v4, v11

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v3, v14, v12

    neg-float v5, v10

    sub-float v6, v14, v13

    const/4 v8, 0x0

    move v7, v5

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v4

    move v15, v6

    add-float v4, v13, v14

    const/4 v7, 0x0

    move v8, v11

    move v6, v5

    move v5, v3

    move v3, v6

    move v6, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    add-float v3, v12, v14

    const/4 v8, 0x0

    move v7, v10

    move v5, v10

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    const/4 v7, 0x0

    move v8, v1

    move v6, v1

    move v4, v15

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_2
    move v3, v10

    move v1, v11

    neg-float v4, v1

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v5, v12, v14

    sub-float v6, v14, v13

    const/4 v8, 0x0

    move v7, v3

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v5

    move v5, v3

    move v3, v10

    move v10, v4

    move v11, v6

    add-float v4, v13, v14

    const/high16 v7, 0x3f960000    # 1.171875f

    const/4 v7, 0x0

    move v8, v1

    move v6, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    sub-float v5, v14, v12

    neg-float v3, v3

    const/4 v8, 0x0

    move v7, v3

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v7, 0x0

    move v8, v10

    move v4, v5

    move v5, v3

    move v3, v4

    move v6, v10

    move v4, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, Lf4e;->e:Lmo3;

    invoke-virtual {v1}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lf4e;->g:Lfs90;

    invoke-virtual {v1, v2}, Lfs90;->f(Landroid/graphics/Path;)V

    iput-boolean v9, v0, Lf4e;->h:Z

    return-object v2
.end method
