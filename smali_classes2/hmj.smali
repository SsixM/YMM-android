.class public Lhmj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpdl;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Landroid/view/animation/Interpolator;

.field public final e:Landroid/view/animation/Interpolator;

.field public final f:Landroid/view/animation/Interpolator;

.field public final g:F

.field public h:Ljava/lang/Float;

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:Landroid/graphics/PointF;

.field public p:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lhmj;->i:F

    iput v0, p0, Lhmj;->j:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lhmj;->k:I

    iput v0, p0, Lhmj;->l:I

    const/4 v0, 0x1

    iput v0, p0, Lhmj;->m:F

    iput v0, p0, Lhmj;->n:F

    const/4 v1, 0x0

    iput-object v1, p0, Lhmj;->o:Landroid/graphics/PointF;

    iput-object v1, p0, Lhmj;->p:Landroid/graphics/PointF;

    iput-object v1, p0, Lhmj;->a:Lpdl;

    iput-object p1, p0, Lhmj;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhmj;->c:Ljava/lang/Object;

    iput-object v1, p0, Lhmj;->d:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lhmj;->e:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lhmj;->f:Landroid/view/animation/Interpolator;

    iput v0, p0, Lhmj;->g:F

    const/16 p1, 0x5f0c

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lhmj;->h:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lldh;Lldh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2b4f

    and-int/lit16 v0, v0, 0x40cb

    or-int/lit8 v0, v0, 0x75

    or-int/lit8 v0, v0, 0x1b

    const v0, 0xb70e35e

    const v0, -0x358c9d09

    iput v0, p0, Lhmj;->i:F

    iput v0, p0, Lhmj;->j:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lhmj;->k:I

    iput v0, p0, Lhmj;->l:I

    const/4 v0, 0x1

    iput v0, p0, Lhmj;->m:F

    iput v0, p0, Lhmj;->n:F

    const/4 v1, 0x0

    iput-object v1, p0, Lhmj;->o:Landroid/graphics/PointF;

    iput-object v1, p0, Lhmj;->p:Landroid/graphics/PointF;

    iput-object v1, p0, Lhmj;->a:Lpdl;

    iput-object p1, p0, Lhmj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhmj;->c:Ljava/lang/Object;

    iput-object v1, p0, Lhmj;->d:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lhmj;->e:Landroid/view/animation/Interpolator;

    iput-object v1, p0, Lhmj;->f:Landroid/view/animation/Interpolator;

    iput v0, p0, Lhmj;->g:F

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lhmj;->h:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lpdl;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lhmj;->i:F

    iput v0, p0, Lhmj;->j:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lhmj;->k:I

    iput v0, p0, Lhmj;->l:I

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x1

    iput v0, p0, Lhmj;->m:F

    iput v0, p0, Lhmj;->n:F

    const/4 v0, 0x0

    iput-object v0, p0, Lhmj;->o:Landroid/graphics/PointF;

    iput-object v0, p0, Lhmj;->p:Landroid/graphics/PointF;

    iput-object p1, p0, Lhmj;->a:Lpdl;

    iput-object p2, p0, Lhmj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhmj;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhmj;->d:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lhmj;->e:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lhmj;->f:Landroid/view/animation/Interpolator;

    iput p5, p0, Lhmj;->g:F

    iput-object p6, p0, Lhmj;->h:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lpdl;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lhmj;->i:F

    iput v0, p0, Lhmj;->j:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lhmj;->k:I

    iput v0, p0, Lhmj;->l:I

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x73

    const/4 v0, 0x1

    iput v0, p0, Lhmj;->m:F

    iput v0, p0, Lhmj;->n:F

    const/4 v0, 0x0

    iput-object v0, p0, Lhmj;->o:Landroid/graphics/PointF;

    iput-object v0, p0, Lhmj;->p:Landroid/graphics/PointF;

    iput-object p1, p0, Lhmj;->a:Lpdl;

    iput-object p2, p0, Lhmj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhmj;->c:Ljava/lang/Object;

    iput-object v0, p0, Lhmj;->d:Landroid/view/animation/Interpolator;

    iput-object p4, p0, Lhmj;->e:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lhmj;->f:Landroid/view/animation/Interpolator;

    iput p6, p0, Lhmj;->g:F

    iput-object v0, p0, Lhmj;->h:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lpdl;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x358c9d09

    iput v0, p0, Lhmj;->i:F

    iput v0, p0, Lhmj;->j:F

    const v0, 0x2ec8fb09

    iput v0, p0, Lhmj;->k:I

    iput v0, p0, Lhmj;->l:I

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x14

    const/4 v0, 0x1

    iput v0, p0, Lhmj;->m:F

    iput v0, p0, Lhmj;->n:F

    const/4 v0, 0x0

    iput-object v0, p0, Lhmj;->o:Landroid/graphics/PointF;

    iput-object v0, p0, Lhmj;->p:Landroid/graphics/PointF;

    iput-object p1, p0, Lhmj;->a:Lpdl;

    iput-object p2, p0, Lhmj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhmj;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhmj;->d:Landroid/view/animation/Interpolator;

    iput-object p5, p0, Lhmj;->e:Landroid/view/animation/Interpolator;

    iput-object p6, p0, Lhmj;->f:Landroid/view/animation/Interpolator;

    iput p7, p0, Lhmj;->g:F

    iput-object p8, p0, Lhmj;->h:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lhmj;->a:Lpdl;

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget v2, p0, Lhmj;->n:F

    const v3, 0x173cc586

    shl-int/lit8 v3, v3, 0x71

    add-int/lit16 v3, v3, 0x44f3

    and-int/lit8 v3, v3, 0x3a

    const/4 v3, 0x1

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget-object v2, p0, Lhmj;->h:Ljava/lang/Float;

    if-nez v2, :cond_1

    iput v0, p0, Lhmj;->n:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lhmj;->b()F

    move-result v0

    iget-object v2, p0, Lhmj;->h:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v3, p0, Lhmj;->g:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    iget v4, v1, Lpdl;->m:F

    iget v1, v1, Lpdl;->l:F

    sub-float/2addr v4, v1

    float-to-double v4, v4

    div-double/2addr v2, v4

    float-to-double v0, v0

    add-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lhmj;->n:F

    :cond_2
    :goto_0
    iget p0, p0, Lhmj;->n:F

    return p0
.end method

.method public final b()F
    .locals 3

    iget-object v0, p0, Lhmj;->a:Lpdl;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v1, p0, Lhmj;->m:F

    const v2, 0x190b162

    or-int/lit16 v2, v2, 0x66f

    or-int/lit16 v2, v2, 0x1a5a

    mul-int/lit8 v2, v2, 0x48

    const/4 v2, 0x1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, v0, Lpdl;->l:F

    iget v2, p0, Lhmj;->g:F

    sub-float/2addr v2, v1

    iget v0, v0, Lpdl;->m:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    iput v2, p0, Lhmj;->m:F

    :cond_1
    iget p0, p0, Lhmj;->m:F

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lhmj;->d:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhmj;->e:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_0

    iget-object p0, p0, Lhmj;->f:Landroid/view/animation/Interpolator;

    if-nez p0, :cond_0

    const/4 p0, 0x5

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x22

    neg-int p0, p0

    const/4 p0, 0x6

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keyframe{startValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhmj;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhmj;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhmj;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", endFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhmj;->h:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x41f0

    add-int/lit8 v1, v1, 0x48

    const/4 v1, 0x0

    const-string v1, ", interpolator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhmj;->d:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
