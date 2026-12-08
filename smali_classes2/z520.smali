.class public final Lz520;
.super Ljr3;


# instance fields
.field public final q:Lno3;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lzu6;

.field public u:Lgj50;


# direct methods
.method public constructor <init>(Lqel;Lno3;Lltz;)V
    .locals 12

    iget v0, p3, Lltz;->g:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget v0, p3, Lltz;->h:I

    invoke-static {v0}, Lqa10;->F(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    nop

    const/high16 v0, 0x36c50000

    mul-int/lit8 v0, v0, 0x52

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget v7, p3, Lltz;->i:F

    iget-object v8, p3, Lltz;->e:Lx01;

    iget-object v9, p3, Lltz;->f:Ly01;

    iget-object v10, p3, Lltz;->c:Ljava/util/ArrayList;

    iget-object v11, p3, Lltz;->b:Ly01;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Ljr3;-><init>(Lqel;Lno3;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLx01;Ly01;Ljava/util/ArrayList;Ly01;)V

    iput-object v4, v2, Lz520;->q:Lno3;

    iget-object p0, p3, Lltz;->a:Ljava/lang/String;

    iput-object p0, v2, Lz520;->r:Ljava/lang/String;

    iget-boolean p0, p3, Lltz;->j:Z

    iput-boolean p0, v2, Lz520;->s:Z

    iget-object p0, p3, Lltz;->d:Lx01;

    invoke-virtual {p0}, Lx01;->a()Lmo3;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lzu6;

    iput-object p1, v2, Lz520;->t:Lzu6;

    invoke-virtual {p0, v2}, Lmo3;->a(Lio3;)V

    invoke-virtual {v4, p0}, Lno3;->e(Lmo3;)V

    return-void
.end method


# virtual methods
.method public final f(Lgfl;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, Ljr3;->f(Lgfl;Ljava/lang/Object;)V

    sget-object v0, Lzel;->a:Landroid/graphics/PointF;

    const/16 v0, 0x1a63

    or-int/lit8 v0, v0, 0x4b

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lz520;->t:Lzu6;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1, p1}, Lmo3;->j(Lgfl;)V

    return-void

    :cond_0
    sget-object v0, Lzel;->I:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lz520;->u:Lgj50;

    iget-object v0, p0, Lz520;->q:Lno3;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lno3;->n(Lmo3;)V

    :cond_1
    const/4 p2, 0x0

    if-nez p1, :cond_2

    iput-object p2, p0, Lz520;->u:Lgj50;

    return-void

    :cond_2
    new-instance v2, Lgj50;

    invoke-direct {v2, p1, p2}, Lgj50;-><init>(Lgfl;Ljava/lang/Object;)V

    iput-object v2, p0, Lz520;->u:Lgj50;

    invoke-virtual {v2, p0}, Lmo3;->a(Lio3;)V

    invoke-virtual {v0, v1}, Lno3;->e(Lmo3;)V

    :cond_3
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V
    .locals 3

    iget-boolean v0, p0, Lz520;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz520;->t:Lzu6;

    iget-object v1, v0, Lmo3;->c:Ljo3;

    invoke-interface {v1}, Ljo3;->f()Lhmj;

    move-result-object v1

    invoke-virtual {v0}, Lmo3;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lzu6;->l(Lhmj;F)I

    move-result v0

    iget-object v1, p0, Ljr3;->i:Lgtj;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lz520;->u:Lgj50;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgj50;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Ljr3;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILvqd;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz520;->r:Ljava/lang/String;

    return-object p0
.end method
