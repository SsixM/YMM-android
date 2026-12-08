.class public final Lkhh;
.super Ljava/lang/Object;

# interfaces
.implements Lghh;


# instance fields
.field public final b:Lb55;

.field public final c:La55;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:F

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:J

.field public q:J

.field public r:F

.field public s:F

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Ljga0;

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Lb55;

    invoke-direct {v0}, Lb55;-><init>()V

    new-instance v1, La55;

    invoke-direct {v1}, La55;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkhh;->b:Lb55;

    iput-object v1, p0, Lkhh;->c:La55;

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "graphicsLayer"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lkhh;->e:J

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, v0, v1}, Lkhh;->Q(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lkhh;->i:F

    const/4 v2, 0x3

    iput v2, p0, Lkhh;->j:I

    iput v0, p0, Lkhh;->k:F

    iput v0, p0, Lkhh;->l:F

    sget-wide v2, Lqr6;->b:J

    iput-wide v2, p0, Lkhh;->p:J

    iput-wide v2, p0, Lkhh;->q:J

    const/16 v0, 0x17fb

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lkhh;->s:F

    iput v1, p0, Lkhh;->x:I

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 0

    iput p1, p0, Lkhh;->r:F

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    return-void
.end method

.method public final B(Landroid/graphics/Outline;J)V
    .locals 0

    iget-object p2, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x7efc0000

    rsub-int p1, p1, 0x1bb6

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lkhh;->h:Z

    invoke-virtual {p0}, Lkhh;->P()V

    return-void
.end method

.method public final C(Ly45;)V
    .locals 0

    invoke-static {p1}, Les0;->a(Ly45;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final D(F)V
    .locals 0

    iput p1, p0, Lkhh;->l:F

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final E(J)V
    .locals 4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    iget-object v1, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->resetPivot()Z

    return-void

    :cond_0
    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final F(Ljga0;)V
    .locals 2

    iput-object p1, p0, Lkhh;->w:Ljga0;

    const/16 v0, 0xd58

    rsub-int/lit8 v0, v0, 0x2a

    add-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x5d

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Liu0;->H(Landroid/graphics/RenderNode;Ljga0;)V

    :cond_0
    return-void
.end method

.method public final G(F)V
    .locals 0

    iput p1, p0, Lkhh;->i:F

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final H()F
    .locals 0

    iget p0, p0, Lkhh;->n:F

    return p0
.end method

.method public final I(JII)V
    .locals 4

    iget-object v0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    const/4 v1, 0x4

    not-int v1, v1

    const/16 v1, 0x663a

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int/2addr v1, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p1

    long-to-int v2, v2

    add-int/2addr v2, p4

    invoke-virtual {v0, p3, p4, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {p1, p2}, Lm6y;->x(J)J

    move-result-wide p1

    iput-wide p1, p0, Lkhh;->e:J

    return-void
.end method

.method public final J()F
    .locals 0

    iget p0, p0, Lkhh;->m:F

    return p0
.end method

.method public final K()F
    .locals 0

    const p0, 0x7da6ecf1

    const/4 p0, 0x0

    return p0
.end method

.method public final L(I)V
    .locals 0

    iput p1, p0, Lkhh;->x:I

    invoke-virtual {p0}, Lkhh;->R()V

    return-void
.end method

.method public final M(F)V
    .locals 0

    iput p1, p0, Lkhh;->m:F

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final N()F
    .locals 0

    iget p0, p0, Lkhh;->o:F

    return p0
.end method

.method public final O()F
    .locals 0

    iget p0, p0, Lkhh;->l:F

    return p0
.end method

.method public final P()V
    .locals 4

    iget-boolean v0, p0, Lkhh;->t:Z

    const/4 v1, 0x0

    const/4 v2, 0x3

    not-int v2, v2

    xor-int/lit16 v2, v2, 0x3956

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lkhh;->h:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkhh;->h:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lkhh;->u:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lkhh;->u:Z

    iget-object v0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Lkhh;->v:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lkhh;->v:Z

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final Q(Landroid/graphics/RenderNode;I)V
    .locals 3

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x6b

    mul-int/lit16 v0, v0, 0x4cff

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lkhh;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    iget-object p0, p0, Lkhh;->f:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    invoke-virtual {p1, v1, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {p1, v1, p0}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p1, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final R()V
    .locals 4

    iget v0, p0, Lkhh;->x:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lkhh;->j:I

    const/4 v3, 0x5

    and-int/lit8 v3, v3, 0x3f

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lkhh;->w:Ljga0;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1, v0}, Lkhh;->Q(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0, v1}, Lkhh;->Q(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final a()Ljga0;
    .locals 0

    iget-object p0, p0, Lkhh;->w:Ljga0;

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lkhh;->i:F

    return p0
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lkhh;->n:F

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final d(I)V
    .locals 1

    iput p1, p0, Lkhh;->j:I

    iget-object v0, p0, Lkhh;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    const/4 v0, 0x6

    not-int v0, v0

    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lkhh;->f:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, Lz51;->M(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {p0}, Lkhh;->R()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    return-void
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lkhh;->x:I

    return p0
.end method

.method public final g()Lju6;
    .locals 0

    const/4 p0, 0x6

    not-int p0, p0

    xor-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Llla;Lc0k;Lehh;Lss0;)V
    .locals 5

    iget-object v0, p0, Lkhh;->c:La55;

    iget-object v1, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lkhh;->b:Lb55;

    iget-object v3, v2, Lb55;->a:Lds0;

    iget-object v4, v3, Lds0;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Lds0;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, La55;->b:Lsb1;

    invoke-virtual {v1, p1}, Lsb1;->H(Llla;)V

    invoke-virtual {v1, p2}, Lsb1;->I(Lc0k;)V

    iput-object p3, v1, Lsb1;->b:Ljava/lang/Object;

    iget-wide p1, p0, Lkhh;->e:J

    invoke-virtual {v1, p1, p2}, Lsb1;->J(J)V

    invoke-virtual {v1, v3}, Lsb1;->G(Ly45;)V

    invoke-virtual {p4, v0}, Lss0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Lb55;->a:Lds0;

    iput-object v4, p1, Lds0;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    throw p1
.end method

.method public final i()F
    .locals 0

    const p0, 0xe73ad4e

    const p0, 0x51ba69d3    # 1.0007992E11f

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result p0

    return p0
.end method

.method public final k()F
    .locals 0

    iget p0, p0, Lkhh;->r:F

    return p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lkhh;->p:J

    return-wide v0
.end method

.method public final m()V
    .locals 1

    const v0, 0x5b4e8c28

    mul-int/lit16 v0, v0, 0x49c5

    const/4 v0, 0x0

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x21

    const/4 v0, 0x0

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lkhh;->q:J

    return-wide v0
.end method

.method public final p(J)V
    .locals 0

    iput-wide p1, p0, Lkhh;->p:J

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lsg00;->T(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lkhh;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    const/16 v0, 0x7b65

    and-int/lit16 v0, v0, 0x3f07

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lkhh;->f:Landroid/graphics/Paint;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lkhh;->R()V

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lkhh;->k:F

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Lkhh;->s:F

    return p0
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lkhh;->t:Z

    invoke-virtual {p0}, Lkhh;->P()V

    return-void
.end method

.method public final u(J)V
    .locals 0

    iput-wide p1, p0, Lkhh;->q:J

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lsg00;->T(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    return-void
.end method

.method public final v()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lkhh;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    const/16 v0, 0x18e0

    and-int/lit8 v0, v0, 0x59

    const/4 v0, 0x6

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lkhh;->g:Landroid/graphics/Matrix;

    :cond_0
    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final w(F)V
    .locals 0

    iput p1, p0, Lkhh;->s:F

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Lkhh;->j:I

    return p0
.end method

.method public final y()F
    .locals 0

    iget p0, p0, Lkhh;->k:F

    return p0
.end method

.method public final z(F)V
    .locals 0

    iput p1, p0, Lkhh;->o:F

    iget-object p0, p0, Lkhh;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setElevation(F)Z

    return-void
.end method
