.class public final Lm360;
.super Landroid/view/View;

# interfaces
.implements Lzaq;


# static fields
.field public static final r:Ll360;

.field public static s:Ljava/lang/reflect/Method;

.field public static t:Ljava/lang/reflect/Field;

.field public static u:Z

.field public static v:Z


# instance fields
.field public final a:Lft0;

.field public final b:Ldod;

.field public c:Lkotlin/jvm/functions/Function2;

.field public d:Lkotlin/jvm/functions/Function0;

.field public final e:Lp8q;

.field public f:Z

.field public g:Landroid/graphics/Rect;

.field public h:Z

.field public i:Lsw0;

.field public j:Z

.field public final k:Lb55;

.field public final l:Lnzj;

.field public m:F

.field public n:J

.field public o:Z

.field public final p:J

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x75043a13

    const/16 v0, 0x27db

    nop

    new-instance v0, Ll360;

    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    sput-object v0, Lm360;->r:Ll360;

    return-void
.end method

.method public constructor <init>(Lft0;Ldod;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lft0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lft0;",
            "Ldod;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly45;",
            "-",
            "Lehh;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lm360;->a:Lft0;

    iput-object p2, p0, Lm360;->b:Ldod;

    iput-object p3, p0, Lm360;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lm360;->d:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lp8q;

    invoke-direct {p1}, Lp8q;-><init>()V

    iput-object p1, p0, Lm360;->e:Lp8q;

    new-instance p1, Lb55;

    invoke-direct {p1}, Lb55;-><init>()V

    iput-object p1, p0, Lm360;->k:Lb55;

    new-instance p1, Lnzj;

    invoke-direct {p1}, Lnzj;-><init>()V

    iput-object p1, p0, Lm360;->l:Lnzj;

    sget-wide p3, Lui40;->b:J

    iput-wide p3, p0, Lm360;->n:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm360;->o:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lm360;->p:J

    return-void
.end method

.method private final getManualClipPath()Looq;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lm360;->e:Lp8q;

    invoke-virtual {p0}, Lp8q;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp8q;->d()Looq;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    iget-boolean v0, p0, Lm360;->h:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lm360;->h:Z

    iget-object v0, p0, Lm360;->a:Lft0;

    invoke-virtual {v0, p0, p1}, Lft0;->y(Lzaq;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 1

    iget-object v0, p0, Lm360;->l:Lnzj;

    invoke-virtual {v0, p0}, Lnzj;->b(Lm360;)[F

    move-result-object p0

    invoke-static {p1, p0}, Lu9m;->e([F[F)V

    return-void
.end method

.method public final b(Lb6o;Z)V
    .locals 1

    iget-object v0, p0, Lm360;->l:Lnzj;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p0, p1}, Lnzj;->f(Lm360;Lb6o;)V

    return-void

    :cond_0
    invoke-virtual {v0, p0, p1}, Lnzj;->d(Lm360;Lb6o;)V

    return-void
.end method

.method public final c(Lj2y;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lm6y;->l:Lpo50;

    iget v3, v1, Lj2y;->a:I

    iget v4, v0, Lm360;->q:I

    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_0

    iget-wide v4, v1, Lj2y;->l:J

    iput-wide v4, v0, Lm360;->n:J

    const/4 v6, 0x3

    xor-int/lit8 v6, v6, 0x26

    const v6, 0x5290ce5f

    sget v6, Lui40;->c:I

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    iget-wide v4, v0, Lm360;->n:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1

    iget v4, v1, Lj2y;->b:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_2

    iget v4, v1, Lj2y;->c:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_3

    iget v4, v1, Lj2y;->d:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    and-int/lit8 v4, v3, 0x8

    if-eqz v4, :cond_4

    iget v4, v1, Lj2y;->e:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v4, v3, 0x10

    if-eqz v4, :cond_5

    iget v4, v1, Lj2y;->f:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v4, v3, 0x20

    if-eqz v4, :cond_6

    iget v4, v1, Lj2y;->g:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setElevation(F)V

    :cond_6
    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_7

    iget v4, v1, Lj2y;->j:F

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    :cond_7
    and-int/lit16 v4, v3, 0x100

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-virtual {v0, v5}, Landroid/view/View;->setRotationX(F)V

    :cond_8
    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_9

    invoke-virtual {v0, v5}, Landroid/view/View;->setRotationY(F)V

    :cond_9
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_a

    iget v4, v1, Lj2y;->k:F

    invoke-virtual {v0, v4}, Lm360;->setCameraDistancePx(F)V

    :cond_a
    invoke-direct {v0}, Lm360;->getManualClipPath()Looq;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_b

    move v4, v7

    goto :goto_0

    :cond_b
    move v4, v6

    :goto_0
    iget-boolean v8, v1, Lj2y;->n:Z

    if-eqz v8, :cond_c

    iget-object v9, v1, Lj2y;->m:Lcsz;

    if-eq v9, v2, :cond_c

    move v13, v7

    goto :goto_1

    :cond_c
    move v13, v6

    :goto_1
    and-int/lit16 v9, v3, 0x6000

    if-eqz v9, :cond_e

    if-eqz v8, :cond_d

    iget-object v8, v1, Lj2y;->m:Lcsz;

    if-ne v8, v2, :cond_d

    move v2, v7

    goto :goto_2

    :cond_d
    move v2, v6

    :goto_2
    iput-boolean v2, v0, Lm360;->f:Z

    invoke-virtual {v0}, Lm360;->l()V

    invoke-virtual {v0, v13}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_e
    iget-object v11, v1, Lj2y;->u:Libm;

    iget v12, v1, Lj2y;->d:F

    iget v14, v1, Lj2y;->g:F

    iget-wide v8, v1, Lj2y;->p:J

    iget-object v10, v0, Lm360;->e:Lp8q;

    move-wide v15, v8

    invoke-virtual/range {v10 .. v16}, Lp8q;->g(Libm;FZFJ)Z

    move-result v2

    iget-object v8, v0, Lm360;->e:Lp8q;

    invoke-virtual {v8}, Lp8q;->c()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_10

    invoke-virtual {v8}, Lp8q;->b()Landroid/graphics/Outline;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v8, Lm360;->r:Ll360;

    goto :goto_3

    :cond_f
    move-object v8, v10

    :goto_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_10
    invoke-direct {v0}, Lm360;->getManualClipPath()Looq;

    move-result-object v8

    if-eqz v8, :cond_11

    move v8, v7

    goto :goto_4

    :cond_11
    move v8, v6

    :goto_4
    if-ne v4, v8, :cond_12

    if-eqz v8, :cond_13

    if-eqz v2, :cond_13

    :cond_12
    invoke-virtual {v0}, Lm360;->invalidate()V

    :cond_13
    iget-boolean v2, v0, Lm360;->j:Z

    if-nez v2, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v2

    cmpl-float v2, v2, v5

    if-lez v2, :cond_14

    iget-object v2, v0, Lm360;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    and-int/lit16 v2, v3, 0x1f1b

    if-eqz v2, :cond_15

    iget-object v2, v0, Lm360;->l:Lnzj;

    invoke-virtual {v2}, Lnzj;->c()V

    :cond_15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_17

    and-int/lit8 v4, v3, 0x40

    if-eqz v4, :cond_16

    iget-wide v4, v1, Lj2y;->h:J

    invoke-static {v4, v5}, Lsg00;->T(J)I

    move-result v4

    invoke-static {v0, v4}, Lt51;->X(Lm360;I)V

    :cond_16
    and-int/lit16 v4, v3, 0x80

    if-eqz v4, :cond_17

    iget-wide v4, v1, Lj2y;->i:J

    invoke-static {v4, v5}, Lsg00;->T(J)I

    move-result v4

    invoke-static {v0, v4}, Lt51;->Z(Lm360;I)V

    :cond_17
    const/16 v4, 0x1f

    if-lt v2, v4, :cond_18

    const/high16 v2, 0x20000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    iget-object v2, v1, Lj2y;->s:Ljga0;

    invoke-static {v0, v2}, Liu0;->G(Lm360;Ljga0;)V

    :cond_18
    const/high16 v2, 0x40000

    and-int/2addr v2, v3

    if-nez v2, :cond_1a

    const/high16 v2, 0x80000

    and-int/2addr v2, v3

    if-eqz v2, :cond_19

    goto :goto_5

    :cond_19
    move v2, v6

    goto :goto_6

    :cond_1a
    :goto_5
    move v2, v7

    :goto_6
    const v4, 0x8000

    and-int/2addr v3, v4

    if-nez v3, :cond_1b

    if-eqz v2, :cond_21

    :cond_1b
    if-eqz v2, :cond_1c

    move v3, v7

    goto :goto_7

    :cond_1c
    iget v3, v1, Lj2y;->o:I

    :goto_7
    const/4 v4, 0x2

    if-ne v3, v7, :cond_1f

    if-eqz v2, :cond_1e

    iget-object v2, v0, Lm360;->i:Lsw0;

    if-nez v2, :cond_1d

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v2

    iput-object v2, v0, Lm360;->i:Lsw0;

    :cond_1d
    invoke-virtual {v2, v10}, Lsw0;->m(Lju6;)V

    iget v3, v1, Lj2y;->t:I

    invoke-virtual {v2, v3}, Lsw0;->k(I)V

    iget-object v2, v2, Lsw0;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Landroid/graphics/Paint;

    :cond_1e
    invoke-virtual {v0, v4, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_8
    move v6, v7

    goto :goto_9

    :cond_1f
    if-ne v3, v4, :cond_20

    invoke-virtual {v0, v6, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_9

    :cond_20
    invoke-virtual {v0, v6, v10}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_8

    :goto_9
    iput-boolean v6, v0, Lm360;->o:Z

    :cond_21
    iget v1, v1, Lj2y;->a:I

    iput v1, v0, Lm360;->q:I

    return-void
.end method

.method public final d(JZ)J
    .locals 1

    iget-object v0, p0, Lm360;->l:Lnzj;

    if-eqz p3, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Lnzj;->g(Lm360;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {v0, p0, p1, p2}, Lnzj;->e(Lm360;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final destroy()V
    .locals 4

    nop

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x1b

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm360;->setInvalidated(Z)V

    const/4 v0, 0x1

    iget-object v1, p0, Lm360;->a:Lft0;

    iput-boolean v0, v1, Lft0;->v0:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lm360;->c:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Lm360;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Lft0;->c1:Ls8a0;

    :cond_0
    iget-object v2, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/ReferenceQueue;

    iget-object v3, v0, Ls8a0;->a:Ljava/lang/Object;

    check-cast v3, Lp6o;

    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Lp6o;->m(Ljava/lang/Object;)Z

    :cond_1
    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Ls8a0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v3, v2}, Lp6o;->d(Ljava/lang/Object;)V

    iget-object v0, v1, Lft0;->D:Lm5o;

    invoke-virtual {v0, p0}, Lm5o;->j(Ljava/lang/Object;)Z

    iget-object v0, p0, Lm360;->b:Ldod;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lm360;->k:Lb55;

    iget-object v1, v0, Lb55;->a:Lds0;

    iget-object v2, v1, Lds0;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lds0;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, Lm360;->getManualClipPath()Looq;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lds0;->r()V

    iget-object p1, p0, Lm360;->e:Lp8q;

    invoke-virtual {p1, v1}, Lp8q;->a(Ly45;)V

    const p1, 0x5884f5b1

    const/4 p1, 0x1

    :goto_1
    iget-object v3, p0, Lm360;->c:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-interface {v3, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lds0;->k()V

    :cond_3
    iget-object p1, v0, Lb55;->a:Lds0;

    iput-object v2, p1, Lds0;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v4}, Lm360;->setInvalidated(Z)V

    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Lm360;->b:Ldod;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lm360;->l:Lnzj;

    invoke-virtual {v0}, Lnzj;->h()V

    const v0, 0x64684faa

    not-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm360;->f:Z

    iput-boolean v0, p0, Lm360;->j:Z

    sget-wide v1, Lui40;->b:J

    iput-wide v1, p0, Lm360;->n:J

    iput-object p1, p0, Lm360;->c:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lm360;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0}, Lm360;->setInvalidated(Z)V

    return-void
.end method

.method public final f(J)V
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne v1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-wide v4, p0, Lm360;->n:J

    sget p2, Lui40;->c:I

    shr-long/2addr v4, v0

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    int-to-float v0, v1

    mul-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v4, p0, Lm360;->n:J

    and-long/2addr v2, v4

    long-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    int-to-float v0, p1

    mul-float/2addr p2, v0

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p2, p0, Lm360;->e:Lp8q;

    invoke-virtual {p2}, Lp8q;->b()Landroid/graphics/Outline;

    move-result-object p2

    if-eqz p2, :cond_2

    const/16 p2, 0x6c5e

    sget-object p2, Lm360;->r:Ll360;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0, p2, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Lm360;->l()V

    iget-object p0, p0, Lm360;->l:Lnzj;

    invoke-virtual {p0}, Lnzj;->c()V

    return-void
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final g(Ly45;Lehh;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/high16 p2, 0x7b330000

    xor-int/lit8 p2, p2, 0x4f

    xor-int/lit8 p2, p2, 0x11

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lm360;->j:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ly45;->n()V

    :cond_1
    iget-object p2, p0, Lm360;->b:Ldod;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, Ldod;->a(Ly45;Lm360;J)V

    iget-boolean p0, p0, Lm360;->j:Z

    if-eqz p0, :cond_2

    invoke-interface {p1}, Ly45;->s()V

    :cond_2
    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final getContainer()Ldod;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lm360;->b:Ldod;

    return-object p0
.end method

.method public getFrameRate()F
    .locals 0

    iget p0, p0, Lm360;->m:F

    return p0
.end method

.method public getLayerId()J
    .locals 2

    iget-wide v0, p0, Lm360;->p:J

    return-wide v0
.end method

.method public final getOwnerView()Lft0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lm360;->a:Lft0;

    return-object p0
.end method

.method public getOwnerViewId()J
    .locals 2

    const/high16 v0, 0x5de00000

    and-int/lit16 v0, v0, 0x1f7c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lm360;->a:Lft0;

    invoke-static {p0}, Lz51;->x(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lm360;->l:Lnzj;

    invoke-virtual {v0, p0}, Lnzj;->b(Lm360;)[F

    move-result-object p0

    return-object p0
.end method

.method public final h(J)Z
    .locals 3

    const/high16 v0, 0x64100000

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-boolean v2, p0, Lm360;->f:Z

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lm360;->e:Lp8q;

    invoke-virtual {p0, p1, p2}, Lp8q;->f(J)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, Lm360;->o:Z

    return p0
.end method

.method public final i([F)V
    .locals 1

    iget-object v0, p0, Lm360;->l:Lnzj;

    invoke-virtual {v0, p0}, Lnzj;->a(Lm360;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lu9m;->e([F[F)V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lm360;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x7b

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lm360;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lm360;->a:Lft0;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 3

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x17

    shl-int/lit8 v0, v0, 0x74

    shr-int/lit8 v0, v0, 0x3c

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lm360;->l:Lnzj;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {v2}, Lnzj;->c()V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v2}, Lnzj;->c()V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 12

    iget-boolean v0, p0, Lm360;->h:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lm360;->v:Z

    if-nez v0, :cond_5

    const-class v0, Ljava/lang/String;

    const-class v1, Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    sget-boolean v4, Lm360;->u:Z

    const/4 v5, 0x0

    if-nez v4, :cond_2

    sput-boolean v3, Lm360;->u:Z

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v6, 0x61582bba

    not-int v6, v6

    const/16 v6, 0x1c

    const-string v7, "mRecreateDisplayList"

    const-string v8, "updateDisplayListIfDirty"

    const-class v9, Landroid/view/View;

    if-ge v4, v6, :cond_0

    :try_start_1
    invoke-virtual {v9, v8, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lm360;->s:Ljava/lang/reflect/Method;

    invoke-virtual {v9, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lm360;->t:Ljava/lang/reflect/Field;

    goto :goto_0

    :cond_0
    const-string v4, "getDeclaredMethod"

    const/4 v6, 0x2

    new-array v10, v6, [Ljava/lang/Class;

    aput-object v0, v10, v2

    new-array v11, v2, [Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-virtual {v1, v4, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v8, v6, v2

    new-array v8, v2, [Ljava/lang/Class;

    aput-object v8, v6, v3

    invoke-virtual {v4, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Method;

    sput-object v4, Lm360;->s:Ljava/lang/reflect/Method;

    const-string v4, "getDeclaredField"

    new-array v6, v3, [Ljava/lang/Class;

    aput-object v0, v6, v2

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v7, v1, v2

    invoke-virtual {v0, v9, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    sput-object v0, Lm360;->t:Ljava/lang/reflect/Field;

    :goto_0
    sget-object v0, Lm360;->s:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    sget-object v0, Lm360;->t:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    sget-object v0, Lm360;->t:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0, v3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V

    :cond_3
    sget-object v0, Lm360;->s:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    sput-boolean v3, Lm360;->v:Z

    :cond_4
    :goto_1
    invoke-direct {p0, v2}, Lm360;->setInvalidated(Z)V

    :cond_5
    return-void
.end method

.method public final l()V
    .locals 4

    iget-boolean v0, p0, Lm360;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm360;->g:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x6bfe

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lm360;->g:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Lm360;->g:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public setFrameRate(F)V
    .locals 0

    iput p1, p0, Lm360;->m:F

    return-void
.end method

.method public setFrameRateFromParent(Z)V
    .locals 0

    return-void
.end method
