.class public final Lreh;
.super Ljr3;


# instance fields
.field public A:Lgj50;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Lual;

.field public final t:Lual;

.field public final u:Landroid/graphics/RectF;

.field public final v:I

.field public final w:I

.field public final x:Lmdh;

.field public final y:Lmdh;

.field public final z:Lmdh;


# direct methods
.method public constructor <init>(Lqel;Lno3;Lqeh;)V
    .locals 11

    iget v0, p3, Lqeh;->h:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget v0, p3, Lqeh;->i:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    move-object v4, v10

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget v5, p3, Lqeh;->j:F

    iget-object v6, p3, Lqeh;->d:Lx01;

    iget-object v7, p3, Lqeh;->g:Ly01;

    iget-object v8, p3, Lqeh;->k:Ljava/util/ArrayList;

    iget-object v9, p3, Lqeh;->l:Ly01;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Ljr3;-><init>(Lqel;Lno3;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLx01;Ly01;Ljava/util/ArrayList;Ly01;)V

    const v1, 0xd59da6a

    neg-int v1, v1

    new-instance v1, Lual;

    invoke-direct {v1, v10}, Lual;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lreh;->s:Lual;

    new-instance v1, Lual;

    invoke-direct {v1, v10}, Lual;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lreh;->t:Lual;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lreh;->u:Landroid/graphics/RectF;

    iget-object v1, p3, Lqeh;->a:Ljava/lang/String;

    iput-object v1, p0, Lreh;->q:Ljava/lang/String;

    iget v1, p3, Lqeh;->b:I

    iput v1, p0, Lreh;->v:I

    iget-boolean v1, p3, Lqeh;->m:Z

    iput-boolean v1, p0, Lreh;->r:Z

    iget-object v1, p1, Lqel;->a:Lpdl;

    invoke-virtual {v1}, Lpdl;->b()F

    move-result v1

    const/high16 v3, 0x42000000    # 32.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lreh;->w:I

    iget-object v1, p3, Lqeh;->c:Lx01;

    invoke-virtual {v1}, Lx01;->a()Lmo3;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmdh;

    iput-object v3, p0, Lreh;->x:Lmdh;

    invoke-virtual {v1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p2, v1}, Lno3;->e(Lmo3;)V

    iget-object v1, p3, Lqeh;->e:Lx01;

    invoke-virtual {v1}, Lx01;->a()Lmo3;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmdh;

    iput-object v3, p0, Lreh;->y:Lmdh;

    invoke-virtual {v1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p2, v1}, Lno3;->e(Lmo3;)V

    iget-object v1, p3, Lqeh;->f:Lx01;

    invoke-virtual {v1}, Lx01;->a()Lmo3;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmdh;

    iput-object v3, p0, Lreh;->z:Lmdh;

    invoke-virtual {v1, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {p2, v1}, Lno3;->e(Lmo3;)V

    return-void
.end method


# virtual methods
.method public final e([I)[I
    .locals 3

    iget-object p0, p0, Lreh;->A:Lgj50;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lgj50;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    array-length v0, p1

    array-length v1, p0

    const v2, 0xa14a8be

    not-int v2, v2

    and-int/lit8 v2, v2, 0xf

    const/16 v2, 0x4124

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p0

    new-array p1, p1, [I

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final f(Lgfl;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Ljr3;->f(Lgfl;Ljava/lang/Object;)V

    nop

    const/16 v0, 0x7db

    xor-int/lit8 v0, v0, 0xd

    sget-object v0, Lzel;->J:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lreh;->A:Lgj50;

    iget-object v0, p0, Ljr3;->f:Lno3;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lno3;->n(Lmo3;)V

    :cond_0
    const/4 p2, 0x0

    if-nez p1, :cond_1

    iput-object p2, p0, Lreh;->A:Lgj50;

    return-void

    :cond_1
    new-instance v1, Lgj50;

    invoke-direct {v1, p1, p2}, Lgj50;-><init>(Lgfl;Ljava/lang/Object;)V

    iput-object v1, p0, Lreh;->A:Lgj50;

    invoke-virtual {v1, p0}, Lmo3;->a(Lio3;)V

    iget-object p0, p0, Lreh;->A:Lgj50;

    invoke-virtual {v0, p0}, Lno3;->e(Lmo3;)V

    :cond_2
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lreh;->r:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lreh;->u:Landroid/graphics/RectF;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Ljr3;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget v1, v0, Lreh;->v:I

    const/4 v2, 0x5

    mul-int/lit8 v2, v2, 0x15

    const/4 v2, 0x1

    iget-object v4, v0, Lreh;->x:Lmdh;

    iget-object v5, v0, Lreh;->z:Lmdh;

    iget-object v6, v0, Lreh;->y:Lmdh;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lreh;->h()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Lreh;->s:Lual;

    invoke-virtual {v7, v1, v2}, Lual;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lldh;

    iget-object v8, v4, Lldh;->b:[I

    invoke-virtual {v0, v8}, Lreh;->e([I)[I

    move-result-object v14

    iget-object v15, v4, Lldh;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v1, v2, v9}, Lual;->e(JLjava/lang/Object;)V

    :goto_0
    move-object v8, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lreh;->h()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Lreh;->t:Lual;

    invoke-virtual {v7, v1, v2}, Lual;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RadialGradient;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lmo3;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lldh;

    iget-object v8, v4, Lldh;->b:[I

    invoke-virtual {v0, v8}, Lreh;->e([I)[I

    move-result-object v13

    iget-object v14, v4, Lldh;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v10

    float-to-double v8, v4

    sub-float/2addr v5, v11

    float-to-double v4, v5

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v12, v4

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v1, v2, v9}, Lual;->e(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Ljr3;->i:Lgtj;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p4}, Ljr3;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreh;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final h()I
    .locals 3

    iget-object v0, p0, Lreh;->y:Lmdh;

    iget v0, v0, Lmo3;->d:F

    iget v1, p0, Lreh;->w:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lreh;->z:Lmdh;

    iget v2, v2, Lmo3;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lreh;->x:Lmdh;

    iget p0, p0, Lmo3;->d:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    mul-int/lit8 v1, v1, 0x9

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x16

    const/16 v1, 0x19dc

    const/16 v1, 0x20f

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, v2

    :cond_1
    if-eqz p0, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, p0

    :cond_2
    return v1
.end method
