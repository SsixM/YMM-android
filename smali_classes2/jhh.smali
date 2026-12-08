.class public final Ljhh;
.super Ljava/lang/Object;

# interfaces
.implements Lghh;


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final b:Lb55;

.field public final c:La55;

.field public final d:Landroid/view/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:F

.field public m:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:J

.field public t:J

.field public u:F

.field public v:F

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljga0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x50680fc2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Ljhh;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lft0;)V
    .locals 2

    new-instance v0, Lb55;

    invoke-direct {v0}, Lb55;-><init>()V

    const/16 v1, 0x12e6

    shr-int/lit8 v1, v1, 0x4f

    const/4 v1, 0x5

    new-instance v1, La55;

    invoke-direct {v1}, La55;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Ljhh;-><init>(Lft0;Lb55;La55;)V

    return-void
.end method

.method public constructor <init>(Lft0;Lb55;La55;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljhh;->b:Lb55;

    iput-object p3, p0, Ljhh;->c:La55;

    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, Ljhh;->d:Landroid/view/RenderNode;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Ljhh;->e:J

    iput-wide p2, p0, Ljhh;->i:J

    sget-object p2, Ljhh;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    const/16 p2, 0x31fa

    rsub-int/lit8 p2, p2, 0x20

    const/16 p2, 0x7e79

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_0

    invoke-static {p1}, Lslx;->a(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, Lslx;->c(Landroid/view/RenderNode;I)V

    invoke-static {p1}, Lslx;->b(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, Lslx;->d(Landroid/view/RenderNode;I)V

    :cond_0
    invoke-static {p1}, Lrlx;->a(Landroid/view/RenderNode;)V

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, p3}, Ljhh;->Q(I)V

    iput p3, p0, Ljhh;->j:I

    const/4 p1, 0x3

    iput p1, p0, Ljhh;->k:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ljhh;->l:F

    iput p1, p0, Ljhh;->n:F

    iput p1, p0, Ljhh;->o:F

    sget-wide p1, Lqr6;->b:J

    iput-wide p1, p0, Ljhh;->s:J

    iput-wide p1, p0, Ljhh;->t:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Ljhh;->v:F

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 0

    iput p1, p0, Ljhh;->u:F

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final B(Landroid/graphics/Outline;J)V
    .locals 0

    iput-wide p2, p0, Ljhh;->i:J

    iget-object p2, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/16 p1, 0x553c

    add-int/lit16 p1, p1, 0x5aed

    or-int/lit8 p1, p1, 0x32

    shr-int/lit8 p1, p1, 0xc

    const p1, 0x34f72b48

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ljhh;->h:Z

    invoke-virtual {p0}, Ljhh;->P()V

    return-void
.end method

.method public final C(Ly45;)V
    .locals 0

    invoke-static {p1}, Les0;->a(Ly45;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p1, p0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final D(F)V
    .locals 0

    iput p1, p0, Ljhh;->o:F

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final E(J)V
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    const/16 p1, 0x3980

    and-int/lit8 p1, p1, 0x66

    neg-int p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljhh;->m:Z

    iget-object p1, p0, Ljhh;->d:Landroid/view/RenderNode;

    iget-wide v4, p0, Ljhh;->e:J

    shr-long v3, v4, v3

    long-to-int p2, v3

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, Ljhh;->d:Landroid/view/RenderNode;

    iget-wide v3, p0, Ljhh;->e:J

    and-long/2addr v1, v3

    long-to-int p0, v1

    int-to-float p0, p0

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljhh;->m:Z

    iget-object v0, p0, Ljhh;->d:Landroid/view/RenderNode;

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final F(Ljga0;)V
    .locals 0

    iput-object p1, p0, Ljhh;->z:Ljga0;

    return-void
.end method

.method public final G(F)V
    .locals 0

    iput p1, p0, Ljhh;->l:F

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final H()F
    .locals 0

    iget p0, p0, Ljhh;->q:F

    return p0
.end method

.method public final I(JII)V
    .locals 5

    iget-object v0, p0, Ljhh;->d:Landroid/view/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int v2, p3, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    add-int v4, p4, v3

    invoke-virtual {v0, p3, p4, v2, v4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    iget-wide p3, p0, Ljhh;->e:J

    invoke-static {p3, p4, p1, p2}, Ldsi;->a(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Ljhh;->m:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Ljhh;->d:Landroid/view/RenderNode;

    int-to-float p4, v1

    const/high16 v0, 0x46f90000    # 31872.0f

    ushr-int/lit8 v0, v0, 0x21

    or-int/lit8 v0, v0, 0x22

    shr-int/lit8 v0, v0, 0x48

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p3, p0, Ljhh;->d:Landroid/view/RenderNode;

    int-to-float p4, v3

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_0
    iput-wide p1, p0, Ljhh;->e:J

    :cond_1
    return-void
.end method

.method public final J()F
    .locals 0

    iget p0, p0, Ljhh;->p:F

    return p0
.end method

.method public final K()F
    .locals 0

    const/high16 p0, 0xf3f0000

    rsub-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    return p0
.end method

.method public final L(I)V
    .locals 0

    iput p1, p0, Ljhh;->j:I

    invoke-virtual {p0}, Ljhh;->R()V

    return-void
.end method

.method public final M(F)V
    .locals 0

    iput p1, p0, Ljhh;->p:F

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final N()F
    .locals 0

    iget p0, p0, Ljhh;->r:F

    return p0
.end method

.method public final O()F
    .locals 0

    iget p0, p0, Ljhh;->o:F

    return p0
.end method

.method public final P()V
    .locals 4

    iget-boolean v0, p0, Ljhh;->w:Z

    const/4 v1, 0x0

    const/high16 v2, 0x4e660000    # 9.646899E8f

    or-int/lit16 v2, v2, 0x5511

    move v2, v2

    not-int v2, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Ljhh;->h:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ljhh;->h:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Ljhh;->x:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Ljhh;->x:Z

    iget-object v0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Ljhh;->y:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Ljhh;->y:Z

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final Q(I)V
    .locals 4

    iget-object v0, p0, Ljhh;->d:Landroid/view/RenderNode;

    const/16 v1, 0xa45

    rsub-int/lit8 v1, v1, 0x1e

    const/16 v1, 0x463c

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Ljhh;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Ljhh;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Ljhh;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final R()V
    .locals 4

    iget v0, p0, Ljhh;->j:I

    const v1, 0x38b42f7e

    mul-int/lit16 v1, v1, 0x4c28

    neg-int v1, v1

    ushr-int/lit8 v1, v1, 0x54

    const v1, 0x2e710b5

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Ljhh;->k:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0}, Ljhh;->Q(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ljhh;->Q(I)V

    return-void
.end method

.method public final a()Ljga0;
    .locals 0

    iget-object p0, p0, Ljhh;->z:Ljga0;

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Ljhh;->l:F

    return p0
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Ljhh;->q:F

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget v0, p0, Ljhh;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Ljhh;->k:I

    iget-object v0, p0, Ljhh;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    const v0, 0x5580160c

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ljhh;->f:Landroid/graphics/Paint;

    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lz51;->N(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Ljhh;->R()V

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-static {p0}, Lrlx;->a(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Ljhh;->j:I

    return p0
.end method

.method public final g()Lju6;
    .locals 0

    const/4 p0, 0x3

    not-int p0, p0

    rsub-int/lit8 p0, p0, 0x3e

    shr-int/lit8 p0, p0, 0x20

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Llla;Lc0k;Lehh;Lss0;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Ljhh;->d:Landroid/view/RenderNode;

    iget-wide v2, v1, Ljhh;->e:J

    const/4 v4, 0x7

    nop

    shr-int/lit8 v4, v4, 0xd

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    iget-wide v5, v1, Ljhh;->i:J

    shr-long v3, v5, v4

    long-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-wide v3, v1, Ljhh;->e:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    iget-wide v7, v1, Ljhh;->i:J

    and-long v4, v7, v5

    long-to-int v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, Ljhh;->b:Lb55;

    move-object v3, v2

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v4, v0, Lb55;->a:Lds0;

    iget-object v5, v4, Lds0;->a:Landroid/graphics/Canvas;

    iput-object v3, v4, Lds0;->a:Landroid/graphics/Canvas;

    iget-object v3, v1, Ljhh;->c:La55;

    iget-wide v6, v1, Ljhh;->e:J

    invoke-static {v6, v7}, Lm6y;->x(J)J

    move-result-wide v6

    iget-object v8, v3, La55;->b:Lsb1;

    iget-object v9, v3, La55;->b:Lsb1;

    invoke-virtual {v8}, Lsb1;->s()Llla;

    move-result-object v8

    invoke-virtual {v9}, Lsb1;->v()Lc0k;

    move-result-object v10

    invoke-virtual {v9}, Lsb1;->q()Ly45;

    move-result-object v11

    invoke-virtual {v9}, Lsb1;->w()J

    move-result-wide v12

    iget-object v14, v9, Lsb1;->b:Ljava/lang/Object;

    check-cast v14, Lehh;

    move-object/from16 v15, p1

    invoke-virtual {v9, v15}, Lsb1;->H(Llla;)V

    move-object/from16 v15, p2

    invoke-virtual {v9, v15}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v9, v4}, Lsb1;->G(Ly45;)V

    invoke-virtual {v9, v6, v7}, Lsb1;->J(J)V

    move-object/from16 v6, p3

    iput-object v6, v9, Lsb1;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lds0;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p4

    :try_start_1
    invoke-virtual {v6, v3}, Lss0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Lds0;->k()V

    invoke-virtual {v9, v8}, Lsb1;->H(Llla;)V

    invoke-virtual {v9, v10}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v9, v11}, Lsb1;->G(Ly45;)V

    invoke-virtual {v9, v12, v13}, Lsb1;->J(J)V

    iput-object v14, v9, Lsb1;->b:Ljava/lang/Object;

    iget-object v0, v0, Lb55;->a:Lds0;

    iput-object v5, v0, Lds0;->a:Landroid/graphics/Canvas;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, Lds0;->k()V

    iget-object v3, v3, La55;->b:Lsb1;

    invoke-virtual {v3, v8}, Lsb1;->H(Llla;)V

    invoke-virtual {v3, v10}, Lsb1;->I(Lc0k;)V

    invoke-virtual {v3, v11}, Lsb1;->G(Ly45;)V

    invoke-virtual {v3, v12, v13}, Lsb1;->J(J)V

    iput-object v14, v3, Lsb1;->b:Ljava/lang/Object;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object v1, v1, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {v1, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw v0
.end method

.method public final i()F
    .locals 0

    const/16 p0, 0x1524

    mul-int/lit16 p0, p0, 0x6baa

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0}, Landroid/view/RenderNode;->isValid()Z

    move-result p0

    return p0
.end method

.method public final k()F
    .locals 0

    iget p0, p0, Ljhh;->u:F

    return p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Ljhh;->s:J

    return-wide v0
.end method

.method public final m()V
    .locals 1

    const/high16 v0, 0x6dc0000

    const/4 v0, 0x0

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final n()V
    .locals 1

    const/16 v0, 0xa73

    rsub-int/lit8 v0, v0, 0x33

    xor-int/lit16 v0, v0, 0x380b

    shl-int/lit8 v0, v0, 0x2d

    const/4 v0, 0x0

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Ljhh;->t:J

    return-wide v0
.end method

.method public final p(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x116f0000

    neg-int v1, v1

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Ljhh;->s:J

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lsg00;->T(J)I

    move-result p1

    invoke-static {p0, p1}, Lslx;->c(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Ljhh;->R()V

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Ljhh;->n:F

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Ljhh;->v:F

    return p0
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Ljhh;->w:Z

    invoke-virtual {p0}, Ljhh;->P()V

    return-void
.end method

.method public final u(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x48f40000    # 499712.0f

    shr-int/lit8 v1, v1, 0xc

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Ljhh;->t:J

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lsg00;->T(J)I

    move-result p1

    invoke-static {p0, p1}, Lslx;->d(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final v()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Ljhh;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x55

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ljhh;->g:Landroid/graphics/Matrix;

    :cond_0
    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final w(F)V
    .locals 0

    iput p1, p0, Ljhh;->v:F

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Ljhh;->k:I

    return p0
.end method

.method public final y()F
    .locals 0

    iget p0, p0, Ljhh;->n:F

    return p0
.end method

.method public final z(F)V
    .locals 0

    iput p1, p0, Ljhh;->r:F

    iget-object p0, p0, Ljhh;->d:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method
