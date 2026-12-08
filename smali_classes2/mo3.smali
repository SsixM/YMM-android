.class public abstract Lmo3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Ljo3;

.field public d:F

.field public e:Lgfl;

.field public f:Ljava/lang/Object;

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmo3;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmo3;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lmo3;->d:F

    const/4 v0, 0x0

    iput-object v0, p0, Lmo3;->f:Ljava/lang/Object;

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x77

    shr-int/lit8 v0, v0, 0x7b

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lmo3;->g:F

    iput v0, p0, Lmo3;->h:F

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Loa40;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Loa40;-><init>(I)V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, Llo3;

    invoke-direct {v0, p1}, Llo3;-><init>(Ljava/util/List;)V

    :goto_0
    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lko3;

    invoke-direct {v0, p1}, Lko3;-><init>(Ljava/util/List;)V

    goto :goto_0

    :goto_1
    iput-object p1, p0, Lmo3;->c:Ljo3;

    return-void
.end method


# virtual methods
.method public final a(Lio3;)V
    .locals 0

    iget-object p0, p0, Lmo3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()F
    .locals 2

    iget v0, p0, Lmo3;->h:F

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x2cf2

    ushr-int/lit8 v1, v1, 0x1

    mul-int/lit16 v1, v1, 0x1eac

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lmo3;->c:Ljo3;

    invoke-interface {v0}, Ljo3;->k()F

    move-result v0

    iput v0, p0, Lmo3;->h:F

    :cond_0
    iget p0, p0, Lmo3;->h:F

    return p0
.end method

.method public final c()F
    .locals 2

    iget-object v0, p0, Lmo3;->c:Ljo3;

    invoke-interface {v0}, Ljo3;->f()Lhmj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhmj;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lhmj;->d:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmo3;->d()F

    move-result p0

    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()F
    .locals 2

    iget-boolean v0, p0, Lmo3;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmo3;->c:Ljo3;

    invoke-interface {v0}, Ljo3;->f()Lhmj;

    move-result-object v0

    invoke-virtual {v0}, Lhmj;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Lmo3;->d:F

    invoke-virtual {v0}, Lhmj;->b()F

    move-result v1

    sub-float/2addr p0, v1

    invoke-virtual {v0}, Lhmj;->a()F

    move-result v1

    invoke-virtual {v0}, Lhmj;->b()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr p0, v1

    return p0
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lmo3;->d()F

    move-result v0

    iget-object v1, p0, Lmo3;->e:Lgfl;

    iget-object v2, p0, Lmo3;->c:Ljo3;

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, Ljo3;->a(F)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmo3;->k()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lmo3;->f:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-interface {v2}, Ljo3;->f()Lhmj;

    move-result-object v1

    iget-object v2, v1, Lhmj;->e:Landroid/view/animation/Interpolator;

    iget-object v3, v1, Lhmj;->f:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lmo3;->g(Lhmj;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmo3;->c()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lmo3;->f(Lhmj;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lmo3;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract f(Lhmj;F)Ljava/lang/Object;
.end method

.method public g(Lhmj;FFF)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x1437

    nop

    shl-int/lit8 p1, p1, 0x74

    const-string p1, "This animation does not support split dimensions!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h()V
    .locals 3

    const/16 v0, 0x3a93

    mul-int/lit8 v0, v0, 0x7

    const/4 v0, 0x7

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmo3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio3;

    invoke-interface {v1}, Lio3;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i(F)V
    .locals 4

    iget-object v0, p0, Lmo3;->c:Ljo3;

    invoke-interface {v0}, Ljo3;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lmo3;->g:F

    const/high16 v2, 0x3f550000    # 0.83203125f

    nop

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljo3;->j()F

    move-result v1

    iput v1, p0, Lmo3;->g:F

    :cond_1
    iget v1, p0, Lmo3;->g:F

    cmpg-float v3, p1, v1

    if-gez v3, :cond_3

    cmpl-float p1, v1, v2

    if-nez p1, :cond_2

    invoke-interface {v0}, Ljo3;->j()F

    move-result p1

    iput p1, p0, Lmo3;->g:F

    :cond_2
    iget p1, p0, Lmo3;->g:F

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmo3;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Lmo3;->b()F

    move-result p1

    :cond_4
    :goto_0
    iget v1, p0, Lmo3;->d:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    iput p1, p0, Lmo3;->d:F

    invoke-interface {v0, p1}, Ljo3;->g(F)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmo3;->h()V

    :cond_6
    :goto_1
    return-void
.end method

.method public final j(Lgfl;)V
    .locals 1

    iget-object v0, p0, Lmo3;->e:Lgfl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iput-object p1, p0, Lmo3;->e:Lgfl;

    return-void
.end method

.method public k()Z
    .locals 0

    const p0, 0x65ba45b4

    add-int/lit8 p0, p0, 0x5b

    nop

    rsub-int/lit8 p0, p0, 0x4e

    const/4 p0, 0x0

    return p0
.end method
