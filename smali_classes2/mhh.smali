.class public final Lmhh;
.super Ljava/lang/Object;

# interfaces
.implements Lghh;


# static fields
.field public static final A:Llhh;


# instance fields
.field public final b:Leod;

.field public final c:Lb55;

.field public final d:Ln360;

.field public final e:Landroid/content/res/Resources;

.field public final f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Paint;

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:F

.field public q:Z

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:J

.field public x:J

.field public y:F

.field public z:Ljga0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x30

    not-int v0, v0

    new-instance v0, Llhh;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, Lmhh;->A:Llhh;

    return-void
.end method

.method public constructor <init>(Leod;)V
    .locals 3

    new-instance v0, Lb55;

    invoke-direct {v0}, Lb55;-><init>()V

    new-instance v1, La55;

    invoke-direct {v1}, La55;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhh;->b:Leod;

    iput-object v0, p0, Lmhh;->c:Lb55;

    new-instance v2, Ln360;

    invoke-direct {v2, p1, v0, v1}, Ln360;-><init>(Landroid/view/View;Lb55;La55;)V

    iput-object v2, p0, Lmhh;->d:Ln360;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lmhh;->e:Landroid/content/res/Resources;

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmhh;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmhh;->j:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 p1, 0x3

    iput p1, p0, Lmhh;->n:I

    const/4 p1, 0x0

    iput p1, p0, Lmhh;->o:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmhh;->p:F

    iput p1, p0, Lmhh;->r:F

    iput p1, p0, Lmhh;->s:F

    sget-wide v0, Lqr6;->b:J

    iput-wide v0, p0, Lmhh;->w:J

    iput-wide v0, p0, Lmhh;->x:J

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 0

    iput p1, p0, Lmhh;->y:F

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final B(Landroid/graphics/Outline;J)V
    .locals 2

    iget-object p2, p0, Lmhh;->d:Ln360;

    iput-object p1, p2, Ln360;->e:Landroid/graphics/Outline;

    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    iget-boolean p3, p0, Lmhh;->m:Z

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x34f4

    rsub-int/lit8 v0, v0, 0x1e

    not-int v0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p2, p0, Lmhh;->m:Z

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lmhh;->m:Z

    iput-boolean v1, p0, Lmhh;->k:Z

    :cond_1
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lmhh;->l:Z

    return-void
.end method

.method public final C(Ly45;)V
    .locals 4

    iget-boolean v0, p0, Lmhh;->k:Z

    iget-object v1, p0, Lmhh;->d:Ln360;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmhh;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lmhh;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmhh;->f:Landroid/graphics/Rect;

    const/4 v2, 0x0

    ushr-int/lit8 v2, v2, 0x3d

    or-int/lit8 v2, v2, 0x8

    const/4 v2, 0x0

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2
    invoke-static {p1}, Les0;->a(Ly45;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmhh;->b:Leod;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    invoke-virtual {p0, p1, v1, v2, v3}, Leod;->a(Ly45;Landroid/view/View;J)V

    :cond_3
    return-void
.end method

.method public final D(F)V
    .locals 0

    iput p1, p0, Lmhh;->s:F

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final E(J)V
    .locals 7

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/4 v3, 0x0

    neg-int v3, v3

    const/4 v3, 0x2

    const/16 v3, 0x20

    iget-object v4, p0, Lmhh;->d:Ln360;

    if-nez v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_0

    invoke-static {v4}, Lt51;->P(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmhh;->q:Z

    iget-wide p1, p0, Lmhh;->j:J

    shr-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v4, p1}, Landroid/view/View;->setPivotX(F)V

    iget-wide p0, p0, Lmhh;->j:J

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    div-float/2addr p0, p2

    invoke-virtual {v4, p0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmhh;->q:Z

    shr-long v5, p1, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v4, p0}, Landroid/view/View;->setPivotX(F)V

    and-long p0, p1, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v4, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final F(Ljga0;)V
    .locals 2

    iput-object p1, p0, Lmhh;->z:Ljga0;

    const/4 v0, 0x0

    and-int/lit8 v0, v0, 0x5

    or-int/lit16 v0, v0, 0x7820

    move v0, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-static {p0, p1}, Liu0;->I(Landroid/view/View;Ljga0;)V

    :cond_0
    return-void
.end method

.method public final G(F)V
    .locals 0

    iput p1, p0, Lmhh;->p:F

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final H()F
    .locals 0

    iget p0, p0, Lmhh;->u:F

    return p0
.end method

.method public final I(JII)V
    .locals 5

    iget-wide v0, p0, Lmhh;->j:J

    invoke-static {v0, v1, p1, p2}, Ldsi;->a(JJ)Z

    move-result v0

    iget-object v1, p0, Lmhh;->d:Ln360;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmhh;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmhh;->k:Z

    :cond_1
    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    add-int v2, p3, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    add-int v4, p4, v3

    invoke-virtual {v1, p3, p4, v2, v4}, Landroid/view/View;->layout(IIII)V

    iput-wide p1, p0, Lmhh;->j:J

    iget-boolean p1, p0, Lmhh;->q:Z

    if-eqz p1, :cond_4

    int-to-float p1, v0

    const/16 p2, 0x1cb6

    nop

    const/16 p2, 0x87b

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotX(F)V

    int-to-float p1, v3

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lmhh;->h:I

    if-eq p1, p3, :cond_3

    sub-int p1, p3, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_3
    iget p1, p0, Lmhh;->i:I

    if-eq p1, p4, :cond_4

    sub-int p1, p4, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_4
    :goto_0
    iput p3, p0, Lmhh;->h:I

    iput p4, p0, Lmhh;->i:I

    return-void
.end method

.method public final J()F
    .locals 0

    iget p0, p0, Lmhh;->t:F

    return p0
.end method

.method public final K()F
    .locals 0

    const/4 p0, 0x7

    nop

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x7d

    const/4 p0, 0x0

    return p0
.end method

.method public final L(I)V
    .locals 0

    iput p1, p0, Lmhh;->o:I

    invoke-virtual {p0}, Lmhh;->Q()V

    return-void
.end method

.method public final M(F)V
    .locals 0

    iput p1, p0, Lmhh;->t:F

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final N()F
    .locals 0

    iget p0, p0, Lmhh;->v:F

    return p0
.end method

.method public final O()F
    .locals 0

    iget p0, p0, Lmhh;->s:F

    return p0
.end method

.method public final P(I)V
    .locals 4

    const/16 v0, 0x5f1e

    nop

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x59

    const/4 v0, 0x2

    iget-object v1, p0, Lmhh;->d:Ln360;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Lmhh;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmhh;->g:Landroid/graphics/Paint;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v3, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v1, v2}, Ln360;->setCanUseCompositingLayer$ui_graphics(Z)V

    return-void
.end method

.method public final Q()V
    .locals 4

    iget v0, p0, Lmhh;->o:I

    const/16 v1, 0x46f0

    not-int v1, v1

    nop

    rsub-int v1, v1, 0x5f6c

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lmhh;->n:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0}, Lmhh;->P(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lmhh;->P(I)V

    return-void
.end method

.method public final a()Ljga0;
    .locals 0

    iget-object p0, p0, Lmhh;->z:Ljga0;

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lmhh;->p:F

    return p0
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lmhh;->u:F

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iput p1, p0, Lmhh;->n:I

    iget-object v0, p0, Lmhh;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    const v0, 0x5efe1315    # 9.154E18f

    mul-int/lit8 v0, v0, 0xb

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmhh;->g:Landroid/graphics/Paint;

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lz51;->N(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Lmhh;->Q()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lmhh;->b:Leod;

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lmhh;->o:I

    return p0
.end method

.method public final g()Lju6;
    .locals 0

    const p0, 0x2c8ae699

    not-int p0, p0

    move p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Llla;Lc0k;Lehh;Lss0;)V
    .locals 5

    iget-object v0, p0, Lmhh;->d:Ln360;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, Lmhh;->b:Leod;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iput-object p1, v0, Ln360;->g:Llla;

    iput-object p2, v0, Ln360;->h:Lc0k;

    iput-object p4, v0, Ln360;->i:Lkotlin/jvm/functions/Function1;

    iput-object p3, v0, Ln360;->j:Lehh;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x55d8

    rsub-int/lit8 p1, p1, 0x5f

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object p0, p0, Lmhh;->c:Lb55;

    sget-object p1, Lmhh;->A:Llhh;

    iget-object p2, p0, Lb55;->a:Lds0;

    iget-object p3, p2, Lds0;->a:Landroid/graphics/Canvas;

    iput-object p1, p2, Lds0;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v3

    invoke-virtual {v2, p2, v0, v3, v4}, Leod;->a(Ly45;Landroid/view/View;J)V

    iget-object p0, p0, Lb55;->a:Lds0;

    iput-object p3, p0, Lds0;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final i()F
    .locals 0

    const/4 p0, 0x1

    neg-int p0, p0

    mul-int/lit16 p0, p0, 0x55de

    const/4 p0, 0x0

    return p0
.end method

.method public final k()F
    .locals 0

    iget p0, p0, Lmhh;->y:F

    return p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lmhh;->w:J

    return-wide v0
.end method

.method public final m()V
    .locals 1

    const/16 v0, 0x44b6

    shl-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0x409b

    const/4 v0, 0x0

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lmhh;->x:J

    return-wide v0
.end method

.method public final p(J)V
    .locals 2

    const/16 v0, 0x6309

    not-int v0, v0

    shr-int/lit8 v0, v0, 0x25

    add-int/lit8 v0, v0, 0x6c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lmhh;->w:J

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-static {p1, p2}, Lsg00;->T(J)I

    move-result p1

    invoke-static {p0, p1}, Lt51;->Y(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lmhh;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    const/high16 v0, 0xd780000

    move v0, v0

    ushr-int/lit8 v0, v0, 0x15

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lmhh;->g:Landroid/graphics/Paint;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lmhh;->Q()V

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lmhh;->r:F

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final s()F
    .locals 1

    iget-object v0, p0, Lmhh;->d:Ln360;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget-object p0, p0, Lmhh;->e:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final t(Z)V
    .locals 3

    const v0, 0x63d1bdf

    not-int v0, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Lmhh;->l:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lmhh;->m:Z

    iput-boolean v1, p0, Lmhh;->k:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmhh;->l:Z

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final u(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15b5

    xor-int/lit16 v1, v1, 0x50a0

    const v1, 0x529a71f6

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lmhh;->x:J

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-static {p1, p2}, Lsg00;->T(J)I

    move-result p1

    invoke-static {p0, p1}, Lt51;->a0(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final v()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public final w(F)V
    .locals 1

    iget-object v0, p0, Lmhh;->e:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Lmhh;->n:I

    return p0
.end method

.method public final y()F
    .locals 0

    iget p0, p0, Lmhh;->r:F

    return p0
.end method

.method public final z(F)V
    .locals 0

    iput p1, p0, Lmhh;->v:F

    iget-object p0, p0, Lmhh;->d:Ln360;

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method
