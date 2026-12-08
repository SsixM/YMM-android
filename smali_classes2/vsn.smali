.class public Lvsn;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lyio;


# static fields
.field public static k1:Z


# instance fields
.field public final A:Ljava/util/HashMap;

.field public A0:I

.field public B:J

.field public B0:Z

.field public C:F

.field public C0:F

.field public D:F

.field public D0:F

.field public E:F

.field public E0:J

.field public F:J

.field public F0:F

.field public G:F

.field public G0:Z

.field public H:Z

.field public H0:Ljava/util/ArrayList;

.field public I:Z

.field public I0:Ljava/util/ArrayList;

.field public J:Ltsn;

.field public J0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public K:I

.field public K0:I

.field public L:Lrsn;

.field public L0:J

.field public M0:F

.field public N0:I

.field public O0:F

.field public P0:Z

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:F

.field public final X0:Lwm9;

.field public Y0:Z

.field public Z0:Lssn;

.field public a1:Lk060;

.field public final b1:Landroid/graphics/Rect;

.field public c1:Z

.field public d1:Lusn;

.field public final e1:Lxu0;

.field public f1:Z

.field public final g1:Landroid/graphics/RectF;

.field public h1:Landroid/view/View;

.field public i1:Landroid/graphics/Matrix;

.field public final j1:Ljava/util/ArrayList;

.field public q:Lctn;

.field public r:Lpsn;

.field public s:Landroid/view/animation/Interpolator;

.field public t:F

.field public u:I

.field public v:I

.field public v0:Z

.field public w:I

.field public final w0:Liv10;

.field public x:I

.field public final x0:Lqsn;

.field public y:I

.field public y0:Lsna;

.field public z:Z

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lvsn;->s:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput v0, p0, Lvsn;->t:F

    const/4 v1, -0x1

    iput v1, p0, Lvsn;->u:I

    iput v1, p0, Lvsn;->v:I

    iput v1, p0, Lvsn;->w:I

    const/4 v1, 0x0

    iput v1, p0, Lvsn;->x:I

    iput v1, p0, Lvsn;->y:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lvsn;->z:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lvsn;->A:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lvsn;->B:J

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lvsn;->C:F

    iput v0, p0, Lvsn;->D:F

    iput v0, p0, Lvsn;->E:F

    iput v0, p0, Lvsn;->G:F

    iput-boolean v1, p0, Lvsn;->I:Z

    iput v1, p0, Lvsn;->K:I

    iput-boolean v1, p0, Lvsn;->v0:Z

    new-instance v3, Liv10;

    invoke-direct {v3}, Liv10;-><init>()V

    iput-object v3, p0, Lvsn;->w0:Liv10;

    new-instance v3, Lqsn;

    invoke-direct {v3, p0}, Lqsn;-><init>(Lvsn;)V

    iput-object v3, p0, Lvsn;->x0:Lqsn;

    iput-boolean v1, p0, Lvsn;->B0:Z

    iput-boolean v1, p0, Lvsn;->G0:Z

    iput-object p1, p0, Lvsn;->H0:Ljava/util/ArrayList;

    iput-object p1, p0, Lvsn;->I0:Ljava/util/ArrayList;

    iput-object p1, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v1, p0, Lvsn;->K0:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lvsn;->L0:J

    iput v0, p0, Lvsn;->M0:F

    iput v1, p0, Lvsn;->N0:I

    iput v0, p0, Lvsn;->O0:F

    iput-boolean v1, p0, Lvsn;->P0:Z

    new-instance v0, Lwm9;

    invoke-direct {v0, v2}, Lwm9;-><init>(I)V

    iput-object v0, p0, Lvsn;->X0:Lwm9;

    iput-boolean v1, p0, Lvsn;->Y0:Z

    iput-object p1, p0, Lvsn;->a1:Lk060;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lvsn;->b1:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lvsn;->c1:Z

    sget-object v0, Lusn;->a:Lusn;

    iput-object v0, p0, Lvsn;->d1:Lusn;

    new-instance v0, Lxu0;

    invoke-direct {v0, p0}, Lxu0;-><init>(Lvsn;)V

    iput-object v0, p0, Lvsn;->e1:Lxu0;

    iput-boolean v1, p0, Lvsn;->f1:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lvsn;->g1:Landroid/graphics/RectF;

    iput-object p1, p0, Lvsn;->h1:Landroid/view/View;

    iput-object p1, p0, Lvsn;->i1:Landroid/graphics/Matrix;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvsn;->j1:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lvsn;->B(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lvsn;->s:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput v0, p0, Lvsn;->t:F

    const/4 v1, -0x1

    iput v1, p0, Lvsn;->u:I

    iput v1, p0, Lvsn;->v:I

    iput v1, p0, Lvsn;->w:I

    const/4 v1, 0x0

    iput v1, p0, Lvsn;->x:I

    iput v1, p0, Lvsn;->y:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lvsn;->z:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lvsn;->A:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lvsn;->B:J

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lvsn;->C:F

    iput v0, p0, Lvsn;->D:F

    iput v0, p0, Lvsn;->E:F

    iput v0, p0, Lvsn;->G:F

    iput-boolean v1, p0, Lvsn;->I:Z

    iput v1, p0, Lvsn;->K:I

    iput-boolean v1, p0, Lvsn;->v0:Z

    new-instance v3, Liv10;

    invoke-direct {v3}, Liv10;-><init>()V

    iput-object v3, p0, Lvsn;->w0:Liv10;

    new-instance v3, Lqsn;

    invoke-direct {v3, p0}, Lqsn;-><init>(Lvsn;)V

    iput-object v3, p0, Lvsn;->x0:Lqsn;

    iput-boolean v1, p0, Lvsn;->B0:Z

    iput-boolean v1, p0, Lvsn;->G0:Z

    iput-object p1, p0, Lvsn;->H0:Ljava/util/ArrayList;

    iput-object p1, p0, Lvsn;->I0:Ljava/util/ArrayList;

    iput-object p1, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v1, p0, Lvsn;->K0:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lvsn;->L0:J

    iput v0, p0, Lvsn;->M0:F

    iput v1, p0, Lvsn;->N0:I

    iput v0, p0, Lvsn;->O0:F

    iput-boolean v1, p0, Lvsn;->P0:Z

    new-instance v0, Lwm9;

    invoke-direct {v0, v2}, Lwm9;-><init>(I)V

    iput-object v0, p0, Lvsn;->X0:Lwm9;

    iput-boolean v1, p0, Lvsn;->Y0:Z

    iput-object p1, p0, Lvsn;->a1:Lk060;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lvsn;->b1:Landroid/graphics/Rect;

    iput-boolean v1, p0, Lvsn;->c1:Z

    sget-object v0, Lusn;->a:Lusn;

    iput-object v0, p0, Lvsn;->d1:Lusn;

    new-instance v0, Lxu0;

    invoke-direct {v0, p0}, Lxu0;-><init>(Lvsn;)V

    iput-object v0, p0, Lvsn;->e1:Lxu0;

    iput-boolean v1, p0, Lvsn;->f1:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lvsn;->g1:Landroid/graphics/RectF;

    iput-object p1, p0, Lvsn;->h1:Landroid/view/View;

    iput-object p1, p0, Lvsn;->i1:Landroid/graphics/Matrix;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvsn;->j1:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Lvsn;->B(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lvsn;->s:Landroid/view/animation/Interpolator;

    const/4 p3, 0x0

    iput p3, p0, Lvsn;->t:F

    const/4 v0, -0x1

    iput v0, p0, Lvsn;->u:I

    iput v0, p0, Lvsn;->v:I

    iput v0, p0, Lvsn;->w:I

    const/4 v0, 0x0

    iput v0, p0, Lvsn;->x:I

    iput v0, p0, Lvsn;->y:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvsn;->z:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lvsn;->A:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lvsn;->B:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lvsn;->C:F

    iput p3, p0, Lvsn;->D:F

    iput p3, p0, Lvsn;->E:F

    iput p3, p0, Lvsn;->G:F

    iput-boolean v0, p0, Lvsn;->I:Z

    iput v0, p0, Lvsn;->K:I

    iput-boolean v0, p0, Lvsn;->v0:Z

    new-instance v2, Liv10;

    invoke-direct {v2}, Liv10;-><init>()V

    iput-object v2, p0, Lvsn;->w0:Liv10;

    new-instance v2, Lqsn;

    invoke-direct {v2, p0}, Lqsn;-><init>(Lvsn;)V

    iput-object v2, p0, Lvsn;->x0:Lqsn;

    iput-boolean v0, p0, Lvsn;->B0:Z

    iput-boolean v0, p0, Lvsn;->G0:Z

    iput-object p1, p0, Lvsn;->H0:Ljava/util/ArrayList;

    iput-object p1, p0, Lvsn;->I0:Ljava/util/ArrayList;

    iput-object p1, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v0, p0, Lvsn;->K0:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lvsn;->L0:J

    iput p3, p0, Lvsn;->M0:F

    iput v0, p0, Lvsn;->N0:I

    iput p3, p0, Lvsn;->O0:F

    iput-boolean v0, p0, Lvsn;->P0:Z

    new-instance p3, Lwm9;

    invoke-direct {p3, v1}, Lwm9;-><init>(I)V

    iput-object p3, p0, Lvsn;->X0:Lwm9;

    iput-boolean v0, p0, Lvsn;->Y0:Z

    iput-object p1, p0, Lvsn;->a1:Lk060;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lvsn;->b1:Landroid/graphics/Rect;

    iput-boolean v0, p0, Lvsn;->c1:Z

    sget-object p3, Lusn;->a:Lusn;

    iput-object p3, p0, Lvsn;->d1:Lusn;

    new-instance p3, Lxu0;

    invoke-direct {p3, p0}, Lxu0;-><init>(Lvsn;)V

    iput-object p3, p0, Lvsn;->e1:Lxu0;

    iput-boolean v0, p0, Lvsn;->f1:Z

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lvsn;->g1:Landroid/graphics/RectF;

    iput-object p1, p0, Lvsn;->h1:Landroid/view/View;

    iput-object p1, p0, Lvsn;->i1:Landroid/graphics/Matrix;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvsn;->j1:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Lvsn;->B(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static t(Lvsn;Lgf8;)Landroid/graphics/Rect;
    .locals 2

    iget-object p0, p0, Lvsn;->b1:Landroid/graphics/Rect;

    invoke-virtual {p1}, Lgf8;->t()I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Lgf8;->s()I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Lgf8;->r()I

    move-result v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Lgf8;->l()I

    move-result p1

    iget v0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    return-object p0
.end method


# virtual methods
.method public final A(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    instance-of v0, p3, Landroid/view/ViewGroup;

    const v1, 0x6507c398

    mul-int/lit16 v1, v1, 0x2efc

    const v1, 0x794cd22a

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p1

    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, p2

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-virtual {p0, v4, v5, v3, p4}, Lvsn;->A(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, p2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget-object v4, p0, Lvsn;->g1:Landroid/graphics/RectF;

    invoke-virtual {v4, p1, p2, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    neg-float p1, p1

    neg-float p2, p2

    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    neg-float p1, p1

    neg-float p2, p2

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object p1, p0, Lvsn;->i1:Landroid/graphics/Matrix;

    if-nez p1, :cond_4

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lvsn;->i1:Landroid/graphics/Matrix;

    :cond_4
    iget-object p1, p0, Lvsn;->i1:Landroid/graphics/Matrix;

    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, Lvsn;->i1:Landroid/graphics/Matrix;

    invoke-virtual {p4, p0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    :goto_2
    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final B(Landroid/util/AttributeSet;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    sput-boolean v0, Lvsn;->k1:Z

    const-string v0, "MotionLayout"

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Ldyw;->o:[I

    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v3

    const/4 v4, 0x1

    move v5, v2

    move v6, v4

    :goto_0
    if-ge v5, v3, :cond_7

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    new-instance v8, Lctn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, p0, v7}, Lctn;-><init>(Landroid/content/Context;Lvsn;I)V

    iput-object v8, p0, Lvsn;->q:Lctn;

    goto :goto_2

    :cond_0
    if-ne v7, v4, :cond_1

    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lvsn;->v:I

    goto :goto_2

    :cond_1
    const/4 v9, 0x4

    if-ne v7, v9, :cond_2

    const/4 v8, 0x0

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, p0, Lvsn;->G:F

    iput-boolean v4, p0, Lvsn;->I:Z

    goto :goto_2

    :cond_2
    if-nez v7, :cond_3

    invoke-virtual {p1, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    goto :goto_2

    :cond_3
    const/4 v9, 0x5

    if-ne v7, v9, :cond_5

    iget v9, p0, Lvsn;->K:I

    if-nez v9, :cond_6

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move v8, v2

    :goto_1
    iput v8, p0, Lvsn;->K:I

    goto :goto_2

    :cond_5
    const/4 v8, 0x3

    if-ne v7, v8, :cond_6

    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, p0, Lvsn;->K:I

    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lvsn;->q:Lctn;

    if-nez p1, :cond_8

    const p1, 0x27e9391e

    shl-int/lit8 p1, p1, 0x3a

    const-string p1, "WARNING NO app:layoutDescription tag"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    if-nez v6, :cond_9

    const/4 p1, 0x0

    iput-object p1, p0, Lvsn;->q:Lctn;

    :cond_9
    iget p1, p0, Lvsn;->K:I

    if-eqz p1, :cond_19

    iget-object p1, p0, Lvsn;->q:Lctn;

    if-nez p1, :cond_a

    const-string p1, "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\""

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_a
    invoke-virtual {p1}, Lctn;->g()I

    move-result p1

    iget-object v3, p0, Lvsn;->q:Lctn;

    invoke-virtual {v3}, Lctn;->g()I

    move-result v4

    invoke-virtual {v3, v4}, Lctn;->b(I)Lle8;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, p1}, Lo39;->W(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v2

    :goto_3
    const-string v6, "CHECK: "

    if-ge v5, v4, :cond_d

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v8

    if-ne v8, v1, :cond_b

    const-string v9, " ALL VIEWS SHOULD HAVE ID\'s "

    invoke-static {v6, p1, v9}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " does not!"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-virtual {v3, v8}, Lle8;->m(I)Lge8;

    move-result-object v8

    if-nez v8, :cond_c

    const-string v8, " NO CONSTRAINTS for "

    invoke-static {v6, p1, v8}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v7}, Lo39;->X(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    iget-object v4, v3, Lle8;->g:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Integer;

    invoke-interface {v4, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Integer;

    array-length v5, v4

    new-array v7, v5, [I

    move v8, v2

    :goto_4
    if-ge v8, v5, :cond_e

    aget-object v9, v4, v8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    move v4, v2

    :goto_5
    if-ge v4, v5, :cond_12

    aget v8, v7, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v8}, Lo39;->W(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    aget v10, v7, v4

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_f

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " NO View matches id "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    invoke-virtual {v3, v8}, Lle8;->l(I)Lge8;

    move-result-object v10

    iget-object v10, v10, Lge8;->e:Lhe8;

    iget v10, v10, Lhe8;->d:I

    const-string v11, ") no LAYOUT_HEIGHT"

    const-string v12, "("

    if-ne v10, v1, :cond_10

    invoke-static {v6, p1, v12, v9, v11}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-virtual {v3, v8}, Lle8;->l(I)Lge8;

    move-result-object v8

    iget-object v8, v8, Lge8;->e:Lhe8;

    iget v8, v8, Lhe8;->c:I

    if-ne v8, v1, :cond_11

    invoke-static {v6, p1, v12, v9, v11}, Lzll;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_12
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v4, p0, Lvsn;->q:Lctn;

    iget-object v4, v4, Lctn;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_13
    :goto_6
    if-ge v2, v5, :cond_19

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Lbtn;

    iget-object v7, p0, Lvsn;->q:Lctn;

    iget-object v7, v7, Lctn;->c:Lbtn;

    if-ne v6, v7, :cond_14

    const-string v7, "CHECK: CURRENT"

    invoke-static {v0, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    iget v7, v6, Lbtn;->d:I

    iget v8, v6, Lbtn;->c:I

    if-ne v7, v8, :cond_15

    const-string v7, "CHECK: start and end constraint set should not be the same!"

    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget v7, v6, Lbtn;->d:I

    iget v6, v6, Lbtn;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v7}, Lo39;->W(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v6}, Lo39;->W(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    const-string v11, "->"

    if-ne v10, v6, :cond_16

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "CHECK: two transitions with the same start and end "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_16
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-ne v10, v7, :cond_17

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "CHECK: you can\'t have reverse transitions"

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    invoke-virtual {p1, v7, v6}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v3, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v9, p0, Lvsn;->q:Lctn;

    invoke-virtual {v9, v7}, Lctn;->b(I)Lle8;

    move-result-object v7

    if-nez v7, :cond_18

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, " no such constraintSetStart "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    iget-object v7, p0, Lvsn;->q:Lctn;

    invoke-virtual {v7, v6}, Lctn;->b(I)Lle8;

    move-result-object v6

    if-nez v6, :cond_13

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " no such constraintSetEnd "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_19
    :goto_7
    iget p1, p0, Lvsn;->v:I

    if-ne p1, v1, :cond_1b

    iget-object p1, p0, Lvsn;->q:Lctn;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lctn;->g()I

    move-result p1

    iput p1, p0, Lvsn;->v:I

    iget-object p1, p0, Lvsn;->q:Lctn;

    invoke-virtual {p1}, Lctn;->g()I

    move-result p1

    iput p1, p0, Lvsn;->u:I

    iget-object p1, p0, Lvsn;->q:Lctn;

    iget-object p1, p1, Lctn;->c:Lbtn;

    if-nez p1, :cond_1a

    goto :goto_8

    :cond_1a
    iget v1, p1, Lbtn;->c:I

    :goto_8
    iput v1, p0, Lvsn;->w:I

    :cond_1b
    return-void
.end method

.method public final C()V
    .locals 12

    iget-object v0, p0, Lvsn;->q:Lctn;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lvsn;->v:I

    invoke-virtual {v0, v1, p0}, Lctn;->a(ILvsn;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvsn;->requestLayout()V

    return-void

    :cond_1
    iget v0, p0, Lvsn;->v:I

    const/16 v1, 0xd50

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget-object v2, p0, Lvsn;->q:Lctn;

    iget-object v3, v2, Lctn;->f:Ljava/util/ArrayList;

    iget-object v2, v2, Lctn;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_2
    if-ge v6, v4, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lbtn;

    iget-object v8, v7, Lbtn;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_2

    iget-object v7, v7, Lbtn;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_0
    if-ge v9, v8, :cond_2

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Latn;

    invoke-virtual {v10, p0}, Latn;->b(Lvsn;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_4
    if-ge v6, v4, :cond_5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lbtn;

    iget-object v8, v7, Lbtn;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_4

    iget-object v7, v7, Lbtn;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Latn;

    invoke-virtual {v10, p0}, Latn;->b(Lvsn;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_6
    if-ge v6, v4, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lbtn;

    iget-object v8, v7, Lbtn;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_6

    iget-object v8, v7, Lbtn;->m:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_6

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Latn;

    invoke-virtual {v11, p0, v0, v7}, Latn;->a(Lvsn;ILbtn;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v5

    :cond_8
    if-ge v4, v2, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lbtn;

    iget-object v7, v6, Lbtn;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_8

    iget-object v7, v6, Lbtn;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_3
    if-ge v9, v8, :cond_8

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Latn;

    invoke-virtual {v10, p0, v0, v6}, Latn;->a(Lvsn;ILbtn;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lvsn;->q:Lctn;

    invoke-virtual {v0}, Lctn;->n()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lvsn;->q:Lctn;

    iget-object p0, p0, Lctn;->c:Lbtn;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lbtn;->l:Lpx30;

    if-eqz p0, :cond_c

    iget-object v0, p0, Lpx30;->r:Lvsn;

    iget v2, p0, Lpx30;->d:I

    if-eq v2, v1, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cannot find TouchAnchorId @id/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lpx30;->d:I

    invoke-static {v0, p0}, Lo39;->W(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TouchResponse"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_4
    instance-of p0, v1, Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_c

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    new-instance p0, Lf7i;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lf7i;-><init>(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p0, Lfx20;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lfx20;-><init>(I)V

    invoke-virtual {v1, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Ltio;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public final D()V
    .locals 6

    iget-object v0, p0, Lvsn;->J:Ltsn;

    if-nez v0, :cond_1

    iget-object v0, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lvsn;->j1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x6

    and-int/lit8 v2, v2, 0x2d

    const/4 v2, 0x0

    :cond_2
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, Lvsn;->J:Ltsn;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object v4, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltsn;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, Lvsn;->e1:Lxu0;

    invoke-virtual {v0}, Lxu0;->g()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final F(I)V
    .locals 7

    sget-object v0, Lusn;->b:Lusn;

    invoke-virtual {p0, v0}, Lvsn;->setState(Lusn;)V

    iput p1, p0, Lvsn;->v:I

    const/4 v0, -0x1

    iput v0, p0, Lvsn;->u:I

    iput v0, p0, Lvsn;->w:I

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmv;

    if-eqz v1, :cond_e

    iget-object p0, v1, Lmv;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v1, Lmv;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget v3, v1, Lmv;->a:I

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    if-ne v3, p1, :cond_8

    if-ne p1, v0, :cond_0

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce8;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce8;

    :goto_0
    iget v2, v1, Lmv;->b:I

    if-eq v2, v0, :cond_1

    iget-object v3, p1, Lce8;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde8;

    invoke-virtual {v2, v5, v5}, Lde8;->a(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v2, p1, Lce8;->b:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lde8;

    invoke-virtual {v3, v5, v5}, Lde8;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_2
    iget-object p1, p1, Lce8;->b:Ljava/util/ArrayList;

    iget v2, v1, Lmv;->b:I

    if-ne v2, v4, :cond_4

    goto/16 :goto_9

    :cond_4
    if-ne v4, v0, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde8;

    iget-object v2, v2, Lde8;->f:Lle8;

    :goto_3
    if-ne v4, v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lde8;

    iget p1, p1, Lde8;->e:I

    :goto_4
    if-nez v2, :cond_7

    goto/16 :goto_9

    :cond_7
    iput v4, v1, Lmv;->b:I

    invoke-virtual {v2, p0}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_8
    iput p1, v1, Lmv;->a:I

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce8;

    iget-object v3, v2, Lce8;->b:Ljava/util/ArrayList;

    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lde8;

    invoke-virtual {v6, v5, v5}, Lde8;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    move v4, v0

    :goto_6
    iget-object v3, v2, Lce8;->b:Ljava/util/ArrayList;

    if-ne v4, v0, :cond_b

    iget-object v2, v2, Lce8;->d:Lle8;

    goto :goto_7

    :cond_b
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lde8;

    iget-object v2, v2, Lde8;->f:Lle8;

    :goto_7
    if-ne v4, v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lde8;

    iget v0, v0, Lde8;->e:I

    :goto_8
    if-nez v2, :cond_d

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "NO Constraint set found ! id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x1e85

    const p1, 0x583c7ee4

    const-string p1, ", dim =-1.0, -1.0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ConstraintLayoutStates"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    iput v4, v1, Lmv;->b:I

    invoke-virtual {v2, p0}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_e
    iget-object v0, p0, Lvsn;->q:Lctn;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lctn;->b(I)Lle8;

    move-result-object p1

    invoke-virtual {p1, p0}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    :goto_9
    return-void
.end method

.method public final G(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvsn;->Z0:Lssn;

    if-nez v0, :cond_0

    const v0, 0x36361bad

    add-int/lit8 v0, v0, 0x65

    new-instance v0, Lssn;

    invoke-direct {v0, p0}, Lssn;-><init>(Lvsn;)V

    iput-object v0, p0, Lvsn;->Z0:Lssn;

    :cond_0
    iget-object p0, p0, Lvsn;->Z0:Lssn;

    iput p1, p0, Lssn;->c:I

    iput p2, p0, Lssn;->d:I

    return-void

    :cond_1
    iget-object v0, p0, Lvsn;->q:Lctn;

    if-eqz v0, :cond_2

    iput p1, p0, Lvsn;->u:I

    iput p2, p0, Lvsn;->w:I

    invoke-virtual {v0, p1, p2}, Lctn;->m(II)V

    iget-object v0, p0, Lvsn;->q:Lctn;

    invoke-virtual {v0, p1}, Lctn;->b(I)Lle8;

    move-result-object p1

    iget-object v0, p0, Lvsn;->q:Lctn;

    invoke-virtual {v0, p2}, Lctn;->b(I)Lle8;

    move-result-object p2

    iget-object v0, p0, Lvsn;->e1:Lxu0;

    invoke-virtual {v0, p1, p2}, Lxu0;->f(Lle8;Lle8;)V

    invoke-virtual {p0}, Lvsn;->E()V

    const/4 p1, 0x0

    iput p1, p0, Lvsn;->E:F

    invoke-virtual {p0, p1}, Lvsn;->u(F)V

    :cond_2
    return-void
.end method

.method public final H(FFI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v1, p3

    iget-object v2, v0, Lvsn;->q:Lctn;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v0, Lvsn;->E:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v0, Lvsn;->v0:Z

    invoke-virtual {v0}, Lvsn;->getNanoTime()J

    move-result-wide v5

    iput-wide v5, v0, Lvsn;->B:J

    iget-object v5, v0, Lvsn;->q:Lctn;

    iget-object v6, v5, Lctn;->c:Lbtn;

    if-eqz v6, :cond_2

    iget v7, v6, Lbtn;->h:I

    goto :goto_1

    :cond_2
    iget v7, v5, Lctn;->j:I

    :goto_1
    int-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    iput v7, v0, Lvsn;->C:F

    iput v3, v0, Lvsn;->G:F

    iput-boolean v2, v0, Lvsn;->I:Z

    iget-object v8, v0, Lvsn;->w0:Liv10;

    const/4 v10, 0x4

    or-int/lit16 v10, v10, 0x5d1d

    nop

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_8

    if-eq v1, v12, :cond_8

    const/4 v15, 0x4

    const/high16 v16, 0x3f800000    # 1.0f

    iget-object v9, v0, Lvsn;->x0:Lqsn;

    if-eq v1, v15, :cond_7

    const/4 v15, 0x5

    if-eq v1, v15, :cond_3

    if-eq v1, v11, :cond_9

    if-eq v1, v10, :cond_9

    goto/16 :goto_d

    :cond_3
    iget v1, v0, Lvsn;->E:F

    invoke-virtual {v5}, Lctn;->f()F

    move-result v2

    cmpl-float v5, v4, v14

    const/high16 v6, 0x40000000    # 2.0f

    if-lez v5, :cond_4

    div-float v5, v4, v2

    mul-float v7, v4, v5

    mul-float/2addr v2, v5

    mul-float/2addr v2, v5

    div-float/2addr v2, v6

    sub-float/2addr v7, v2

    add-float/2addr v7, v1

    cmpl-float v1, v7, v16

    if-lez v1, :cond_5

    goto :goto_2

    :cond_4
    neg-float v5, v4

    div-float/2addr v5, v2

    mul-float v7, v4, v5

    mul-float/2addr v2, v5

    mul-float/2addr v2, v5

    div-float/2addr v2, v6

    add-float/2addr v2, v7

    add-float/2addr v2, v1

    cmpg-float v1, v2, v14

    if-gez v1, :cond_5

    :goto_2
    iget v1, v0, Lvsn;->E:F

    iget-object v2, v0, Lvsn;->q:Lctn;

    invoke-virtual {v2}, Lctn;->f()F

    move-result v2

    iput v4, v9, Lqsn;->a:F

    iput v1, v9, Lqsn;->b:F

    iput v2, v9, Lqsn;->c:F

    iput-object v9, v0, Lvsn;->r:Lpsn;

    goto/16 :goto_d

    :cond_5
    iget v2, v0, Lvsn;->E:F

    iget v5, v0, Lvsn;->C:F

    iget-object v1, v0, Lvsn;->q:Lctn;

    invoke-virtual {v1}, Lctn;->f()F

    move-result v6

    iget-object v1, v0, Lvsn;->q:Lctn;

    iget-object v1, v1, Lctn;->c:Lbtn;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lbtn;->l:Lpx30;

    if-eqz v1, :cond_6

    iget v1, v1, Lpx30;->s:F

    move v7, v1

    goto :goto_3

    :cond_6
    move v7, v14

    :goto_3
    iget-object v1, v0, Lvsn;->w0:Liv10;

    invoke-virtual/range {v1 .. v7}, Liv10;->b(FFFFFF)V

    iput v14, v0, Lvsn;->t:F

    iget v1, v0, Lvsn;->v:I

    iput v3, v0, Lvsn;->G:F

    iput v1, v0, Lvsn;->v:I

    iput-object v8, v0, Lvsn;->r:Lpsn;

    goto/16 :goto_d

    :cond_7
    iget v1, v0, Lvsn;->E:F

    invoke-virtual {v5}, Lctn;->f()F

    move-result v2

    iput v4, v9, Lqsn;->a:F

    iput v1, v9, Lqsn;->b:F

    iput v2, v9, Lqsn;->c:F

    iput-object v9, v0, Lvsn;->r:Lpsn;

    goto/16 :goto_d

    :cond_8
    const/high16 v16, 0x3f800000    # 1.0f

    :cond_9
    if-eq v1, v2, :cond_c

    if-ne v1, v10, :cond_a

    goto :goto_4

    :cond_a
    if-eq v1, v12, :cond_b

    if-ne v1, v11, :cond_d

    :cond_b
    move/from16 v3, v16

    goto :goto_5

    :cond_c
    :goto_4
    move v3, v14

    :cond_d
    :goto_5
    if-eqz v6, :cond_e

    iget-object v1, v6, Lbtn;->l:Lpx30;

    if-eqz v1, :cond_e

    iget v1, v1, Lpx30;->D:I

    goto :goto_6

    :cond_e
    move v1, v13

    :goto_6
    iget v2, v0, Lvsn;->E:F

    move v9, v1

    iget-object v1, v0, Lvsn;->w0:Liv10;

    if-nez v9, :cond_10

    invoke-virtual {v5}, Lctn;->f()F

    move-result v6

    iget-object v5, v0, Lvsn;->q:Lctn;

    iget-object v5, v5, Lctn;->c:Lbtn;

    if-eqz v5, :cond_f

    iget-object v5, v5, Lbtn;->l:Lpx30;

    if-eqz v5, :cond_f

    iget v14, v5, Lpx30;->s:F

    :cond_f
    move v5, v7

    move v7, v14

    invoke-virtual/range {v1 .. v7}, Liv10;->b(FFFFFF)V

    goto :goto_c

    :cond_10
    if-eqz v6, :cond_11

    iget-object v4, v6, Lbtn;->l:Lpx30;

    if-eqz v4, :cond_11

    iget v4, v4, Lpx30;->z:F

    goto :goto_7

    :cond_11
    move v4, v14

    :goto_7
    if-eqz v6, :cond_12

    iget-object v5, v6, Lbtn;->l:Lpx30;

    if-eqz v5, :cond_12

    iget v5, v5, Lpx30;->A:F

    goto :goto_8

    :cond_12
    move v5, v14

    :goto_8
    if-eqz v6, :cond_13

    iget-object v7, v6, Lbtn;->l:Lpx30;

    if-eqz v7, :cond_13

    iget v7, v7, Lpx30;->y:F

    goto :goto_9

    :cond_13
    move v7, v14

    :goto_9
    if-eqz v6, :cond_14

    iget-object v9, v6, Lbtn;->l:Lpx30;

    if-eqz v9, :cond_14

    iget v9, v9, Lpx30;->B:F

    goto :goto_a

    :cond_14
    move v9, v14

    :goto_a
    if-eqz v6, :cond_15

    iget-object v6, v6, Lbtn;->l:Lpx30;

    if-eqz v6, :cond_15

    iget v6, v6, Lpx30;->C:I

    goto :goto_b

    :cond_15
    move v6, v13

    :goto_b
    iget-object v10, v1, Liv10;->b:Lzi10;

    if-nez v10, :cond_16

    new-instance v10, Lzi10;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    iput-wide v11, v10, Lzi10;->a:D

    iput v13, v10, Lzi10;->i:I

    iput-object v10, v1, Liv10;->b:Lzi10;

    :cond_16
    iget-object v10, v1, Liv10;->b:Lzi10;

    iput-object v10, v1, Liv10;->c:Lhv10;

    float-to-double v11, v3

    iput-wide v11, v10, Lzi10;->c:D

    float-to-double v11, v7

    iput-wide v11, v10, Lzi10;->a:D

    iput v2, v10, Lzi10;->e:F

    float-to-double v1, v5

    iput-wide v1, v10, Lzi10;->b:D

    iput v4, v10, Lzi10;->g:F

    iput v9, v10, Lzi10;->h:F

    iput v6, v10, Lzi10;->i:I

    iput v14, v10, Lzi10;->d:F

    :goto_c
    iget v1, v0, Lvsn;->v:I

    iput v3, v0, Lvsn;->G:F

    iput v1, v0, Lvsn;->v:I

    iput-object v8, v0, Lvsn;->r:Lpsn;

    :goto_d
    iput-boolean v13, v0, Lvsn;->H:Z

    invoke-virtual {v0}, Lvsn;->getNanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lvsn;->B:J

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final I(I)V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvsn;->Z0:Lssn;

    if-nez v0, :cond_0

    new-instance v0, Lssn;

    invoke-direct {v0, p0}, Lssn;-><init>(Lvsn;)V

    iput-object v0, p0, Lvsn;->Z0:Lssn;

    :cond_0
    iget-object p0, p0, Lvsn;->Z0:Lssn;

    iput p1, p0, Lssn;->d:I

    return-void

    :cond_1
    iget-object v0, p0, Lvsn;->q:Lctn;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lctn;->b:Lsz90;

    if-eqz v0, :cond_6

    iget v3, p0, Lvsn;->v:I

    iget-object v0, v0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljq10;

    if-nez v0, :cond_2

    move v3, p1

    goto :goto_0

    :cond_2
    iget-object v4, v0, Ljq10;->b:Ljava/util/ArrayList;

    iget v0, v0, Ljq10;->c:I

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :cond_4
    if-ge v6, v5, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lkq10;

    iget v7, v7, Lkq10;->e:I

    if-ne v3, v7, :cond_4

    goto :goto_0

    :cond_5
    move v3, v0

    :goto_0
    if-eq v3, v1, :cond_6

    move p1, v3

    :cond_6
    iget v0, p0, Lvsn;->v:I

    if-ne v0, p1, :cond_7

    return-void

    :cond_7
    iget v3, p0, Lvsn;->u:I

    const/4 v4, 0x0

    if-ne v3, p1, :cond_8

    invoke-virtual {p0, v4}, Lvsn;->u(F)V

    return-void

    :cond_8
    iget v3, p0, Lvsn;->w:I

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v3, p1, :cond_9

    invoke-virtual {p0, v5}, Lvsn;->u(F)V

    return-void

    :cond_9
    iput p1, p0, Lvsn;->w:I

    const/4 v3, 0x0

    if-eq v0, v1, :cond_a

    invoke-virtual {p0, v0, p1}, Lvsn;->G(II)V

    invoke-virtual {p0, v5}, Lvsn;->u(F)V

    iput v4, p0, Lvsn;->E:F

    invoke-virtual {p0, v5}, Lvsn;->u(F)V

    iput-object v3, p0, Lvsn;->a1:Lk060;

    return-void

    :cond_a
    iput-boolean v2, p0, Lvsn;->v0:Z

    iput v5, p0, Lvsn;->G:F

    iput v4, p0, Lvsn;->D:F

    iput v4, p0, Lvsn;->E:F

    invoke-virtual {p0}, Lvsn;->getNanoTime()J

    move-result-wide v6

    iput-wide v6, p0, Lvsn;->F:J

    invoke-virtual {p0}, Lvsn;->getNanoTime()J

    move-result-wide v6

    iput-wide v6, p0, Lvsn;->B:J

    iput-boolean v2, p0, Lvsn;->H:Z

    iput-object v3, p0, Lvsn;->r:Lpsn;

    iget-object v0, p0, Lvsn;->q:Lctn;

    iget-object v6, v0, Lctn;->c:Lbtn;

    if-eqz v6, :cond_b

    iget v6, v6, Lbtn;->h:I

    goto :goto_1

    :cond_b
    iget v6, v0, Lctn;->j:I

    :goto_1
    int-to-float v6, v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    iput v6, p0, Lvsn;->C:F

    iput v1, p0, Lvsn;->u:I

    iget v6, p0, Lvsn;->w:I

    invoke-virtual {v0, v1, v6}, Lctn;->m(II)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v6, p0, Lvsn;->A:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    move v7, v2

    :goto_2
    if-ge v7, v1, :cond_c

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    new-instance v9, Lisn;

    invoke-direct {v9, v8}, Lisn;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lisn;

    invoke-virtual {v0, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvsn;->I:Z

    iget-object v7, p0, Lvsn;->q:Lctn;

    invoke-virtual {v7, p1}, Lctn;->b(I)Lle8;

    move-result-object p1

    iget-object v7, p0, Lvsn;->e1:Lxu0;

    invoke-virtual {v7, v3, p1}, Lxu0;->f(Lle8;Lle8;)V

    invoke-virtual {p0}, Lvsn;->E()V

    invoke-virtual {v7}, Lxu0;->b()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v3, v2

    :goto_3
    if-ge v3, p1, :cond_f

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lisn;

    if-nez v8, :cond_d

    goto/16 :goto_5

    :cond_d
    iget-object v9, v8, Lisn;->f:Lwsn;

    iput v4, v9, Lwsn;->c:F

    iput v4, v9, Lwsn;->d:F

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v9, v10, v11, v12, v13}, Lwsn;->d(FFFF)V

    iget-object v8, v8, Lisn;->h:Lgsn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v9

    iput v9, v8, Lgsn;->c:I

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eqz v9, :cond_e

    move v9, v4

    goto :goto_4

    :cond_e
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v9

    :goto_4
    iput v9, v8, Lgsn;->e:F

    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    move-result v9

    iput v9, v8, Lgsn;->f:F

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v9

    iput v9, v8, Lgsn;->g:F

    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    move-result v9

    iput v9, v8, Lgsn;->h:F

    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    move-result v9

    iput v9, v8, Lgsn;->a:F

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v9

    iput v9, v8, Lgsn;->i:F

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v9

    iput v9, v8, Lgsn;->j:F

    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    move-result v9

    iput v9, v8, Lgsn;->k:F

    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    move-result v9

    iput v9, v8, Lgsn;->l:F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v9

    iput v9, v8, Lgsn;->m:F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v9

    iput v9, v8, Lgsn;->n:F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationZ()F

    move-result v7

    iput v7, v8, Lgsn;->o:F

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    move v7, v2

    :goto_6
    if-ge v7, v1, :cond_11

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lisn;

    if-nez v8, :cond_10

    goto :goto_7

    :cond_10
    iget-object v9, p0, Lvsn;->q:Lctn;

    invoke-virtual {v9, v8}, Lctn;->e(Lisn;)V

    invoke-virtual {p0}, Lvsn;->getNanoTime()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10, p1, v3}, Lisn;->g(JII)V

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_11
    iget-object p1, p0, Lvsn;->q:Lctn;

    iget-object p1, p1, Lctn;->c:Lbtn;

    if-eqz p1, :cond_12

    iget p1, p1, Lbtn;->i:F

    goto :goto_8

    :cond_12
    move p1, v4

    :goto_8
    cmpl-float v3, p1, v4

    if-eqz v3, :cond_14

    const v3, 0x5be9b6c

    and-int/lit8 v3, v3, 0x32

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const v7, -0x800001

    move v8, v2

    :goto_9
    if-ge v8, v1, :cond_13

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lisn;

    iget-object v9, v9, Lisn;->g:Lwsn;

    iget v10, v9, Lwsn;->e:F

    iget v9, v9, Lwsn;->f:F

    add-float/2addr v9, v10

    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_13
    :goto_a
    if-ge v2, v1, :cond_14

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lisn;

    iget-object v9, v8, Lisn;->g:Lwsn;

    iget v10, v9, Lwsn;->e:F

    iget v9, v9, Lwsn;->f:F

    sub-float v11, v5, p1

    div-float v11, v5, v11

    iput v11, v8, Lisn;->n:F

    add-float/2addr v10, v9

    sub-float/2addr v10, v3

    mul-float/2addr v10, p1

    sub-float v9, v7, v3

    div-float/2addr v10, v9

    sub-float v9, p1, v10

    iput v9, v8, Lisn;->m:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    iput v4, p0, Lvsn;->D:F

    iput v4, p0, Lvsn;->E:F

    iput-boolean v0, p0, Lvsn;->I:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final J(ILle8;)V
    .locals 3

    iget-object v0, p0, Lvsn;->q:Lctn;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lctn;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lvsn;->q:Lctn;

    iget v1, p0, Lvsn;->u:I

    invoke-virtual {v0, v1}, Lctn;->b(I)Lle8;

    move-result-object v0

    iget-object v1, p0, Lvsn;->q:Lctn;

    iget v2, p0, Lvsn;->w:I

    invoke-virtual {v1, v2}, Lctn;->b(I)Lle8;

    move-result-object v1

    iget-object v2, p0, Lvsn;->e1:Lxu0;

    invoke-virtual {v2, v0, v1}, Lxu0;->f(Lle8;Lle8;)V

    invoke-virtual {p0}, Lvsn;->E()V

    iget v0, p0, Lvsn;->v:I

    if-ne v0, p1, :cond_1

    invoke-virtual {p2, p0}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public final varargs K(I[Landroid/view/View;)V
    .locals 13

    iget-object p0, p0, Lvsn;->q:Lctn;

    if-eqz p0, :cond_a

    iget-object v1, p0, Lctn;->q:Lrtq;

    iget-object p0, v1, Lrtq;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lrtq;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, v9

    move v2, v10

    :goto_0
    if-ge v2, v8, :cond_8

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v2, 0x1

    check-cast v3, Lk660;

    iget v2, v3, Lk660;->a:I

    if-ne v2, p1, :cond_7

    array-length v0, p2

    move v2, v10

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v4, p2, v2

    invoke-virtual {v3, v4}, Lk660;->b(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-array v0, v10, [Landroid/view/View;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Landroid/view/View;

    iget-object v0, v1, Lrtq;->b:Ljava/lang/Object;

    check-cast v0, Lvsn;

    move-object v2, v0

    move-object v0, v3

    invoke-virtual {v2}, Lvsn;->getCurrentState()I

    move-result v3

    iget v4, v0, Lk660;->e:I

    const/4 v12, 0x2

    if-eq v4, v12, :cond_5

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lvsn;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "No support for ViewTransition within transition yet. Currently: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_2
    iget-object v2, v2, Lvsn;->q:Lctn;

    if-nez v2, :cond_3

    move-object v4, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Lctn;->b(I)Lle8;

    move-result-object v2

    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, v1, Lrtq;->b:Ljava/lang/Object;

    check-cast v2, Lvsn;

    invoke-virtual/range {v0 .. v5}, Lk660;->a(Lrtq;Lvsn;ILle8;[Landroid/view/View;)V

    goto :goto_3

    :cond_5
    iget-object v2, v1, Lrtq;->b:Ljava/lang/Object;

    check-cast v2, Lvsn;

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lk660;->a(Lrtq;Lvsn;ILle8;[Landroid/view/View;)V

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    goto :goto_4

    :cond_6
    move-object v0, v3

    :cond_7
    :goto_4
    move v2, v11

    goto :goto_0

    :cond_8
    if-nez v0, :cond_9

    const-string p1, " Could not find ViewTransition"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void

    :cond_a
    const-string p0, "MotionLayout"

    const/16 p1, 0x7480

    ushr-int/lit8 p1, p1, 0x73

    rsub-int/lit8 p1, p1, 0x29

    xor-int/lit8 p1, p1, 0x71

    const/16 p1, 0x1d61

    const-string p1, " no motionScene"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    invoke-virtual {p0}, Lvsn;->getNanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lvsn;->E0:J

    const/16 p1, 0x6f7e    # 3.9996E-41f

    xor-int/lit8 p1, p1, 0x8

    const/4 p1, 0x0

    iput p1, p0, Lvsn;->F0:F

    iput p1, p0, Lvsn;->C0:F

    iput p1, p0, Lvsn;->D0:F

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lvsn;->w(Z)V

    iget-object v3, v0, Lvsn;->q:Lctn;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lctn;->q:Lrtq;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lrtq;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v6, v3, Lrtq;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lj660;

    invoke-virtual {v9}, Lj660;->a()V

    goto :goto_0

    :cond_1
    iget-object v6, v3, Lrtq;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v5, v3, Lrtq;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v4, v3, Lrtq;->e:Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v3, v0, Lvsn;->q:Lctn;

    if-nez v3, :cond_3

    goto/16 :goto_21

    :cond_3
    iget v3, v0, Lvsn;->K:I

    const/4 v5, 0x1

    and-int/2addr v3, v5

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41200000    # 10.0f

    if-ne v3, v5, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_a

    iget v3, v0, Lvsn;->K0:I

    add-int/2addr v3, v5

    iput v3, v0, Lvsn;->K0:I

    invoke-virtual {v0}, Lvsn;->getNanoTime()J

    move-result-wide v8

    iget-wide v10, v0, Lvsn;->L0:J

    const-wide/16 v12, -0x1

    cmp-long v3, v10, v12

    if-eqz v3, :cond_4

    sub-long v10, v8, v10

    const-wide/32 v12, 0xbebc200

    cmp-long v3, v10, v12

    if-lez v3, :cond_5

    iget v3, v0, Lvsn;->K0:I

    int-to-float v3, v3

    long-to-float v10, v10

    const v11, 0x3089705f    # 1.0E-9f

    mul-float/2addr v10, v11

    div-float/2addr v3, v10

    const/high16 v10, 0x42c80000    # 100.0f

    mul-float/2addr v3, v10

    float-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    iput v3, v0, Lvsn;->M0:F

    iput v2, v0, Lvsn;->K0:I

    iput-wide v8, v0, Lvsn;->L0:J

    goto :goto_2

    :cond_4
    iput-wide v8, v0, Lvsn;->L0:J

    :cond_5
    :goto_2
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/high16 v8, 0x42280000    # 42.0f

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Lvsn;->getProgress()F

    move-result v8

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v0, Lvsn;->M0:F

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " fps "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Lvsn;->u:I

    const-string v11, "UNDEFINED"

    const/4 v12, -0x1

    if-ne v10, v12, :cond_6

    move-object v10, v11

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v10

    :goto_3
    const-string v13, " -> "

    invoke-static {v9, v10, v13}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lzll;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget v10, v0, Lvsn;->w:I

    if-ne v10, v12, :cond_7

    move-object v10, v11

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " (progress: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " ) state="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lvsn;->v:I

    if-ne v8, v12, :cond_8

    const-string v8, "undefined"

    goto :goto_6

    :cond_8
    if-ne v8, v12, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    move-object v8, v11

    :goto_6
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/high16 v9, -0x1000000

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/lit8 v9, v9, -0x1d

    int-to-float v9, v9

    invoke-virtual {v1, v8, v6, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v9, 0x5

    or-int/lit8 v9, v9, 0x59

    not-int v9, v9

    const/high16 v9, 0x67700000

    const v9, -0x77ff78

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/lit8 v9, v9, -0x1e

    int-to-float v9, v9

    invoke-virtual {v1, v8, v7, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_a
    iget v3, v0, Lvsn;->K:I

    if-le v3, v5, :cond_34

    iget-object v3, v0, Lvsn;->L:Lrsn;

    if-nez v3, :cond_b

    new-instance v3, Lrsn;

    invoke-direct {v3, v0}, Lrsn;-><init>(Lvsn;)V

    iput-object v3, v0, Lvsn;->L:Lrsn;

    :cond_b
    iget-object v3, v0, Lvsn;->L:Lrsn;

    iget-object v8, v0, Lvsn;->q:Lctn;

    iget-object v9, v8, Lctn;->c:Lbtn;

    if-eqz v9, :cond_c

    iget v8, v9, Lbtn;->h:I

    goto :goto_7

    :cond_c
    iget v8, v8, Lctn;->j:I

    :goto_7
    iget v9, v0, Lvsn;->K:I

    iget-object v10, v3, Lrsn;->g:Landroid/graphics/Paint;

    iget-object v11, v3, Lrsn;->f:Landroid/graphics/Paint;

    iget-object v12, v3, Lrsn;->i:Landroid/graphics/Paint;

    iget v13, v3, Lrsn;->m:I

    iget-object v14, v3, Lrsn;->e:Landroid/graphics/Paint;

    iget-object v15, v3, Lrsn;->n:Lvsn;

    iget-object v0, v0, Lvsn;->A:Ljava/util/HashMap;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v16

    if-nez v16, :cond_d

    goto/16 :goto_21

    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v15}, Landroid/view/View;->isInEditMode()Z

    move-result v16

    move/from16 v17, v2

    const/4 v2, 0x2

    if-nez v16, :cond_e

    and-int/lit8 v4, v9, 0x1

    if-ne v4, v2, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v5, v15, Lvsn;->w:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lvsn;->getProgress()F

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/lit8 v4, v4, -0x1e

    int-to-float v4, v4

    iget-object v5, v3, Lrsn;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v7, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/lit8 v4, v4, -0x1d

    int-to-float v4, v4

    invoke-virtual {v1, v2, v6, v4, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_e
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lisn;

    iget-object v4, v2, Lisn;->f:Lwsn;

    iget-object v5, v2, Lisn;->u:Ljava/util/ArrayList;

    iget v6, v4, Lwsn;->b:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v15, v17

    :goto_9
    if-ge v15, v7, :cond_f

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Lwsn;

    iget v0, v0, Lwsn;->b:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-object/from16 v0, v20

    goto :goto_9

    :cond_f
    move-object/from16 v20, v0

    iget-object v0, v2, Lisn;->g:Lwsn;

    iget v0, v0, Lwsn;->b:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v9, :cond_10

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :cond_10
    if-nez v0, :cond_11

    move-object/from16 v0, v20

    goto :goto_8

    :cond_11
    iget-object v6, v3, Lrsn;->c:[F

    iget-object v7, v3, Lrsn;->b:[I

    if-eqz v6, :cond_14

    iget-object v15, v2, Lisn;->j:[Lr99;

    aget-object v15, v15, v17

    invoke-virtual {v15}, Lr99;->z()[D

    move-result-object v15

    move-object/from16 v26, v6

    if-eqz v7, :cond_12

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v21, v7

    move/from16 v7, v17

    move/from16 v19, v7

    :goto_a
    if-ge v7, v6, :cond_12

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v7, v7, 0x1

    move/from16 v23, v6

    move-object/from16 v6, v22

    check-cast v6, Lwsn;

    add-int/lit8 v22, v19, 0x1

    iget v6, v6, Lwsn;->o:I

    aput v6, v21, v19

    move/from16 v19, v22

    move/from16 v6, v23

    goto :goto_a

    :cond_12
    move/from16 v6, v17

    move/from16 v27, v6

    :goto_b
    array-length v7, v15

    if-ge v6, v7, :cond_13

    iget-object v7, v2, Lisn;->j:[Lr99;

    aget-object v7, v7, v17

    move/from16 v19, v8

    move/from16 v28, v9

    aget-wide v8, v15, v6

    move/from16 v29, v6

    iget-object v6, v2, Lisn;->p:[D

    invoke-virtual {v7, v6, v8, v9}, Lr99;->x([DD)V

    iget-object v6, v2, Lisn;->f:Lwsn;

    aget-wide v22, v15, v29

    iget-object v7, v2, Lisn;->o:[I

    iget-object v8, v2, Lisn;->p:[D

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    invoke-virtual/range {v21 .. v27}, Lwsn;->c(D[I[D[FI)V

    add-int/lit8 v27, v27, 0x2

    add-int/lit8 v6, v29, 0x1

    move/from16 v8, v19

    move/from16 v9, v28

    goto :goto_b

    :cond_13
    move/from16 v19, v8

    move/from16 v28, v9

    div-int/lit8 v27, v27, 0x2

    move/from16 v6, v27

    goto :goto_c

    :cond_14
    move/from16 v19, v8

    move/from16 v28, v9

    move/from16 v6, v17

    :goto_c
    iput v6, v3, Lrsn;->k:I

    const/4 v6, 0x1

    if-lt v0, v6, :cond_32

    div-int/lit8 v8, v19, 0x10

    iget-object v6, v3, Lrsn;->a:[F

    if-eqz v6, :cond_15

    array-length v6, v6

    mul-int/lit8 v7, v8, 0x2

    if-eq v6, v7, :cond_16

    :cond_15
    mul-int/lit8 v6, v8, 0x2

    new-array v6, v6, [F

    iput-object v6, v3, Lrsn;->a:[F

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, v3, Lrsn;->d:Landroid/graphics/Path;

    :cond_16
    int-to-float v6, v13

    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v6, 0x77000000

    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v3, Lrsn;->a:[F

    add-int/lit8 v7, v8, -0x1

    int-to-float v7, v7

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v7, v9, v7

    iget-object v15, v2, Lisn;->y:Ljava/util/HashMap;

    move/from16 v29, v9

    const-string v9, "translationX"

    if-nez v15, :cond_17

    const/4 v15, 0x0

    :goto_d
    move-object/from16 v26, v6

    goto :goto_e

    :cond_17
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lx560;

    goto :goto_d

    :goto_e
    iget-object v6, v2, Lisn;->y:Ljava/util/HashMap;

    move/from16 v30, v7

    const-string v7, "translationY"

    if-nez v6, :cond_18

    const/4 v6, 0x0

    :goto_f
    move/from16 v31, v13

    goto :goto_10

    :cond_18
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx560;

    goto :goto_f

    :goto_10
    iget-object v13, v2, Lisn;->z:Ljava/util/HashMap;

    if-nez v13, :cond_19

    const/4 v9, 0x0

    goto :goto_11

    :cond_19
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj460;

    :goto_11
    iget-object v13, v2, Lisn;->z:Ljava/util/HashMap;

    if-nez v13, :cond_1a

    const/4 v7, 0x0

    goto :goto_12

    :cond_1a
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj460;

    :goto_12
    move/from16 v13, v17

    :goto_13
    const/high16 v21, 0x7fc00000    # Float.NaN

    const/16 v22, 0x0

    if-ge v13, v8, :cond_29

    move/from16 v32, v8

    int-to-float v8, v13

    mul-float v8, v8, v30

    move/from16 v23, v8

    iget v8, v2, Lisn;->n:F

    cmpl-float v24, v8, v29

    if-eqz v24, :cond_1d

    move/from16 v24, v8

    iget v8, v2, Lisn;->m:F

    cmpg-float v25, v23, v8

    if-gez v25, :cond_1b

    move/from16 v25, v8

    move/from16 v8, v22

    goto :goto_14

    :cond_1b
    move/from16 v25, v8

    move/from16 v8, v23

    :goto_14
    cmpl-float v23, v8, v25

    move-object/from16 v33, v12

    move/from16 v34, v13

    if-lez v23, :cond_1c

    float-to-double v12, v8

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    cmpg-double v12, v12, v35

    if-gez v12, :cond_1c

    sub-float v8, v8, v25

    mul-float v8, v8, v24

    move/from16 v12, v29

    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    move-result v8

    goto :goto_15

    :cond_1c
    move/from16 v12, v29

    goto :goto_15

    :cond_1d
    move-object/from16 v33, v12

    move/from16 v34, v13

    move/from16 v8, v23

    :goto_15
    float-to-double v12, v8

    move-wide/from16 v23, v12

    iget-object v12, v4, Lwsn;->a:Ltv;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v35, v4

    move/from16 v4, v17

    :goto_16
    if-ge v4, v13, :cond_20

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v4, v4, 0x1

    move/from16 v27, v4

    move-object/from16 v4, v25

    check-cast v4, Lwsn;

    move-object/from16 v36, v5

    iget-object v5, v4, Lwsn;->a:Ltv;

    if-eqz v5, :cond_1f

    move-object/from16 v25, v5

    iget v5, v4, Lwsn;->c:F

    cmpg-float v37, v5, v8

    if-gez v37, :cond_1e

    move/from16 v22, v5

    move-object/from16 v12, v25

    goto :goto_17

    :cond_1e
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget v4, v4, Lwsn;->c:F

    move/from16 v21, v4

    :cond_1f
    :goto_17
    move/from16 v4, v27

    move-object/from16 v5, v36

    goto :goto_16

    :cond_20
    move-object/from16 v36, v5

    if-eqz v12, :cond_22

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_21

    const/high16 v21, 0x3f800000    # 1.0f

    :cond_21
    sub-float v4, v8, v22

    sub-float v21, v21, v22

    div-float v4, v4, v21

    float-to-double v4, v4

    invoke-virtual {v12, v4, v5}, Ltv;->b(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v21

    add-float v4, v4, v22

    float-to-double v12, v4

    goto :goto_18

    :cond_22
    move-wide/from16 v12, v23

    :goto_18
    iget-object v4, v2, Lisn;->j:[Lr99;

    aget-object v4, v4, v17

    iget-object v5, v2, Lisn;->p:[D

    invoke-virtual {v4, v5, v12, v13}, Lr99;->x([DD)V

    iget-object v4, v2, Lisn;->k:Lyg1;

    if-eqz v4, :cond_23

    iget-object v5, v2, Lisn;->p:[D

    move-object/from16 v37, v10

    array-length v10, v5

    if-lez v10, :cond_24

    invoke-virtual {v4, v5, v12, v13}, Lyg1;->x([DD)V

    goto :goto_19

    :cond_23
    move-object/from16 v37, v10

    :cond_24
    :goto_19
    iget-object v4, v2, Lisn;->f:Lwsn;

    iget-object v5, v2, Lisn;->o:[I

    iget-object v10, v2, Lisn;->p:[D

    mul-int/lit8 v27, v34, 0x2

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-wide/from16 v22, v12

    invoke-virtual/range {v21 .. v27}, Lwsn;->c(D[I[D[FI)V

    if-eqz v9, :cond_25

    aget v4, v26, v27

    invoke-virtual {v9, v8}, Lj460;->a(F)F

    move-result v5

    add-float/2addr v5, v4

    aput v5, v26, v27

    goto :goto_1a

    :cond_25
    if-eqz v15, :cond_26

    aget v4, v26, v27

    invoke-virtual {v15, v8}, Lx560;->a(F)F

    move-result v5

    add-float/2addr v5, v4

    aput v5, v26, v27

    :cond_26
    :goto_1a
    if-eqz v7, :cond_27

    add-int/lit8 v27, v27, 0x1

    aget v4, v26, v27

    invoke-virtual {v7, v8}, Lj460;->a(F)F

    move-result v5

    add-float/2addr v5, v4

    aput v5, v26, v27

    goto :goto_1b

    :cond_27
    if-eqz v6, :cond_28

    add-int/lit8 v27, v27, 0x1

    aget v4, v26, v27

    invoke-virtual {v6, v8}, Lx560;->a(F)F

    move-result v5

    add-float/2addr v5, v4

    aput v5, v26, v27

    :cond_28
    :goto_1b
    add-int/lit8 v13, v34, 0x1

    move/from16 v8, v32

    move-object/from16 v12, v33

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    move-object/from16 v10, v37

    const/high16 v29, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :cond_29
    move-object/from16 v35, v4

    move-object/from16 v37, v10

    move-object/from16 v33, v12

    iget v4, v3, Lrsn;->k:I

    invoke-virtual {v3, v1, v0, v4, v2}, Lrsn;->a(Landroid/graphics/Canvas;IILisn;)V

    const/16 v4, -0x55cd

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v4, -0x1f8a66

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v5, v33

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v4, -0xcc5600

    move-object/from16 v6, v37

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v4, v31

    neg-int v7, v4

    int-to-float v7, v7

    invoke-virtual {v1, v7, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget v7, v3, Lrsn;->k:I

    invoke-virtual {v3, v1, v0, v7, v2}, Lrsn;->a(Landroid/graphics/Canvas;IILisn;)V

    const/4 v7, 0x5

    if-ne v0, v7, :cond_31

    iget-object v0, v3, Lrsn;->j:[F

    iget-object v8, v3, Lrsn;->d:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    move/from16 v8, v17

    :goto_1c
    const/16 v10, 0x32

    if-gt v8, v10, :cond_30

    int-to-float v10, v8

    const/high16 v12, 0x42480000    # 50.0f

    div-float/2addr v10, v12

    const/4 v12, 0x0

    invoke-virtual {v2, v10, v12}, Lisn;->a(F[F)F

    move-result v10

    iget-object v13, v2, Lisn;->j:[Lr99;

    aget-object v13, v13, v17

    move v15, v7

    move/from16 v16, v8

    float-to-double v7, v10

    iget-object v10, v2, Lisn;->p:[D

    invoke-virtual {v13, v10, v7, v8}, Lr99;->x([DD)V

    iget-object v7, v2, Lisn;->o:[I

    iget-object v8, v2, Lisn;->p:[D

    move-object/from16 v10, v35

    iget v13, v10, Lwsn;->e:F

    iget v12, v10, Lwsn;->f:F

    move/from16 v24, v15

    iget v15, v10, Lwsn;->g:F

    const/high16 v25, 0x40000000    # 2.0f

    iget v9, v10, Lwsn;->h:F

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move/from16 v0, v17

    :goto_1d
    array-length v2, v7

    move/from16 v31, v4

    if-ge v0, v2, :cond_2e

    move-object/from16 v33, v5

    aget-wide v4, v8, v0

    double-to-float v4, v4

    aget v5, v7, v0

    const/4 v2, 0x1

    if-eq v5, v2, :cond_2d

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2c

    const/4 v2, 0x3

    if-eq v5, v2, :cond_2b

    const/4 v2, 0x4

    if-eq v5, v2, :cond_2a

    goto :goto_1e

    :cond_2a
    move v9, v4

    goto :goto_1e

    :cond_2b
    move v15, v4

    goto :goto_1e

    :cond_2c
    move v12, v4

    goto :goto_1e

    :cond_2d
    move v13, v4

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    move/from16 v4, v31

    move-object/from16 v5, v33

    goto :goto_1d

    :cond_2e
    move-object/from16 v33, v5

    iget-object v0, v10, Lwsn;->m:Lisn;

    if-eqz v0, :cond_2f

    float-to-double v4, v13

    float-to-double v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v4

    const-wide/16 v34, 0x0

    add-double v12, v12, v34

    div-float v0, v15, v25

    move-object/from16 v30, v3

    float-to-double v2, v0

    sub-double/2addr v12, v2

    double-to-float v13, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    sub-double v34, v34, v2

    div-float v0, v9, v25

    float-to-double v2, v0

    sub-double v2, v34, v2

    double-to-float v12, v2

    goto :goto_1f

    :cond_2f
    move-object/from16 v30, v3

    :goto_1f
    add-float/2addr v15, v13

    add-float/2addr v9, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    add-float v13, v13, v22

    add-float v12, v12, v22

    add-float v15, v15, v22

    add-float v9, v9, v22

    aput v13, v26, v17

    const/16 v18, 0x1

    aput v12, v26, v18

    const/4 v0, 0x2

    aput v15, v26, v0

    const/16 v29, 0x3

    aput v12, v26, v29

    const/4 v2, 0x4

    aput v15, v26, v2

    aput v9, v26, v24

    const/4 v3, 0x6

    aput v13, v26, v3

    const/4 v4, 0x7

    aput v9, v26, v4

    move-object/from16 v5, v30

    iget-object v7, v5, Lrsn;->d:Landroid/graphics/Path;

    invoke-virtual {v7, v13, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v7, v5, Lrsn;->d:Landroid/graphics/Path;

    aget v8, v26, v0

    aget v9, v26, v29

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v5, Lrsn;->d:Landroid/graphics/Path;

    const/4 v2, 0x4

    aget v2, v26, v2

    aget v8, v26, v24

    invoke-virtual {v7, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v5, Lrsn;->d:Landroid/graphics/Path;

    aget v3, v26, v3

    aget v4, v26, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v2, v5, Lrsn;->d:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    add-int/lit8 v8, v16, 0x1

    move-object v3, v5

    move-object/from16 v35, v10

    move/from16 v7, v24

    move-object/from16 v0, v26

    move-object/from16 v2, v27

    move/from16 v4, v31

    move-object/from16 v5, v33

    goto/16 :goto_1c

    :cond_30
    move/from16 v31, v4

    move-object/from16 v33, v5

    const/4 v0, 0x2

    const/16 v18, 0x1

    const/high16 v25, 0x40000000    # 2.0f

    move-object v5, v3

    const/high16 v2, 0x44000000    # 512.0f

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v2, v25

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v5, Lrsn;->d:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, -0x10000

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v5, Lrsn;->d:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_20

    :cond_31
    move/from16 v31, v4

    move-object/from16 v33, v5

    const/4 v0, 0x2

    const/16 v18, 0x1

    move-object v5, v3

    goto :goto_20

    :cond_32
    move-object v5, v3

    move/from16 v18, v6

    move-object v6, v10

    move-object/from16 v33, v12

    move/from16 v31, v13

    const/4 v0, 0x2

    :goto_20
    move-object v3, v5

    move-object v10, v6

    move/from16 v8, v19

    move-object/from16 v0, v20

    move/from16 v9, v28

    move/from16 v13, v31

    move-object/from16 v12, v33

    goto/16 :goto_8

    :cond_33
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_34
    :goto_21
    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .locals 9

    iget-object p1, p0, Lvsn;->q:Lctn;

    if-eqz p1, :cond_4

    iget p2, p0, Lvsn;->F0:F

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lvsn;->C0:F

    div-float/2addr v1, p2

    iget p0, p0, Lvsn;->D0:F

    div-float/2addr p0, p2

    iget-object p1, p1, Lctn;->c:Lbtn;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lbtn;->l:Lpx30;

    if-eqz p1, :cond_4

    iget-object v7, p1, Lpx30;->n:[F

    const/4 p2, 0x0

    iput-boolean p2, p1, Lpx30;->m:Z

    iget-object v8, p1, Lpx30;->r:Lvsn;

    invoke-virtual {v8}, Lvsn;->getProgress()F

    move-result v4

    iget-object v2, p1, Lpx30;->r:Lvsn;

    iget v3, p1, Lpx30;->d:I

    iget v5, p1, Lpx30;->h:F

    iget v6, p1, Lpx30;->g:F

    invoke-virtual/range {v2 .. v7}, Lvsn;->z(IFFF[F)V

    iget v2, p1, Lpx30;->k:F

    aget p2, v7, p2

    iget v3, p1, Lpx30;->l:F

    const/4 v5, 0x1

    aget v5, v7, v5

    cmpl-float v6, v2, v0

    if-eqz v6, :cond_1

    mul-float/2addr v1, v2

    div-float/2addr v1, p2

    goto :goto_0

    :cond_1
    mul-float/2addr p0, v3

    div-float v1, p0, v5

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    const/high16 p0, 0x6b0e0000

    const/high16 p0, 0x40400000    # 3.0f

    div-float p0, v1, p0

    add-float/2addr v4, p0

    :cond_2
    cmpl-float p0, v4, v0

    if-eqz p0, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p2, v4, p0

    if-eqz p2, :cond_4

    iget p1, p1, Lpx30;->c:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    float-to-double v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v2, v4

    if-gez p2, :cond_3

    goto :goto_1

    :cond_3
    move v0, p0

    :goto_1
    invoke-virtual {v8, v0, v1, p1}, Lvsn;->H(FFI)V

    :cond_4
    :goto_2
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 4

    iget-object p0, p0, Lvsn;->q:Lctn;

    if-nez p0, :cond_0

    const p0, 0x78c09154

    mul-int/lit8 p0, p0, 0x39

    and-int/lit8 p0, p0, 0x7b

    const p0, 0x5d712f27

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lctn;->g:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getCurrentState()I
    .locals 0

    iget p0, p0, Lvsn;->v:I

    return p0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lbtn;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvsn;->q:Lctn;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lctn;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getDesignTool()Lsna;
    .locals 1

    iget-object v0, p0, Lvsn;->y0:Lsna;

    if-nez v0, :cond_0

    const/4 v0, 0x7

    new-instance v0, Lsna;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvsn;->y0:Lsna;

    :cond_0
    iget-object p0, p0, Lvsn;->y0:Lsna;

    return-object p0
.end method

.method public getEndState()I
    .locals 0

    iget p0, p0, Lvsn;->w:I

    return p0
.end method

.method public getNanoTime()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getProgress()F
    .locals 0

    iget p0, p0, Lvsn;->E:F

    return p0
.end method

.method public getScene()Lctn;
    .locals 0

    iget-object p0, p0, Lvsn;->q:Lctn;

    return-object p0
.end method

.method public getStartState()I
    .locals 0

    iget p0, p0, Lvsn;->u:I

    return p0
.end method

.method public getTargetPosition()F
    .locals 0

    iget p0, p0, Lvsn;->G:F

    return p0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lvsn;->Z0:Lssn;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x7d

    new-instance v0, Lssn;

    invoke-direct {v0, p0}, Lssn;-><init>(Lvsn;)V

    iput-object v0, p0, Lvsn;->Z0:Lssn;

    :cond_0
    iget-object v0, p0, Lvsn;->Z0:Lssn;

    iget-object v1, v0, Lssn;->e:Lvsn;

    iget v2, v1, Lvsn;->w:I

    iput v2, v0, Lssn;->d:I

    iget v2, v1, Lvsn;->u:I

    iput v2, v0, Lssn;->c:I

    invoke-virtual {v1}, Lvsn;->getVelocity()F

    move-result v2

    iput v2, v0, Lssn;->b:F

    invoke-virtual {v1}, Lvsn;->getProgress()F

    move-result v1

    iput v1, v0, Lssn;->a:F

    iget-object p0, p0, Lvsn;->Z0:Lssn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "motion.progress"

    iget v2, p0, Lssn;->a:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "motion.velocity"

    iget v2, p0, Lssn;->b:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "motion.StartState"

    iget v2, p0, Lssn;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "motion.EndState"

    iget p0, p0, Lssn;->d:I

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public getTransitionTimeMs()J
    .locals 3

    iget-object v0, p0, Lvsn;->q:Lctn;

    const v1, 0x26e610ea

    mul-int/lit8 v1, v1, 0x3f

    const/high16 v1, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_1

    iget-object v2, v0, Lctn;->c:Lbtn;

    if-eqz v2, :cond_0

    iget v0, v2, Lbtn;->h:I

    goto :goto_0

    :cond_0
    iget v0, v0, Lctn;->j:I

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, Lvsn;->C:F

    :cond_1
    iget p0, p0, Lvsn;->C:F

    mul-float/2addr p0, v1

    float-to-long v0, p0

    return-wide v0
.end method

.method public getVelocity()F
    .locals 0

    iget p0, p0, Lvsn;->t:F

    return p0
.end method

.method public final h(Landroid/view/View;II[II)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lvsn;->q:Lctn;

    if-nez v4, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v5, v4, Lctn;->c:Lbtn;

    if-eqz v5, :cond_15

    iget-boolean v6, v5, Lbtn;->o:Z

    if-eqz v6, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v7, -0x1

    if-nez v6, :cond_2

    iget-object v6, v5, Lbtn;->l:Lpx30;

    if-eqz v6, :cond_2

    iget v6, v6, Lpx30;->e:I

    if-eq v6, v7, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v8

    if-eq v8, v6, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, v4, Lctn;->c:Lbtn;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    iget-object v6, v6, Lbtn;->l:Lpx30;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, Lpx30;->u:Z

    goto :goto_0

    :cond_3
    move v6, v8

    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v6, :cond_6

    iget-object v6, v5, Lbtn;->l:Lpx30;

    if-eqz v6, :cond_4

    iget v6, v6, Lpx30;->w:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_4

    move v7, v3

    :cond_4
    iget v6, v0, Lvsn;->D:F

    cmpl-float v11, v6, v9

    if-eqz v11, :cond_5

    cmpl-float v6, v6, v10

    if-nez v6, :cond_6

    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v5, v5, Lbtn;->l:Lpx30;

    const/4 v6, 0x1

    if-eqz v5, :cond_d

    iget v5, v5, Lpx30;->w:I

    and-int/2addr v5, v6

    if-eqz v5, :cond_d

    int-to-float v5, v2

    int-to-float v7, v3

    iget-object v11, v4, Lctn;->c:Lbtn;

    if-eqz v11, :cond_a

    iget-object v11, v11, Lbtn;->l:Lpx30;

    if-eqz v11, :cond_a

    iget-object v12, v11, Lpx30;->n:[F

    iget-object v13, v11, Lpx30;->r:Lvsn;

    invoke-virtual {v13}, Lvsn;->getProgress()F

    move-result v14

    move-object/from16 v17, v12

    iget-object v12, v11, Lpx30;->r:Lvsn;

    iget v13, v11, Lpx30;->d:I

    iget v15, v11, Lpx30;->h:F

    move/from16 p5, v10

    iget v10, v11, Lpx30;->g:F

    move/from16 v16, v10

    invoke-virtual/range {v12 .. v17}, Lvsn;->z(IFFF[F)V

    iget v10, v11, Lpx30;->k:F

    cmpl-float v12, v10, p5

    const v13, 0x33d6bf95    # 1.0E-7f

    if-eqz v12, :cond_8

    aget v7, v17, v8

    cmpl-float v7, v7, p5

    if-nez v7, :cond_7

    aput v13, v17, v8

    :cond_7
    mul-float/2addr v5, v10

    aget v7, v17, v8

    div-float/2addr v5, v7

    goto :goto_1

    :cond_8
    aget v5, v17, v6

    cmpl-float v5, v5, p5

    if-nez v5, :cond_9

    aput v13, v17, v6

    :cond_9
    iget v5, v11, Lpx30;->l:F

    mul-float/2addr v7, v5

    aget v5, v17, v6

    div-float v5, v7, v5

    goto :goto_1

    :cond_a
    move/from16 p5, v10

    move/from16 v5, p5

    :goto_1
    iget v7, v0, Lvsn;->E:F

    cmpg-float v10, v7, p5

    if-gtz v10, :cond_b

    cmpg-float v10, v5, p5

    if-ltz v10, :cond_c

    :cond_b
    cmpl-float v7, v7, v9

    if-ltz v7, :cond_e

    cmpl-float v5, v5, p5

    if-lez v5, :cond_e

    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    const v0, 0x74318345

    or-int/lit8 v0, v0, 0x73

    mul-int/lit16 v0, v0, 0x1d76

    nop

    new-instance v0, Llyl;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_d
    move/from16 p5, v10

    :cond_e
    iget v1, v0, Lvsn;->D:F

    invoke-virtual {v0}, Lvsn;->getNanoTime()J

    move-result-wide v10

    int-to-float v5, v2

    iput v5, v0, Lvsn;->C0:F

    int-to-float v7, v3

    iput v7, v0, Lvsn;->D0:F

    iget-wide v12, v0, Lvsn;->E0:J

    sub-long v12, v10, v12

    long-to-double v12, v12

    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v12, v14

    double-to-float v12, v12

    iput v12, v0, Lvsn;->F0:F

    iput-wide v10, v0, Lvsn;->E0:J

    iget-object v4, v4, Lctn;->c:Lbtn;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lbtn;->l:Lpx30;

    if-eqz v4, :cond_12

    iget-object v15, v4, Lpx30;->n:[F

    iget-object v10, v4, Lpx30;->r:Lvsn;

    invoke-virtual {v10}, Lvsn;->getProgress()F

    move-result v12

    iget-boolean v11, v4, Lpx30;->m:Z

    if-nez v11, :cond_f

    iput-boolean v6, v4, Lpx30;->m:Z

    invoke-virtual {v10, v12}, Lvsn;->setProgress(F)V

    :cond_f
    move-object v11, v10

    iget-object v10, v4, Lpx30;->r:Lvsn;

    move-object v13, v11

    iget v11, v4, Lpx30;->d:I

    move-object v14, v13

    iget v13, v4, Lpx30;->h:F

    move-object/from16 v16, v14

    iget v14, v4, Lpx30;->g:F

    move-object/from16 p1, v16

    invoke-virtual/range {v10 .. v15}, Lvsn;->z(IFFF[F)V

    iget v10, v4, Lpx30;->k:F

    aget v11, v15, v8

    mul-float/2addr v10, v11

    iget v11, v4, Lpx30;->l:F

    aget v13, v15, v6

    mul-float/2addr v11, v13

    add-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v10, v10, v13

    if-gez v10, :cond_10

    const v10, 0x3c23d70a    # 0.01f

    aput v10, v15, v8

    aput v10, v15, v6

    :cond_10
    iget v10, v4, Lpx30;->k:F

    cmpl-float v11, v10, p5

    if-eqz v11, :cond_11

    mul-float/2addr v5, v10

    aget v4, v15, v8

    div-float/2addr v5, v4

    goto :goto_2

    :cond_11
    iget v4, v4, Lpx30;->l:F

    mul-float/2addr v7, v4

    aget v4, v15, v6

    div-float v5, v7, v4

    :goto_2
    add-float/2addr v12, v5

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move/from16 v5, p5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lvsn;->getProgress()F

    move-result v5

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_12

    move-object/from16 v11, p1

    invoke-virtual {v11, v4}, Lvsn;->setProgress(F)V

    :cond_12
    iget v4, v0, Lvsn;->D:F

    cmpl-float v1, v1, v4

    if-eqz v1, :cond_13

    aput v2, p4, v8

    aput v3, p4, v6

    :cond_13
    invoke-virtual {v0, v8}, Lvsn;->w(Z)V

    aget v1, p4, v8

    if-nez v1, :cond_14

    aget v1, p4, v6

    if-eqz v1, :cond_15

    :cond_14
    iput-boolean v6, v0, Lvsn;->B0:Z

    :cond_15
    :goto_3
    return-void
.end method

.method public final k(Landroid/view/View;IIIII[I)V
    .locals 0

    iget-boolean p1, p0, Lvsn;->B0:Z

    const/4 p6, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    aget p1, p7, p6

    add-int/2addr p1, p4

    aput p1, p7, p6

    const/high16 p1, 0x66fc0000

    const/high16 p1, 0x52130000

    const/4 p1, 0x1

    aget p2, p7, p1

    add-int/2addr p2, p5

    aput p2, p7, p1

    :cond_1
    iput-boolean p6, p0, Lvsn;->B0:Z

    return-void
.end method

.method public final l(Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public final m(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    iget-object p0, p0, Lvsn;->q:Lctn;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lctn;->c:Lbtn;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbtn;->l:Lpx30;

    if-eqz p0, :cond_1

    iget p0, p0, Lpx30;->w:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 9

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    :cond_0
    iget-object v0, p0, Lvsn;->q:Lctn;

    if-eqz v0, :cond_6

    iget v1, p0, Lvsn;->v:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    invoke-virtual {v0, v1}, Lctn;->b(I)Lle8;

    move-result-object v0

    iget-object v1, p0, Lvsn;->q:Lctn;

    iget-object v2, v1, Lctn;->g:Landroid/util/SparseArray;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget-object v5, v1, Lctn;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v7

    :goto_1
    if-lez v6, :cond_3

    if-ne v6, v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v7, -0x1

    if-gez v7, :cond_2

    :goto_2
    const-string v1, "MotionScene"

    const-string v2, "Cannot be derived from yourself"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    move v7, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v4, p0}, Lctn;->l(ILvsn;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    iget v0, p0, Lvsn;->v:I

    iput v0, p0, Lvsn;->u:I

    :cond_6
    invoke-virtual {p0}, Lvsn;->C()V

    iget-object v0, p0, Lvsn;->Z0:Lssn;

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lvsn;->c1:Z

    if-eqz v1, :cond_7

    new-instance v0, Llyl;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {v0}, Lssn;->a()V

    return-void

    :cond_8
    iget-object v0, p0, Lvsn;->q:Lctn;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lctn;->c:Lbtn;

    if-eqz v0, :cond_9

    iget v0, v0, Lbtn;->n:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lvsn;->u(F)V

    const/high16 v0, 0x49380000    # 753664.0f

    const/4 v0, 0x0

    iput-object v0, p0, Lvsn;->a1:Lk060;

    sget-object v0, Lusn;->b:Lusn;

    invoke-virtual {p0, v0}, Lvsn;->setState(Lusn;)V

    sget-object v0, Lusn;->c:Lusn;

    invoke-virtual {p0, v0}, Lvsn;->setState(Lusn;)V

    :cond_9
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lvsn;->q:Lctn;

    if-eqz v1, :cond_0

    iget-boolean v3, v0, Lvsn;->z:Z

    if-nez v3, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto/16 :goto_9

    :cond_1
    iget-object v5, v1, Lctn;->q:Lrtq;

    const/4 v1, -0x1

    if-eqz v5, :cond_11

    iget-object v3, v5, Lrtq;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v5, Lrtq;->b:Ljava/lang/Object;

    check-cast v4, Lvsn;

    invoke-virtual {v4}, Lvsn;->getCurrentState()I

    move-result v7

    if-ne v7, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v6, v5, Lrtq;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v5, Lrtq;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_3
    if-ge v8, v6, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lk660;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v9, v12}, Lk660;->c(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    iget-object v13, v5, Lrtq;->d:Ljava/lang/Object;

    check-cast v13, Ljava/util/HashSet;

    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v13

    iget-object v6, v5, Lrtq;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v5, Lrtq;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    const/16 v17, 0x0

    move-object/from16 v2, v16

    check-cast v2, Lj660;

    iget-object v1, v2, Lj660;->l:Landroid/graphics/Rect;

    if-eq v13, v15, :cond_7

    if-eq v13, v14, :cond_6

    goto :goto_2

    :cond_6
    iget-object v14, v2, Lj660;->c:Lisn;

    iget-object v14, v14, Lisn;->b:Landroid/view/View;

    invoke-virtual {v14, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v14, v10

    float-to-int v15, v11

    invoke-virtual {v1, v14, v15}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-nez v1, :cond_8

    iget-boolean v1, v2, Lj660;->h:Z

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lj660;->b()V

    goto :goto_2

    :cond_7
    iget-boolean v1, v2, Lj660;->h:Z

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lj660;->b()V

    :cond_8
    :goto_2
    const/4 v1, -0x1

    const/4 v14, 0x2

    const/4 v15, 0x1

    goto :goto_1

    :cond_9
    const/16 v17, 0x0

    if-eqz v13, :cond_a

    const/4 v1, 0x1

    if-eq v13, v1, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-object v1, v4, Lvsn;->q:Lctn;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    :goto_3
    move-object v8, v1

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v7}, Lctn;->b(I)Lle8;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v17

    :cond_c
    if-ge v2, v1, :cond_12

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lk660;

    iget v6, v4, Lk660;->b:I

    const/4 v14, 0x1

    if-ne v6, v14, :cond_d

    const/4 v15, 0x2

    if-nez v13, :cond_c

    goto :goto_5

    :cond_d
    const/4 v15, 0x2

    if-ne v6, v15, :cond_e

    if-ne v13, v14, :cond_c

    goto :goto_5

    :cond_e
    const/4 v9, 0x3

    if-ne v6, v9, :cond_c

    if-nez v13, :cond_c

    :goto_5
    iget-object v6, v5, Lrtq;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v4, v6}, Lk660;->c(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v6, v12}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    float-to-int v9, v10

    float-to-int v14, v11

    invoke-virtual {v12, v9, v14}, Landroid/graphics/Rect;->contains(II)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v5, Lrtq;->b:Ljava/lang/Object;

    check-cast v9, Lvsn;

    filled-new-array {v6}, [Landroid/view/View;

    move-result-object v6

    move-object/from16 v19, v9

    move-object v9, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v4 .. v9}, Lk660;->a(Lrtq;Lvsn;ILle8;[Landroid/view/View;)V

    :cond_10
    const/4 v14, 0x1

    goto :goto_6

    :cond_11
    :goto_7
    const/16 v17, 0x0

    :cond_12
    :goto_8
    iget-object v1, v0, Lvsn;->q:Lctn;

    iget-object v1, v1, Lctn;->c:Lbtn;

    if-eqz v1, :cond_16

    iget-boolean v2, v1, Lbtn;->o:Z

    if-nez v2, :cond_16

    iget-object v1, v1, Lbtn;->l:Lpx30;

    if-eqz v1, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_13

    const/4 v2, 0x7

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v0, v2}, Lpx30;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_9

    :cond_13
    iget v1, v1, Lpx30;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_16

    iget-object v2, v0, Lvsn;->h1:Landroid/view/View;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    if-eq v2, v1, :cond_15

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lvsn;->h1:Landroid/view/View;

    :cond_15
    iget-object v1, v0, Lvsn;->h1:Landroid/view/View;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lvsn;->h1:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lvsn;->h1:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lvsn;->h1:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lvsn;->g1:Landroid/graphics/RectF;

    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v5, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lvsn;->h1:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, v0, Lvsn;->h1:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lvsn;->h1:Landroid/view/View;

    move-object/from16 v4, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Lvsn;->A(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual/range {p0 .. p1}, Lvsn;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_16
    :goto_9
    return v17
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    const/16 v0, 0x5b7a

    rsub-int v0, v0, 0x56b4

    rsub-int/lit8 v0, v0, 0x44

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvsn;->Y0:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lvsn;->q:Lctn;

    if-nez v2, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lvsn;->Y0:Z

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    :try_start_1
    iget p1, p0, Lvsn;->z0:I

    if-ne p1, p4, :cond_1

    iget p1, p0, Lvsn;->A0:I

    if-eq p1, p5, :cond_2

    :cond_1
    invoke-virtual {p0}, Lvsn;->E()V

    invoke-virtual {p0, v0}, Lvsn;->w(Z)V

    :cond_2
    iput p4, p0, Lvsn;->z0:I

    iput p5, p0, Lvsn;->A0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Lvsn;->Y0:Z

    return-void

    :goto_0
    iput-boolean v1, p0, Lvsn;->Y0:Z

    throw p1
.end method

.method public final onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lvsn;->q:Lctn;

    if-nez v3, :cond_0

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void

    :cond_0
    iget v3, v0, Lvsn;->x:I

    const/high16 v4, 0x7d630000

    shl-int/lit8 v4, v4, 0x2f

    const/high16 v4, 0x25ce0000

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v1, :cond_2

    iget v3, v0, Lvsn;->y:I

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    :goto_1
    iget-boolean v6, v0, Lvsn;->f1:Z

    if-eqz v6, :cond_3

    iput-boolean v4, v0, Lvsn;->f1:Z

    invoke-virtual {v0}, Lvsn;->C()V

    invoke-virtual {v0}, Lvsn;->D()V

    move v3, v5

    :cond_3
    iget-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    if-eqz v6, :cond_4

    move v3, v5

    :cond_4
    iput v1, v0, Lvsn;->x:I

    iput v2, v0, Lvsn;->y:I

    iget-object v6, v0, Lvsn;->q:Lctn;

    invoke-virtual {v6}, Lctn;->g()I

    move-result v6

    iget-object v7, v0, Lvsn;->q:Lctn;

    iget-object v7, v7, Lctn;->c:Lbtn;

    const/4 v8, -0x1

    if-nez v7, :cond_5

    move v7, v8

    goto :goto_2

    :cond_5
    iget v7, v7, Lbtn;->c:I

    :goto_2
    iget-object v9, v0, Lvsn;->e1:Lxu0;

    if-nez v3, :cond_6

    iget v10, v9, Lxu0;->a:I

    if-ne v6, v10, :cond_6

    iget v10, v9, Lxu0;->b:I

    if-eq v7, v10, :cond_7

    :cond_6
    iget v10, v0, Lvsn;->u:I

    if-eq v10, v8, :cond_7

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-object v1, v0, Lvsn;->q:Lctn;

    invoke-virtual {v1, v6}, Lctn;->b(I)Lle8;

    move-result-object v1

    iget-object v2, v0, Lvsn;->q:Lctn;

    invoke-virtual {v2, v7}, Lctn;->b(I)Lle8;

    move-result-object v2

    invoke-virtual {v9, v1, v2}, Lxu0;->f(Lle8;Lle8;)V

    invoke-virtual {v9}, Lxu0;->g()V

    iput v6, v9, Lxu0;->a:I

    iput v7, v9, Lxu0;->b:I

    move v1, v4

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    :cond_8
    move v1, v5

    :goto_3
    iget-boolean v2, v0, Lvsn;->P0:Z

    if-nez v2, :cond_9

    if-eqz v1, :cond_e

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v1

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lhf8;

    invoke-virtual {v1}, Lgf8;->r()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v1}, Lgf8;->l()I

    move-result v1

    add-int/2addr v1, v2

    iget v2, v0, Lvsn;->U0:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_a

    if-nez v2, :cond_b

    :cond_a
    iget v2, v0, Lvsn;->Q0:I

    int-to-float v6, v2

    iget v7, v0, Lvsn;->W0:F

    iget v8, v0, Lvsn;->S0:I

    sub-int/2addr v8, v2

    int-to-float v2, v8

    mul-float/2addr v7, v2

    add-float/2addr v7, v6

    float-to-int v6, v7

    invoke-virtual {v0}, Lvsn;->requestLayout()V

    :cond_b
    iget v2, v0, Lvsn;->V0:I

    if-eq v2, v3, :cond_c

    if-nez v2, :cond_d

    :cond_c
    iget v1, v0, Lvsn;->R0:I

    int-to-float v2, v1

    iget v3, v0, Lvsn;->W0:F

    iget v7, v0, Lvsn;->T0:I

    sub-int/2addr v7, v1

    int-to-float v1, v7

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    float-to-int v1, v3

    invoke-virtual {v0}, Lvsn;->requestLayout()V

    :cond_d
    invoke-virtual {v0, v6, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_e
    iget v1, v0, Lvsn;->G:F

    iget v2, v0, Lvsn;->E:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v0}, Lvsn;->getNanoTime()J

    move-result-wide v2

    iget-object v6, v0, Lvsn;->r:Lpsn;

    instance-of v7, v6, Liv10;

    const v8, 0x3089705f    # 1.0E-9f

    const/4 v9, 0x0

    if-nez v7, :cond_f

    iget-wide v10, v0, Lvsn;->F:J

    sub-long v10, v2, v10

    long-to-float v7, v10

    mul-float/2addr v7, v1

    mul-float/2addr v7, v8

    iget v10, v0, Lvsn;->C:F

    div-float/2addr v7, v10

    goto :goto_4

    :cond_f
    move v7, v9

    :goto_4
    iget v10, v0, Lvsn;->E:F

    add-float/2addr v10, v7

    iget-boolean v7, v0, Lvsn;->H:Z

    if-eqz v7, :cond_10

    iget v10, v0, Lvsn;->G:F

    :cond_10
    cmpl-float v7, v1, v9

    if-lez v7, :cond_11

    iget v11, v0, Lvsn;->G:F

    cmpl-float v11, v10, v11

    if-gez v11, :cond_12

    :cond_11
    cmpg-float v11, v1, v9

    if-gtz v11, :cond_13

    iget v11, v0, Lvsn;->G:F

    cmpg-float v11, v10, v11

    if-gtz v11, :cond_13

    :cond_12
    iget v10, v0, Lvsn;->G:F

    goto :goto_5

    :cond_13
    move v5, v4

    :goto_5
    if-eqz v6, :cond_15

    if-nez v5, :cond_15

    iget-boolean v5, v0, Lvsn;->v0:Z

    if-eqz v5, :cond_14

    iget-wide v10, v0, Lvsn;->B:J

    sub-long/2addr v2, v10

    long-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    goto :goto_6

    :cond_14
    invoke-interface {v6, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    :cond_15
    :goto_6
    if-lez v7, :cond_16

    iget v2, v0, Lvsn;->G:F

    cmpl-float v2, v10, v2

    if-gez v2, :cond_17

    :cond_16
    cmpg-float v1, v1, v9

    if-gtz v1, :cond_18

    iget v1, v0, Lvsn;->G:F

    cmpg-float v1, v10, v1

    if-gtz v1, :cond_18

    :cond_17
    iget v10, v0, Lvsn;->G:F

    :cond_18
    iput v10, v0, Lvsn;->W0:F

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v0}, Lvsn;->getNanoTime()J

    move-result-wide v13

    iget-object v2, v0, Lvsn;->s:Landroid/view/animation/Interpolator;

    if-nez v2, :cond_19

    :goto_7
    move v12, v10

    goto :goto_8

    :cond_19
    invoke-interface {v2, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    goto :goto_7

    :goto_8
    if-ge v4, v1, :cond_1b

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lvsn;->A:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lisn;

    if-eqz v11, :cond_1a

    iget-object v15, v0, Lvsn;->X0:Lwm9;

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lisn;->d(FJLwm9;Landroid/view/View;)Z

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_1b
    iget-boolean v1, v0, Lvsn;->P0:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lvsn;->requestLayout()V

    :cond_1c
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/high16 p0, 0x461a0000    # 9856.0f

    mul-int/lit8 p0, p0, 0x5b

    nop

    or-int/lit16 p0, p0, 0x4fe5

    const/4 p0, 0x0

    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/16 p0, 0x51c4

    not-int p0, p0

    add-int/lit8 p0, p0, 0x77

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    iget-object p1, p0, Lvsn;->q:Lctn;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->o()Z

    move-result p0

    iput-boolean p0, p1, Lctn;->p:Z

    iget-object p1, p1, Lctn;->c:Lbtn;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbtn;->l:Lpx30;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lpx30;->c(Z)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvsn;->q:Lctn;

    if-eqz v2, :cond_63

    iget-boolean v3, v0, Lvsn;->z:Z

    if-eqz v3, :cond_63

    invoke-virtual {v2}, Lctn;->n()Z

    move-result v2

    if-eqz v2, :cond_63

    iget-object v2, v0, Lvsn;->q:Lctn;

    iget-object v3, v2, Lctn;->c:Lbtn;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lbtn;->o:Z

    if-eqz v3, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lvsn;->getCurrentState()I

    move-result v3

    iget-object v4, v2, Lctn;->a:Lvsn;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget-object v6, v2, Lctn;->o:Lo7r;

    if-nez v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v6

    sget-object v7, Lo7r;->c:Lo7r;

    iput-object v6, v7, Lo7r;->a:Ljava/lang/Object;

    iput-object v7, v2, Lctn;->o:Lo7r;

    :cond_1
    iget-object v6, v2, Lctn;->o:Lo7r;

    iget-object v6, v6, Lo7r;->a:Ljava/lang/Object;

    check-cast v6, Landroid/view/VelocityTracker;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    const/4 v8, 0x2

    const/4 v10, -0x1

    if-eq v3, v10, :cond_19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v12

    if-eqz v12, :cond_16

    if-eq v12, v8, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-boolean v12, v2, Lctn;->m:Z

    if-eqz v12, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    iget v13, v2, Lctn;->s:F

    sub-float/2addr v12, v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    iget v14, v2, Lctn;->r:F

    sub-float/2addr v13, v14

    float-to-double v14, v13

    const-wide/16 v16, 0x0

    cmpl-double v14, v14, v16

    if-nez v14, :cond_5

    float-to-double v14, v12

    cmpl-double v14, v14, v16

    if-eqz v14, :cond_61

    :cond_5
    iget-object v14, v2, Lctn;->l:Landroid/view/MotionEvent;

    if-nez v14, :cond_6

    goto/16 :goto_2e

    :cond_6
    if-eq v3, v10, :cond_14

    iget-object v15, v2, Lctn;->b:Lsz90;

    if-eqz v15, :cond_7

    invoke-virtual {v15, v3}, Lsz90;->F(I)I

    move-result v15

    if-eq v15, v10, :cond_7

    goto :goto_0

    :cond_7
    move v15, v3

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v2, Lctn;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x0

    :cond_8
    :goto_1
    if-ge v7, v8, :cond_a

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v9, v19

    check-cast v9, Lbtn;

    iget v11, v9, Lbtn;->d:I

    if-eq v11, v15, :cond_9

    iget v11, v9, Lbtn;->c:I

    if-ne v11, v15, :cond_8

    :cond_9
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v11, 0x0

    :goto_2
    if-ge v10, v8, :cond_13

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    check-cast v15, Lbtn;

    move-object/from16 v20, v6

    iget-boolean v6, v15, Lbtn;->o:Z

    if-eqz v6, :cond_b

    move/from16 v21, v8

    move/from16 v22, v9

    goto :goto_3

    :cond_b
    iget-object v6, v15, Lbtn;->l:Lpx30;

    if-eqz v6, :cond_11

    move/from16 v21, v8

    iget-boolean v8, v2, Lctn;->p:Z

    invoke-virtual {v6, v8}, Lpx30;->c(Z)V

    iget-object v6, v15, Lbtn;->l:Lpx30;

    invoke-virtual {v6, v4, v7}, Lpx30;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    move/from16 v22, v9

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v6, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_c
    move/from16 v22, v9

    :cond_d
    iget-object v6, v15, Lbtn;->l:Lpx30;

    invoke-virtual {v6, v4, v7}, Lpx30;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v6, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-nez v6, :cond_e

    :goto_3
    move-object/from16 v6, v20

    move/from16 v8, v21

    move/from16 v9, v22

    goto :goto_2

    :cond_e
    iget-object v6, v15, Lbtn;->l:Lpx30;

    iget v8, v6, Lpx30;->k:F

    mul-float/2addr v8, v13

    iget v9, v6, Lpx30;->l:F

    mul-float/2addr v9, v12

    add-float/2addr v9, v8

    iget-boolean v6, v6, Lpx30;->j:Z

    if-eqz v6, :cond_f

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget-object v8, v15, Lbtn;->l:Lpx30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x3f000000    # 0.5f

    sub-float/2addr v6, v8

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    move/from16 v23, v8

    iget-object v8, v15, Lbtn;->l:Lpx30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v9, v9, v23

    add-float v8, v13, v6

    move-object/from16 v23, v7

    add-float v7, v12, v9

    move/from16 v25, v10

    move-object/from16 v24, v11

    float-to-double v10, v7

    float-to-double v7, v8

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    float-to-double v10, v6

    move-wide/from16 v26, v7

    float-to-double v6, v9

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    sub-double v7, v26, v6

    double-to-float v6, v7

    const/high16 v7, 0x41200000    # 10.0f

    mul-float v9, v6, v7

    goto :goto_4

    :cond_f
    move-object/from16 v23, v7

    move/from16 v25, v10

    move-object/from16 v24, v11

    :goto_4
    iget v6, v15, Lbtn;->c:I

    if-ne v6, v3, :cond_10

    const/high16 v6, -0x40800000    # -1.0f

    :goto_5
    mul-float/2addr v9, v6

    goto :goto_6

    :cond_10
    const v6, 0x3f8ccccd    # 1.1f

    goto :goto_5

    :goto_6
    cmpl-float v6, v9, v22

    if-lez v6, :cond_12

    move-object v11, v15

    goto :goto_7

    :cond_11
    move-object/from16 v23, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v25, v10

    move-object/from16 v24, v11

    :cond_12
    move/from16 v9, v22

    move-object/from16 v11, v24

    :goto_7
    move-object/from16 v6, v20

    move/from16 v8, v21

    move-object/from16 v7, v23

    move/from16 v10, v25

    goto/16 :goto_2

    :cond_13
    move-object/from16 v24, v11

    goto :goto_8

    :cond_14
    iget-object v11, v2, Lctn;->c:Lbtn;

    :goto_8
    if-eqz v11, :cond_19

    invoke-virtual {v0, v11}, Lvsn;->setTransition(Lbtn;)V

    iget-object v3, v2, Lctn;->c:Lbtn;

    iget-object v3, v3, Lbtn;->l:Lpx30;

    invoke-virtual {v3, v4, v5}, Lpx30;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v4, v2, Lctn;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, v2, Lctn;->l:Landroid/view/MotionEvent;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v3, 0x1

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    :goto_9
    iput-boolean v3, v2, Lctn;->n:Z

    iget-object v3, v2, Lctn;->c:Lbtn;

    iget-object v3, v3, Lbtn;->l:Lpx30;

    iget v4, v2, Lctn;->r:F

    iget v5, v2, Lctn;->s:F

    iput v4, v3, Lpx30;->p:F

    iput v5, v3, Lpx30;->q:F

    const/4 v6, 0x0

    iput-boolean v6, v3, Lpx30;->m:Z

    goto :goto_b

    :cond_16
    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Lctn;->r:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Lctn;->s:F

    iput-object v1, v2, Lctn;->l:Landroid/view/MotionEvent;

    iput-boolean v6, v2, Lctn;->m:Z

    iget-object v1, v2, Lctn;->c:Lbtn;

    iget-object v1, v1, Lbtn;->l:Lpx30;

    if-eqz v1, :cond_61

    invoke-virtual {v1, v4, v5}, Lpx30;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v3, v2, Lctn;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v6, v2, Lctn;->l:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v1, v3, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_17

    const/4 v1, 0x0

    iput-object v1, v2, Lctn;->l:Landroid/view/MotionEvent;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lctn;->m:Z

    goto/16 :goto_2e

    :cond_17
    iget-object v1, v2, Lctn;->c:Lbtn;

    iget-object v1, v1, Lbtn;->l:Lpx30;

    invoke-virtual {v1, v4, v5}, Lpx30;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v2, Lctn;->l:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v4, v2, Lctn;->l:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v1, 0x1

    iput-boolean v1, v2, Lctn;->n:Z

    goto :goto_a

    :cond_18
    const/4 v6, 0x0

    iput-boolean v6, v2, Lctn;->n:Z

    :goto_a
    iget-object v1, v2, Lctn;->c:Lbtn;

    iget-object v1, v1, Lbtn;->l:Lpx30;

    iget v3, v2, Lctn;->r:F

    iget v2, v2, Lctn;->s:F

    iput v3, v1, Lpx30;->p:F

    iput v2, v1, Lpx30;->q:F

    goto/16 :goto_2e

    :cond_19
    :goto_b
    iget-boolean v3, v2, Lctn;->m:Z

    if-eqz v3, :cond_1a

    goto/16 :goto_2e

    :cond_1a
    iget-object v3, v2, Lctn;->c:Lbtn;

    if-eqz v3, :cond_5f

    iget-object v3, v3, Lbtn;->l:Lpx30;

    if-eqz v3, :cond_5f

    iget-object v9, v3, Lpx30;->n:[F

    iget-boolean v4, v2, Lctn;->n:Z

    if-nez v4, :cond_5f

    iget-object v10, v2, Lctn;->o:Lo7r;

    iget-object v11, v3, Lpx30;->r:Lvsn;

    iget-boolean v4, v3, Lpx30;->j:Z

    const/4 v14, 0x3

    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    const/4 v6, 0x6

    sget-object v8, Lusn;->d:Lusn;

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    if-eqz v4, :cond_3d

    iget-object v4, v3, Lpx30;->o:[I

    iget-object v13, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v13, Landroid/view/VelocityTracker;

    if-eqz v13, :cond_1b

    invoke-virtual {v13, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v13

    if-eqz v13, :cond_3c

    const/high16 v24, 0x43b40000    # 360.0f

    const/high16 v25, 0x40000000    # 2.0f

    const/4 v5, 0x1

    if-eq v13, v5, :cond_2c

    const/4 v5, 0x2

    if-eq v13, v5, :cond_1c

    goto/16 :goto_2c

    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v25

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v25

    iget v8, v3, Lpx30;->i:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_1d

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v19, 0x0

    aget v6, v4, v19

    int-to-float v6, v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v13, v8

    int-to-float v8, v13

    div-float v8, v8, v25

    add-float/2addr v6, v8

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    add-int/2addr v5, v8

    int-to-float v5, v5

    div-float v5, v5, v25

    add-float/2addr v4, v5

    move v5, v6

    move v6, v4

    goto :goto_c

    :cond_1d
    iget v8, v3, Lpx30;->d:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_1f

    iget-object v13, v11, Lvsn;->A:Ljava/util/HashMap;

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lisn;

    iget-object v8, v8, Lisn;->f:Lwsn;

    iget v8, v8, Lwsn;->k:I

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_1e

    const-string v4, "TouchResponse"

    const-string v8, "could not find view to animate to"

    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_1e
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v19, 0x0

    aget v5, v4, v19

    int-to-float v5, v5

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v13

    add-int/2addr v13, v6

    int-to-float v6, v13

    div-float v6, v6, v25

    add-float/2addr v5, v6

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    add-int/2addr v8, v6

    int-to-float v6, v8

    div-float v6, v6, v25

    add-float/2addr v6, v4

    :cond_1f
    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float v13, v4, v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float v14, v4, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float/2addr v4, v6

    float-to-double v7, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float/2addr v4, v5

    move v15, v13

    float-to-double v12, v4

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    iget v4, v3, Lpx30;->q:F

    sub-float/2addr v4, v6

    float-to-double v6, v4

    iget v4, v3, Lpx30;->p:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double v4, v12, v4

    const-wide v6, 0x4066800000000000L    # 180.0

    mul-double/2addr v4, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v6

    double-to-float v4, v4

    const/high16 v5, 0x43a50000    # 330.0f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_21

    sub-float v4, v4, v24

    :cond_20
    :goto_d
    move/from16 v22, v4

    goto :goto_e

    :cond_21
    const/high16 v5, -0x3c5b0000    # -330.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_20

    add-float v4, v4, v24

    goto :goto_d

    :goto_e
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    cmpl-double v4, v4, v20

    if-gtz v4, :cond_22

    iget-boolean v4, v3, Lpx30;->m:Z

    if-eqz v4, :cond_5f

    :cond_22
    invoke-virtual {v11}, Lvsn;->getProgress()F

    move-result v6

    iget-boolean v4, v3, Lpx30;->m:Z

    if-nez v4, :cond_23

    const/4 v4, 0x1

    iput-boolean v4, v3, Lpx30;->m:Z

    invoke-virtual {v11, v6}, Lvsn;->setProgress(F)V

    goto :goto_f

    :cond_23
    const/4 v4, 0x1

    :goto_f
    iget v5, v3, Lpx30;->d:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_24

    move/from16 v18, v4

    iget-object v4, v3, Lpx30;->r:Lvsn;

    iget v7, v3, Lpx30;->h:F

    iget v8, v3, Lpx30;->g:F

    move-wide/from16 v25, v12

    const/16 v12, 0x3e8

    invoke-virtual/range {v4 .. v9}, Lvsn;->z(IFFF[F)V

    aget v4, v9, v18

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v9, v18

    goto :goto_10

    :cond_24
    move/from16 v18, v4

    move-wide/from16 v25, v12

    const/16 v12, 0x3e8

    aput v24, v9, v18

    :goto_10
    iget v4, v3, Lpx30;->v:F

    mul-float v22, v22, v4

    aget v4, v9, v18

    div-float v22, v22, v4

    add-float v4, v22, v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v11}, Lvsn;->getProgress()F

    move-result v7

    cmpl-float v8, v4, v7

    if-eqz v8, :cond_2b

    cmpl-float v8, v7, v6

    if-eqz v8, :cond_25

    cmpl-float v5, v7, v5

    if-nez v5, :cond_27

    :cond_25
    if-nez v8, :cond_26

    const/4 v5, 0x1

    goto :goto_11

    :cond_26
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v11, v5}, Lvsn;->v(Z)V

    :cond_27
    invoke-virtual {v11, v4}, Lvsn;->setProgress(F)V

    iget-object v4, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_28

    invoke-virtual {v4, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_28
    iget-object v4, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    goto :goto_12

    :cond_29
    const/4 v4, 0x0

    :goto_12
    iget-object v5, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v5, Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v6

    goto :goto_13

    :cond_2a
    const/4 v6, 0x0

    :goto_13
    float-to-double v5, v6

    float-to-double v7, v4

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    sub-double v4, v4, v25

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v9

    float-to-double v6, v15

    float-to-double v8, v14

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    div-double/2addr v4, v6

    double-to-float v4, v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v11, Lvsn;->t:F

    goto :goto_14

    :cond_2b
    iput v6, v11, Lvsn;->t:F

    :goto_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Lpx30;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Lpx30;->q:F

    goto/16 :goto_2c

    :cond_2c
    const/4 v5, 0x0

    iput-boolean v5, v3, Lpx30;->m:Z

    iget-object v5, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v5, Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2d

    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_2d
    iget-object v5, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v5, Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v5

    move v12, v5

    goto :goto_15

    :cond_2e
    const/4 v12, 0x0

    :goto_15
    iget-object v5, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v5, Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    move v10, v5

    :goto_16
    move v5, v6

    goto :goto_17

    :cond_2f
    const/4 v10, 0x0

    goto :goto_16

    :goto_17
    invoke-virtual {v11}, Lvsn;->getProgress()F

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v25

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float v13, v13, v25

    iget v5, v3, Lpx30;->i:I

    const/4 v15, -0x1

    const/high16 v28, 0x40400000    # 3.0f

    if-eq v5, v15, :cond_30

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v19, 0x0

    aget v7, v4, v19

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v15

    add-int/2addr v15, v13

    int-to-float v13, v15

    div-float v13, v13, v25

    add-float/2addr v7, v13

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    :goto_18
    add-int/2addr v5, v13

    int-to-float v5, v5

    div-float v5, v5, v25

    add-float v13, v5, v4

    goto :goto_19

    :cond_30
    iget v5, v3, Lpx30;->d:I

    const/4 v15, -0x1

    if-eq v5, v15, :cond_31

    iget-object v7, v11, Lvsn;->A:Ljava/util/HashMap;

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lisn;

    iget-object v5, v5, Lisn;->f:Lwsn;

    iget v5, v5, Lwsn;->k:I

    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/16 v19, 0x0

    aget v7, v4, v19

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v15

    add-int/2addr v15, v13

    int-to-float v13, v15

    div-float v13, v13, v25

    add-float/2addr v7, v13

    const/16 v18, 0x1

    aget v4, v4, v18

    int-to-float v4, v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    goto :goto_18

    :cond_31
    :goto_19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    sub-float v15, v4, v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    sub-float v13, v4, v13

    float-to-double v4, v13

    move/from16 v19, v6

    float-to-double v6, v15

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v20

    iget v5, v3, Lpx30;->d:I

    const/4 v7, -0x1

    if-eq v5, v7, :cond_32

    iget-object v4, v3, Lpx30;->r:Lvsn;

    iget v7, v3, Lpx30;->h:F

    move-object v6, v8

    iget v8, v3, Lpx30;->g:F

    move-object/from16 v29, v6

    move/from16 v25, v12

    move/from16 v6, v19

    const/4 v12, 0x6

    invoke-virtual/range {v4 .. v9}, Lvsn;->z(IFFF[F)V

    const/16 v18, 0x1

    aget v4, v9, v18

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v9, v18

    goto :goto_1a

    :cond_32
    move-object/from16 v29, v8

    move/from16 v25, v12

    const/4 v12, 0x6

    const/16 v18, 0x1

    aput v24, v9, v18

    :goto_1a
    add-float/2addr v10, v13

    float-to-double v4, v10

    add-float v6, v25, v15

    float-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    sub-double v4, v4, v20

    double-to-float v4, v4

    const/high16 v5, 0x427a0000    # 62.5f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_33

    mul-float v15, v4, v28

    iget v5, v3, Lpx30;->v:F

    mul-float/2addr v15, v5

    const/16 v18, 0x1

    aget v5, v9, v18

    div-float/2addr v15, v5

    add-float v6, v15, v19

    :goto_1b
    const/16 v16, 0x0

    goto :goto_1c

    :cond_33
    move/from16 v6, v19

    goto :goto_1b

    :goto_1c
    cmpl-float v5, v6, v16

    if-eqz v5, :cond_3a

    const/high16 v27, 0x3f800000    # 1.0f

    cmpl-float v5, v6, v27

    if-eqz v5, :cond_3a

    iget v5, v3, Lpx30;->c:I

    if-eq v5, v14, :cond_3a

    iget v7, v3, Lpx30;->v:F

    mul-float/2addr v4, v7

    const/16 v18, 0x1

    aget v7, v9, v18

    div-float/2addr v4, v7

    float-to-double v6, v6

    cmpg-double v6, v6, v22

    if-gez v6, :cond_34

    const/4 v6, 0x0

    goto :goto_1d

    :cond_34
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_1d
    if-ne v5, v12, :cond_36

    add-float v6, v19, v4

    const/16 v16, 0x0

    cmpg-float v5, v6, v16

    if-gez v5, :cond_35

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    :cond_35
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_36
    iget v5, v3, Lpx30;->c:I

    const/4 v7, 0x7

    if-ne v5, v7, :cond_38

    add-float v6, v19, v4

    const/high16 v27, 0x3f800000    # 1.0f

    cmpl-float v5, v6, v27

    if-lez v5, :cond_37

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    :cond_37
    const/4 v6, 0x0

    :cond_38
    iget v3, v3, Lpx30;->c:I

    mul-float v4, v4, v28

    invoke-virtual {v11, v6, v4, v3}, Lvsn;->H(FFI)V

    const/16 v16, 0x0

    cmpl-float v3, v16, v19

    if-gez v3, :cond_39

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v3, v27, v19

    if-gtz v3, :cond_5f

    :cond_39
    move-object/from16 v13, v29

    invoke-virtual {v11, v13}, Lvsn;->setState(Lusn;)V

    goto/16 :goto_2c

    :cond_3a
    move-object/from16 v13, v29

    const/16 v16, 0x0

    cmpl-float v3, v16, v6

    if-gez v3, :cond_3b

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v3, v27, v6

    if-gtz v3, :cond_5f

    :cond_3b
    invoke-virtual {v11, v13}, Lvsn;->setState(Lusn;)V

    goto/16 :goto_2c

    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Lpx30;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Lpx30;->q:F

    const/4 v6, 0x0

    iput-boolean v6, v3, Lpx30;->m:Z

    goto/16 :goto_2c

    :cond_3d
    move v12, v6

    move-object v13, v8

    const/16 v15, 0x3e8

    const/high16 v28, 0x40400000    # 3.0f

    iget-object v4, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_3e

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_5e

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4f

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3f

    goto/16 :goto_2c

    :cond_3f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, v3, Lpx30;->q:F

    sub-float v13, v4, v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v5, v3, Lpx30;->p:F

    sub-float v14, v4, v5

    iget v4, v3, Lpx30;->k:F

    mul-float/2addr v4, v14

    iget v5, v3, Lpx30;->l:F

    mul-float/2addr v5, v13

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, v3, Lpx30;->x:F

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_40

    iget-boolean v4, v3, Lpx30;->m:Z

    if-eqz v4, :cond_5f

    :cond_40
    invoke-virtual {v11}, Lvsn;->getProgress()F

    move-result v6

    iget-boolean v4, v3, Lpx30;->m:Z

    if-nez v4, :cond_41

    const/4 v5, 0x1

    iput-boolean v5, v3, Lpx30;->m:Z

    invoke-virtual {v11, v6}, Lvsn;->setProgress(F)V

    :cond_41
    iget v5, v3, Lpx30;->d:I

    iget-object v4, v3, Lpx30;->r:Lvsn;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_42

    iget v7, v3, Lpx30;->h:F

    iget v8, v3, Lpx30;->g:F

    invoke-virtual/range {v4 .. v9}, Lvsn;->z(IFFF[F)V

    const/16 v18, 0x1

    const/16 v19, 0x0

    goto :goto_1e

    :cond_42
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Lpx30;->l:F

    mul-float/2addr v5, v4

    const/16 v18, 0x1

    aput v5, v9, v18

    iget v5, v3, Lpx30;->k:F

    mul-float/2addr v4, v5

    const/16 v19, 0x0

    aput v4, v9, v19

    :goto_1e
    iget v4, v3, Lpx30;->k:F

    aget v5, v9, v19

    mul-float/2addr v4, v5

    iget v5, v3, Lpx30;->l:F

    aget v7, v9, v18

    mul-float/2addr v5, v7

    add-float/2addr v5, v4

    iget v4, v3, Lpx30;->v:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    cmpg-double v4, v4, v20

    const v5, 0x3c23d70a    # 0.01f

    const/16 v19, 0x0

    if-gez v4, :cond_43

    aput v5, v9, v19

    aput v5, v9, v18

    :cond_43
    iget v4, v3, Lpx30;->k:F

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    if-eqz v4, :cond_44

    aget v4, v9, v19

    div-float/2addr v14, v4

    goto :goto_1f

    :cond_44
    aget v4, v9, v18

    div-float v14, v13, v4

    :goto_1f
    add-float/2addr v6, v14

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v6, v3, Lpx30;->c:I

    if-ne v6, v12, :cond_45

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_45
    iget v5, v3, Lpx30;->c:I

    const/4 v7, 0x7

    if-ne v5, v7, :cond_46

    const v5, 0x3f7d70a4    # 0.99f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_46
    invoke-virtual {v11}, Lvsn;->getProgress()F

    move-result v5

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_4e

    const/16 v16, 0x0

    cmpl-float v6, v5, v16

    if-eqz v6, :cond_47

    const/high16 v27, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v27

    if-nez v5, :cond_49

    :cond_47
    if-nez v6, :cond_48

    const/4 v5, 0x1

    goto :goto_20

    :cond_48
    const/4 v5, 0x0

    :goto_20
    invoke-virtual {v11, v5}, Lvsn;->v(Z)V

    :cond_49
    invoke-virtual {v11, v4}, Lvsn;->setProgress(F)V

    iget-object v4, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4a

    invoke-virtual {v4, v15}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_4a
    iget-object v4, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    goto :goto_21

    :cond_4b
    const/4 v4, 0x0

    :goto_21
    iget-object v5, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v5, Landroid/view/VelocityTracker;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v5

    goto :goto_22

    :cond_4c
    const/4 v5, 0x0

    :goto_22
    iget v6, v3, Lpx30;->k:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_4d

    const/16 v19, 0x0

    aget v5, v9, v19

    div-float/2addr v4, v5

    goto :goto_23

    :cond_4d
    const/16 v18, 0x1

    aget v4, v9, v18

    div-float v4, v5, v4

    :goto_23
    iput v4, v11, Lvsn;->t:F

    goto :goto_24

    :cond_4e
    const/4 v7, 0x0

    iput v7, v11, Lvsn;->t:F

    :goto_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Lpx30;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Lpx30;->q:F

    goto/16 :goto_2c

    :cond_4f
    const/4 v6, 0x0

    iput-boolean v6, v3, Lpx30;->m:Z

    iget-object v4, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_50

    invoke-virtual {v4, v15}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_50
    iget-object v4, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    move v15, v4

    goto :goto_25

    :cond_51
    const/4 v15, 0x0

    :goto_25
    iget-object v4, v10, Lo7r;->a:Ljava/lang/Object;

    check-cast v4, Landroid/view/VelocityTracker;

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    move v10, v4

    goto :goto_26

    :cond_52
    const/4 v10, 0x0

    :goto_26
    invoke-virtual {v11}, Lvsn;->getProgress()F

    move-result v6

    iget v5, v3, Lpx30;->d:I

    iget-object v4, v3, Lpx30;->r:Lvsn;

    const/4 v7, -0x1

    if-eq v5, v7, :cond_53

    iget v7, v3, Lpx30;->h:F

    iget v8, v3, Lpx30;->g:F

    invoke-virtual/range {v4 .. v9}, Lvsn;->z(IFFF[F)V

    const/16 v18, 0x1

    const/16 v19, 0x0

    goto :goto_27

    :cond_53
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    iget v5, v3, Lpx30;->l:F

    mul-float/2addr v5, v4

    const/16 v18, 0x1

    aput v5, v9, v18

    iget v5, v3, Lpx30;->k:F

    mul-float/2addr v4, v5

    const/16 v19, 0x0

    aput v4, v9, v19

    :goto_27
    iget v4, v3, Lpx30;->k:F

    aget v5, v9, v19

    aget v7, v9, v18

    const/16 v16, 0x0

    cmpl-float v4, v4, v16

    if-eqz v4, :cond_54

    div-float/2addr v15, v5

    goto :goto_28

    :cond_54
    div-float v15, v10, v7

    :goto_28
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_55

    div-float v4, v15, v28

    add-float/2addr v4, v6

    :goto_29
    const/16 v16, 0x0

    goto :goto_2a

    :cond_55
    move v4, v6

    goto :goto_29

    :goto_2a
    cmpl-float v5, v4, v16

    if-eqz v5, :cond_5c

    const/high16 v27, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v27

    if-eqz v5, :cond_5c

    iget v5, v3, Lpx30;->c:I

    if-eq v5, v14, :cond_5c

    float-to-double v7, v4

    cmpg-double v4, v7, v22

    if-gez v4, :cond_56

    const/4 v4, 0x0

    goto :goto_2b

    :cond_56
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_2b
    if-ne v5, v12, :cond_58

    add-float v4, v6, v15

    const/16 v16, 0x0

    cmpg-float v4, v4, v16

    if-gez v4, :cond_57

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    :cond_57
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_58
    iget v5, v3, Lpx30;->c:I

    const/4 v7, 0x7

    if-ne v5, v7, :cond_5a

    add-float v4, v6, v15

    const/high16 v27, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v27

    if-lez v4, :cond_59

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v15, v4

    :cond_59
    const/4 v4, 0x0

    :cond_5a
    iget v3, v3, Lpx30;->c:I

    invoke-virtual {v11, v4, v15, v3}, Lvsn;->H(FFI)V

    const/16 v16, 0x0

    cmpl-float v3, v16, v6

    if-gez v3, :cond_5b

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v3, v27, v6

    if-gtz v3, :cond_5f

    :cond_5b
    invoke-virtual {v11, v13}, Lvsn;->setState(Lusn;)V

    goto :goto_2c

    :cond_5c
    const/16 v16, 0x0

    cmpl-float v3, v16, v4

    if-gez v3, :cond_5d

    const/high16 v27, 0x3f800000    # 1.0f

    cmpg-float v3, v27, v4

    if-gtz v3, :cond_5f

    :cond_5d
    invoke-virtual {v11, v13}, Lvsn;->setState(Lusn;)V

    goto :goto_2c

    :cond_5e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iput v4, v3, Lpx30;->p:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v3, Lpx30;->q:F

    const/4 v6, 0x0

    iput-boolean v6, v3, Lpx30;->m:Z

    :cond_5f
    :goto_2c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iput v3, v2, Lctn;->r:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iput v3, v2, Lctn;->s:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_61

    iget-object v1, v2, Lctn;->o:Lo7r;

    if-eqz v1, :cond_61

    iget-object v3, v1, Lo7r;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/VelocityTracker;

    if-eqz v3, :cond_60

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v3, 0x0

    iput-object v3, v1, Lo7r;->a:Ljava/lang/Object;

    goto :goto_2d

    :cond_60
    const/4 v3, 0x0

    :goto_2d
    iput-object v3, v2, Lctn;->o:Lo7r;

    iget v1, v0, Lvsn;->v:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_61

    invoke-virtual {v2, v1, v0}, Lctn;->a(ILvsn;)Z

    :cond_61
    :goto_2e
    iget-object v0, v0, Lvsn;->q:Lctn;

    iget-object v0, v0, Lctn;->c:Lbtn;

    iget v1, v0, Lbtn;->r:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_62

    iget-object v0, v0, Lbtn;->l:Lpx30;

    iget-boolean v0, v0, Lpx30;->m:Z

    return v0

    :cond_62
    const/16 v18, 0x1

    return v18

    :cond_63
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Losn;

    if-eqz v0, :cond_4

    check-cast p1, Losn;

    iget-object v0, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    const/16 v0, 0x3795

    shl-int/lit8 v0, v0, 0x63

    neg-int v0, v0

    const/high16 v0, 0x5ff40000

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    iget-object v0, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Losn;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvsn;->H0:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvsn;->H0:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lvsn;->H0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p1, Losn;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvsn;->I0:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvsn;->I0:Ljava/util/ArrayList;

    :cond_3
    iget-object p0, p0, Lvsn;->I0:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Lvsn;->H0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lvsn;->I0:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 0

    const/high16 p1, 0x13740000

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmv;

    return-void
.end method

.method public final requestLayout()V
    .locals 4

    iget-boolean v0, p0, Lvsn;->P0:Z

    if-nez v0, :cond_2

    iget v0, p0, Lvsn;->v:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lvsn;->q:Lctn;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lctn;->c:Lbtn;

    if-eqz v0, :cond_2

    iget v0, v0, Lbtn;->q:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lvsn;->A:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lisn;

    const/4 v3, 0x5

    xor-int/lit16 v3, v3, 0x55df

    const/4 v3, 0x1

    iput-boolean v3, v2, Lisn;->d:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    iput p1, p0, Lvsn;->K:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    iput-boolean p1, p0, Lvsn;->c1:Z

    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lvsn;->z:Z

    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    iget-object v0, p0, Lvsn;->q:Lctn;

    if-eqz v0, :cond_0

    const/high16 v0, 0x79db0000

    or-int/lit8 v0, v0, 0x28

    sget-object v0, Lusn;->c:Lusn;

    invoke-virtual {p0, v0}, Lvsn;->setState(Lusn;)V

    iget-object v0, p0, Lvsn;->q:Lctn;

    invoke-virtual {v0}, Lctn;->d()Landroid/view/animation/Interpolator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lvsn;->setProgress(F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lvsn;->setProgress(F)V

    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    iget-object v0, p0, Lvsn;->I0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    nop

    const v1, 0x59da3581

    move v1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lvsn;->I0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Losn;

    invoke-virtual {v2, p1}, Losn;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    iget-object v0, p0, Lvsn;->H0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x3192

    mul-int/lit8 v1, v1, 0x23

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lvsn;->H0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Losn;

    invoke-virtual {v2, p1}, Losn;->setProgress(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    const v0, 0x686af3ef

    add-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0x66

    or-int/lit16 v0, v0, 0x9b6

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_1

    :cond_0
    const-string v3, "MotionLayout"

    const-string v4, "Warning! Progress is defined for values between 0.0 and 1.0 inclusive"

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, p0, Lvsn;->Z0:Lssn;

    if-nez v0, :cond_2

    new-instance v0, Lssn;

    invoke-direct {v0, p0}, Lssn;-><init>(Lvsn;)V

    iput-object v0, p0, Lvsn;->Z0:Lssn;

    :cond_2
    iget-object p0, p0, Lvsn;->Z0:Lssn;

    iput p1, p0, Lssn;->a:F

    return-void

    :cond_3
    sget-object v3, Lusn;->d:Lusn;

    sget-object v4, Lusn;->c:Lusn;

    if-gtz v1, :cond_5

    iget v1, p0, Lvsn;->E:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_4

    iget v1, p0, Lvsn;->v:I

    iget v2, p0, Lvsn;->w:I

    if-ne v1, v2, :cond_4

    invoke-virtual {p0, v4}, Lvsn;->setState(Lusn;)V

    :cond_4
    iget v1, p0, Lvsn;->u:I

    iput v1, p0, Lvsn;->v:I

    iget v1, p0, Lvsn;->E:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v3}, Lvsn;->setState(Lusn;)V

    goto :goto_0

    :cond_5
    cmpl-float v1, p1, v2

    if-ltz v1, :cond_7

    iget v1, p0, Lvsn;->E:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_6

    iget v0, p0, Lvsn;->v:I

    iget v1, p0, Lvsn;->u:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p0, v4}, Lvsn;->setState(Lusn;)V

    :cond_6
    iget v0, p0, Lvsn;->w:I

    iput v0, p0, Lvsn;->v:I

    iget v0, p0, Lvsn;->E:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_8

    invoke-virtual {p0, v3}, Lvsn;->setState(Lusn;)V

    goto :goto_0

    :cond_7
    const/4 v0, -0x1

    iput v0, p0, Lvsn;->v:I

    invoke-virtual {p0, v4}, Lvsn;->setState(Lusn;)V

    :cond_8
    :goto_0
    iget-object v0, p0, Lvsn;->q:Lctn;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvsn;->H:Z

    iput p1, p0, Lvsn;->G:F

    iput p1, p0, Lvsn;->D:F

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lvsn;->F:J

    iput-wide v1, p0, Lvsn;->B:J

    const/4 p1, 0x0

    iput-object p1, p0, Lvsn;->r:Lpsn;

    iput-boolean v0, p0, Lvsn;->I:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScene(Lctn;)V
    .locals 1

    iput-object p1, p0, Lvsn;->q:Lctn;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->o()Z

    move-result v0

    iput-boolean v0, p1, Lctn;->p:Z

    iget-object p1, p1, Lctn;->c:Lbtn;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbtn;->l:Lpx30;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lpx30;->c(Z)V

    :cond_0
    invoke-virtual {p0}, Lvsn;->E()V

    return-void
.end method

.method public setStartState(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvsn;->Z0:Lssn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x38

    new-instance v0, Lssn;

    invoke-direct {v0, p0}, Lssn;-><init>(Lvsn;)V

    iput-object v0, p0, Lvsn;->Z0:Lssn;

    :cond_0
    iget-object p0, p0, Lvsn;->Z0:Lssn;

    iput p1, p0, Lssn;->c:I

    iput p1, p0, Lssn;->d:I

    return-void

    :cond_1
    iput p1, p0, Lvsn;->v:I

    return-void
.end method

.method public setState(Lusn;)V
    .locals 4

    sget-object v0, Lusn;->d:Lusn;

    if-ne p1, v0, :cond_0

    iget v1, p0, Lvsn;->v:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lvsn;->d1:Lusn;

    iput-object p1, p0, Lvsn;->d1:Lusn;

    sget-object v2, Lusn;->c:Lusn;

    if-ne v1, v2, :cond_1

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lvsn;->x()V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    rsub-int/lit8 v3, v3, 0x40

    const/16 v3, 0x539a    # 2.999E-41f

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lvsn;->y()V

    return-void

    :cond_3
    if-ne p1, v2, :cond_4

    invoke-virtual {p0}, Lvsn;->x()V

    :cond_4
    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lvsn;->y()V

    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 6

    iget-object v0, p0, Lvsn;->q:Lctn;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lctn;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lbtn;

    iget v5, v4, Lbtn;->a:I

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget p1, v4, Lbtn;->d:I

    iput p1, p0, Lvsn;->u:I

    iget p1, v4, Lbtn;->c:I

    iput p1, p0, Lvsn;->w:I

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lvsn;->Z0:Lssn;

    if-nez p1, :cond_2

    new-instance p1, Lssn;

    invoke-direct {p1, p0}, Lssn;-><init>(Lvsn;)V

    iput-object p1, p0, Lvsn;->Z0:Lssn;

    :cond_2
    iget-object p1, p0, Lvsn;->Z0:Lssn;

    iget v0, p0, Lvsn;->u:I

    iput v0, p1, Lssn;->c:I

    iget p0, p0, Lvsn;->w:I

    iput p0, p1, Lssn;->d:I

    return-void

    :cond_3
    iget p1, p0, Lvsn;->v:I

    iget v0, p0, Lvsn;->u:I

    const/high16 v1, 0x3f800000    # 1.0f

    nop

    const v3, 0x4db0bc15    # 3.7063952E8f

    shr-int/lit8 v3, v3, 0x19

    not-int v3, v3

    const/4 v3, 0x0

    if-ne p1, v0, :cond_4

    move p1, v3

    goto :goto_1

    :cond_4
    iget v0, p0, Lvsn;->w:I

    if-ne p1, v0, :cond_5

    move p1, v1

    goto :goto_1

    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    :goto_1
    iget-object v0, p0, Lvsn;->q:Lctn;

    iput-object v4, v0, Lctn;->c:Lbtn;

    iget-object v4, v4, Lbtn;->l:Lpx30;

    if-eqz v4, :cond_6

    iget-boolean v0, v0, Lctn;->p:Z

    invoke-virtual {v4, v0}, Lpx30;->c(Z)V

    :cond_6
    iget-object v0, p0, Lvsn;->q:Lctn;

    iget v4, p0, Lvsn;->u:I

    invoke-virtual {v0, v4}, Lctn;->b(I)Lle8;

    move-result-object v0

    iget-object v4, p0, Lvsn;->q:Lctn;

    iget v5, p0, Lvsn;->w:I

    invoke-virtual {v4, v5}, Lctn;->b(I)Lle8;

    move-result-object v4

    iget-object v5, p0, Lvsn;->e1:Lxu0;

    invoke-virtual {v5, v0, v4}, Lxu0;->f(Lle8;Lle8;)V

    invoke-virtual {p0}, Lvsn;->E()V

    iget v0, p0, Lvsn;->E:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_8

    cmpl-float v0, p1, v3

    if-nez v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvsn;->v(Z)V

    iget-object v0, p0, Lvsn;->q:Lctn;

    iget v1, p0, Lvsn;->u:I

    invoke-virtual {v0, v1}, Lctn;->b(I)Lle8;

    move-result-object v0

    invoke-virtual {v0, p0}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_2

    :cond_7
    cmpl-float v0, p1, v1

    if-nez v0, :cond_8

    invoke-virtual {p0, v2}, Lvsn;->v(Z)V

    iget-object v0, p0, Lvsn;->q:Lctn;

    iget v1, p0, Lvsn;->w:I

    invoke-virtual {v0, v1}, Lctn;->b(I)Lle8;

    move-result-object v0

    invoke-virtual {v0, p0}, Lle8;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_8
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, p1

    :goto_3
    iput v0, p0, Lvsn;->E:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lo39;->V()Ljava/lang/String;

    move-result-object p1

    const-string v0, " transitionToStart "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotionLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v3}, Lvsn;->u(F)V

    return-void

    :cond_a
    invoke-virtual {p0, p1}, Lvsn;->setProgress(F)V

    :cond_b
    return-void
.end method

.method public setTransition(Lbtn;)V
    .locals 3

    iget-object v0, p0, Lvsn;->q:Lctn;

    iput-object p1, v0, Lctn;->c:Lbtn;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lbtn;->l:Lpx30;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lctn;->p:Z

    invoke-virtual {v1, v0}, Lpx30;->c(Z)V

    :cond_0
    sget-object v0, Lusn;->b:Lusn;

    invoke-virtual {p0, v0}, Lvsn;->setState(Lusn;)V

    iget v0, p0, Lvsn;->v:I

    iget-object v1, p0, Lvsn;->q:Lctn;

    iget-object v1, v1, Lctn;->c:Lbtn;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    iget v1, v1, Lbtn;->c:I

    :goto_0
    if-ne v0, v1, :cond_2

    const v0, 0x6d280cb

    mul-int/lit8 v0, v0, 0x28

    xor-int/lit8 v0, v0, 0x69

    const v0, 0x245a0dfb

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lvsn;->E:F

    iput v0, p0, Lvsn;->D:F

    iput v0, p0, Lvsn;->G:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, Lvsn;->E:F

    iput v0, p0, Lvsn;->D:F

    iput v0, p0, Lvsn;->G:F

    :goto_1
    iget p1, p1, Lbtn;->r:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lvsn;->getNanoTime()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Lvsn;->F:J

    iget-object p1, p0, Lvsn;->q:Lctn;

    invoke-virtual {p1}, Lctn;->g()I

    move-result p1

    iget-object v0, p0, Lvsn;->q:Lctn;

    iget-object v1, v0, Lctn;->c:Lbtn;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget v2, v1, Lbtn;->c:I

    :goto_3
    iget v1, p0, Lvsn;->u:I

    if-ne p1, v1, :cond_5

    iget v1, p0, Lvsn;->w:I

    if-ne v2, v1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lvsn;->u:I

    iput v2, p0, Lvsn;->w:I

    invoke-virtual {v0, p1, v2}, Lctn;->m(II)V

    iget-object p1, p0, Lvsn;->q:Lctn;

    iget v0, p0, Lvsn;->u:I

    invoke-virtual {p1, v0}, Lctn;->b(I)Lle8;

    move-result-object p1

    iget-object v0, p0, Lvsn;->q:Lctn;

    iget v1, p0, Lvsn;->w:I

    invoke-virtual {v0, v1}, Lctn;->b(I)Lle8;

    move-result-object v0

    iget-object v1, p0, Lvsn;->e1:Lxu0;

    invoke-virtual {v1, p1, v0}, Lxu0;->f(Lle8;Lle8;)V

    iget p1, p0, Lvsn;->u:I

    iget v0, p0, Lvsn;->w:I

    iput p1, v1, Lxu0;->a:I

    iput v0, v1, Lxu0;->b:I

    invoke-virtual {v1}, Lxu0;->g()V

    invoke-virtual {p0}, Lvsn;->E()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 1

    iget-object p0, p0, Lvsn;->q:Lctn;

    if-nez p0, :cond_0

    const-string p0, "MotionLayout"

    const-string p1, "MotionScene not defined"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lctn;->c:Lbtn;

    if-eqz v0, :cond_1

    const/16 p0, 0x68b

    and-int/lit8 p0, p0, 0x71

    add-int/lit8 p0, p0, 0x11

    const/16 p0, 0x8

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Lbtn;->h:I

    return-void

    :cond_1
    iput p1, p0, Lctn;->j:I

    return-void
.end method

.method public setTransitionListener(Ltsn;)V
    .locals 0

    iput-object p1, p0, Lvsn;->J:Ltsn;

    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lvsn;->Z0:Lssn;

    if-nez v0, :cond_0

    new-instance v0, Lssn;

    invoke-direct {v0, p0}, Lssn;-><init>(Lvsn;)V

    iput-object v0, p0, Lvsn;->Z0:Lssn;

    :cond_0
    iget-object v0, p0, Lvsn;->Z0:Lssn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "motion.progress"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lssn;->a:F

    const-string v1, "motion.velocity"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, v0, Lssn;->b:F

    const-string v1, "motion.StartState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lssn;->c:I

    const v1, 0x27117f0c

    const/4 v1, 0x5

    const-string v1, "motion.EndState"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lssn;->d:I

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lvsn;->Z0:Lssn;

    invoke-virtual {p0}, Lssn;->a()V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0xf

    not-int v1, v1

    const v1, 0xb219cf3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lvsn;->u:I

    invoke-static {v0, v2}, Lo39;->W(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lvsn;->w:I

    invoke-static {v0, v2}, Lo39;->W(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lvsn;->E:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " Dpos/Dt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lvsn;->t:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(F)V
    .locals 4

    iget-object v0, p0, Lvsn;->q:Lctn;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lvsn;->E:F

    iget v2, p0, Lvsn;->D:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lvsn;->H:Z

    if-eqz v1, :cond_1

    iput v2, p0, Lvsn;->E:F

    :cond_1
    iget v1, p0, Lvsn;->E:F

    cmpl-float v2, v1, p1

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Lvsn;->v0:Z

    iput p1, p0, Lvsn;->G:F

    iget-object v3, v0, Lctn;->c:Lbtn;

    if-eqz v3, :cond_3

    iget v0, v3, Lbtn;->h:I

    goto :goto_1

    :cond_3
    iget v0, v0, Lctn;->j:I

    :goto_1
    int-to-float v0, v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    iput v0, p0, Lvsn;->C:F

    invoke-virtual {p0, p1}, Lvsn;->setProgress(F)V

    const/4 p1, 0x0

    iput-object p1, p0, Lvsn;->r:Lpsn;

    iget-object p1, p0, Lvsn;->q:Lctn;

    invoke-virtual {p1}, Lctn;->d()Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lvsn;->s:Landroid/view/animation/Interpolator;

    iput-boolean v2, p0, Lvsn;->H:Z

    invoke-virtual {p0}, Lvsn;->getNanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Lvsn;->B:J

    const p1, 0x44644526

    move p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvsn;->I:Z

    iput v1, p0, Lvsn;->D:F

    iput v1, p0, Lvsn;->E:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final v(Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lvsn;->A:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lisn;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lisn;->b:Landroid/view/View;

    invoke-static {v4}, Lo39;->X(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x364a

    or-int/lit8 v5, v5, 0x73

    neg-int v5, v5

    shr-int/lit8 v5, v5, 0x17

    const-string v5, "button"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lisn;->A:[Lrlj;

    if-eqz v4, :cond_1

    move v4, v1

    :goto_1
    iget-object v5, v3, Lisn;->A:[Lrlj;

    array-length v6, v5

    if-ge v4, v6, :cond_1

    aget-object v5, v5, v4

    if-eqz p1, :cond_0

    const/high16 v6, -0x3d380000    # -100.0f

    goto :goto_2

    :cond_0
    const/high16 v6, 0x42c80000    # 100.0f

    :goto_2
    iget-object v7, v3, Lisn;->b:Landroid/view/View;

    invoke-virtual {v5, v7, v6}, Lrlj;->g(Landroid/view/View;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final w(Z)V
    .locals 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Lvsn;->F:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lvsn;->getNanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lvsn;->F:J

    :cond_0
    iget v1, v0, Lvsn;->E:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/16 v4, 0x1638

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v3, :cond_1

    cmpg-float v3, v1, v5

    if-gez v3, :cond_1

    iput v4, v0, Lvsn;->v:I

    :cond_1
    iget-boolean v3, v0, Lvsn;->G0:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_3

    iget-boolean v3, v0, Lvsn;->I:Z

    if-eqz v3, :cond_2

    if-nez p1, :cond_3

    iget v3, v0, Lvsn;->G:F

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v20, v2

    goto/16 :goto_d

    :cond_3
    :goto_0
    iget v3, v0, Lvsn;->G:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v0}, Lvsn;->getNanoTime()J

    move-result-wide v8

    iget-object v3, v0, Lvsn;->r:Lpsn;

    const v10, 0x3089705f    # 1.0E-9f

    if-nez v3, :cond_4

    iget-wide v11, v0, Lvsn;->F:J

    sub-long v11, v8, v11

    long-to-float v11, v11

    mul-float/2addr v11, v1

    mul-float/2addr v11, v10

    iget v12, v0, Lvsn;->C:F

    div-float/2addr v11, v12

    goto :goto_1

    :cond_4
    move v11, v2

    :goto_1
    iget v12, v0, Lvsn;->E:F

    add-float/2addr v12, v11

    iget-boolean v13, v0, Lvsn;->H:Z

    if-eqz v13, :cond_5

    iget v12, v0, Lvsn;->G:F

    :cond_5
    cmpl-float v13, v1, v2

    if-lez v13, :cond_6

    iget v14, v0, Lvsn;->G:F

    cmpl-float v14, v12, v14

    if-gez v14, :cond_7

    :cond_6
    cmpg-float v14, v1, v2

    if-gtz v14, :cond_8

    iget v14, v0, Lvsn;->G:F

    cmpg-float v14, v12, v14

    if-gtz v14, :cond_8

    :cond_7
    iget v12, v0, Lvsn;->G:F

    iput-boolean v7, v0, Lvsn;->I:Z

    move v14, v6

    goto :goto_2

    :cond_8
    move v14, v7

    :goto_2
    iput v12, v0, Lvsn;->E:F

    iput v12, v0, Lvsn;->D:F

    iput-wide v8, v0, Lvsn;->F:J

    const v15, 0x3727c5ac    # 1.0E-5f

    if-eqz v3, :cond_10

    if-nez v14, :cond_10

    iget-boolean v14, v0, Lvsn;->v0:Z

    if-eqz v14, :cond_e

    iget-wide v11, v0, Lvsn;->B:J

    sub-long v11, v8, v11

    long-to-float v11, v11

    mul-float/2addr v11, v10

    invoke-interface {v3, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v10, v0, Lvsn;->r:Lpsn;

    const/4 v11, 0x2

    iget-object v12, v0, Lvsn;->w0:Liv10;

    if-ne v10, v12, :cond_a

    iget-object v10, v12, Liv10;->c:Lhv10;

    invoke-interface {v10}, Lhv10;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    move v10, v11

    goto :goto_3

    :cond_9
    move v10, v6

    goto :goto_3

    :cond_a
    move v10, v7

    :goto_3
    iput v3, v0, Lvsn;->E:F

    iput-wide v8, v0, Lvsn;->F:J

    iget-object v8, v0, Lvsn;->r:Lpsn;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lpsn;->a()F

    move-result v8

    iput v8, v0, Lvsn;->t:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v12, v0, Lvsn;->C:F

    mul-float/2addr v9, v12

    cmpg-float v9, v9, v15

    if-gtz v9, :cond_b

    if-ne v10, v11, :cond_b

    iput-boolean v7, v0, Lvsn;->I:Z

    :cond_b
    cmpl-float v9, v8, v2

    if-lez v9, :cond_c

    cmpl-float v9, v3, v5

    if-ltz v9, :cond_c

    iput v5, v0, Lvsn;->E:F

    iput-boolean v7, v0, Lvsn;->I:Z

    move v3, v5

    :cond_c
    cmpg-float v8, v8, v2

    if-gez v8, :cond_d

    cmpg-float v8, v3, v2

    if-gtz v8, :cond_d

    iput v2, v0, Lvsn;->E:F

    iput-boolean v7, v0, Lvsn;->I:Z

    move v12, v2

    goto :goto_6

    :cond_d
    move v12, v3

    goto :goto_6

    :cond_e
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v8, v0, Lvsn;->r:Lpsn;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lpsn;->a()F

    move-result v8

    iput v8, v0, Lvsn;->t:F

    goto :goto_4

    :cond_f
    add-float/2addr v12, v11

    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v8

    sub-float/2addr v8, v3

    mul-float/2addr v8, v1

    div-float/2addr v8, v11

    iput v8, v0, Lvsn;->t:F

    :goto_4
    move v12, v3

    :goto_5
    move v10, v7

    goto :goto_6

    :cond_10
    iput v11, v0, Lvsn;->t:F

    goto :goto_5

    :goto_6
    iget v3, v0, Lvsn;->t:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v15

    if-lez v3, :cond_11

    sget-object v3, Lusn;->c:Lusn;

    invoke-virtual {v0, v3}, Lvsn;->setState(Lusn;)V

    :cond_11
    sget-object v3, Lusn;->d:Lusn;

    if-eq v10, v6, :cond_16

    if-lez v13, :cond_12

    iget v8, v0, Lvsn;->G:F

    cmpl-float v8, v12, v8

    if-gez v8, :cond_13

    :cond_12
    cmpg-float v8, v1, v2

    if-gtz v8, :cond_14

    iget v8, v0, Lvsn;->G:F

    cmpg-float v8, v12, v8

    if-gtz v8, :cond_14

    :cond_13
    iget v12, v0, Lvsn;->G:F

    iput-boolean v7, v0, Lvsn;->I:Z

    :cond_14
    cmpl-float v8, v12, v5

    if-gez v8, :cond_15

    cmpg-float v8, v12, v2

    if-gtz v8, :cond_16

    :cond_15
    iput-boolean v7, v0, Lvsn;->I:Z

    invoke-virtual {v0, v3}, Lvsn;->setState(Lusn;)V

    :cond_16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    iput-boolean v7, v0, Lvsn;->G0:Z

    invoke-virtual {v0}, Lvsn;->getNanoTime()J

    move-result-wide v16

    iput v12, v0, Lvsn;->W0:F

    iget-object v9, v0, Lvsn;->s:Landroid/view/animation/Interpolator;

    if-nez v9, :cond_17

    move v15, v12

    goto :goto_7

    :cond_17
    invoke-interface {v9, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v9

    move v15, v9

    :goto_7
    iget-object v9, v0, Lvsn;->s:Landroid/view/animation/Interpolator;

    if-eqz v9, :cond_18

    iget v10, v0, Lvsn;->C:F

    div-float v10, v1, v10

    add-float/2addr v10, v12

    invoke-interface {v9, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v9

    iput v9, v0, Lvsn;->t:F

    iget-object v10, v0, Lvsn;->s:Landroid/view/animation/Interpolator;

    invoke-interface {v10, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    sub-float/2addr v9, v10

    iput v9, v0, Lvsn;->t:F

    :cond_18
    move v9, v7

    :goto_8
    if-ge v9, v8, :cond_1a

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    iget-object v11, v0, Lvsn;->A:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lisn;

    if-eqz v14, :cond_19

    iget-boolean v11, v0, Lvsn;->G0:Z

    move/from16 v20, v2

    iget-object v2, v0, Lvsn;->X0:Lwm9;

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    invoke-virtual/range {v14 .. v19}, Lisn;->d(FJLwm9;Landroid/view/View;)Z

    move-result v2

    or-int/2addr v2, v11

    iput-boolean v2, v0, Lvsn;->G0:Z

    goto :goto_9

    :cond_19
    move/from16 v20, v2

    :goto_9
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v20

    goto :goto_8

    :cond_1a
    move/from16 v20, v2

    if-lez v13, :cond_1b

    iget v2, v0, Lvsn;->G:F

    cmpl-float v2, v12, v2

    if-gez v2, :cond_1c

    :cond_1b
    cmpg-float v2, v1, v20

    if-gtz v2, :cond_1d

    iget v2, v0, Lvsn;->G:F

    cmpg-float v2, v12, v2

    if-gtz v2, :cond_1d

    :cond_1c
    move v2, v6

    goto :goto_a

    :cond_1d
    move v2, v7

    :goto_a
    iget-boolean v8, v0, Lvsn;->G0:Z

    if-nez v8, :cond_1e

    iget-boolean v8, v0, Lvsn;->I:Z

    if-nez v8, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v0, v3}, Lvsn;->setState(Lusn;)V

    :cond_1e
    iget-boolean v8, v0, Lvsn;->P0:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v0}, Lvsn;->requestLayout()V

    :cond_1f
    iget-boolean v8, v0, Lvsn;->G0:Z

    xor-int/2addr v2, v6

    or-int/2addr v2, v8

    iput-boolean v2, v0, Lvsn;->G0:Z

    cmpg-float v2, v12, v20

    if-gtz v2, :cond_20

    iget v2, v0, Lvsn;->u:I

    if-eq v2, v4, :cond_20

    iget v4, v0, Lvsn;->v:I

    if-eq v4, v2, :cond_20

    iput v2, v0, Lvsn;->v:I

    iget-object v4, v0, Lvsn;->q:Lctn;

    invoke-virtual {v4, v2}, Lctn;->b(I)Lle8;

    move-result-object v2

    invoke-virtual {v2, v0}, Lle8;->a(Lvsn;)V

    invoke-virtual {v0, v3}, Lvsn;->setState(Lusn;)V

    move v7, v6

    :cond_20
    float-to-double v8, v12

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v8, v10

    if-ltz v2, :cond_21

    iget v2, v0, Lvsn;->v:I

    iget v4, v0, Lvsn;->w:I

    if-eq v2, v4, :cond_21

    iput v4, v0, Lvsn;->v:I

    iget-object v2, v0, Lvsn;->q:Lctn;

    invoke-virtual {v2, v4}, Lctn;->b(I)Lle8;

    move-result-object v2

    invoke-virtual {v2, v0}, Lle8;->a(Lvsn;)V

    invoke-virtual {v0, v3}, Lvsn;->setState(Lusn;)V

    move v7, v6

    :cond_21
    iget-boolean v2, v0, Lvsn;->G0:Z

    if-nez v2, :cond_25

    iget-boolean v2, v0, Lvsn;->I:Z

    if-eqz v2, :cond_22

    goto :goto_b

    :cond_22
    if-lez v13, :cond_23

    cmpl-float v2, v12, v5

    if-eqz v2, :cond_24

    :cond_23
    cmpg-float v2, v1, v20

    if-gez v2, :cond_26

    cmpl-float v2, v12, v20

    if-nez v2, :cond_26

    :cond_24
    invoke-virtual {v0, v3}, Lvsn;->setState(Lusn;)V

    goto :goto_c

    :cond_25
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_26
    :goto_c
    iget-boolean v2, v0, Lvsn;->G0:Z

    if-nez v2, :cond_29

    iget-boolean v2, v0, Lvsn;->I:Z

    if-nez v2, :cond_29

    if-lez v13, :cond_27

    cmpl-float v2, v12, v5

    if-eqz v2, :cond_28

    :cond_27
    cmpg-float v1, v1, v20

    if-gez v1, :cond_29

    cmpl-float v1, v12, v20

    if-nez v1, :cond_29

    :cond_28
    invoke-virtual {v0}, Lvsn;->C()V

    :cond_29
    :goto_d
    iget v1, v0, Lvsn;->E:F

    cmpl-float v2, v1, v5

    if-ltz v2, :cond_2b

    iget v1, v0, Lvsn;->v:I

    iget v2, v0, Lvsn;->w:I

    if-eq v1, v2, :cond_2a

    goto :goto_e

    :cond_2a
    move v6, v7

    :goto_e
    iput v2, v0, Lvsn;->v:I

    :goto_f
    move v7, v6

    goto :goto_11

    :cond_2b
    cmpg-float v1, v1, v20

    if-gtz v1, :cond_2d

    iget v1, v0, Lvsn;->v:I

    iget v2, v0, Lvsn;->u:I

    if-eq v1, v2, :cond_2c

    goto :goto_10

    :cond_2c
    move v6, v7

    :goto_10
    iput v2, v0, Lvsn;->v:I

    goto :goto_f

    :cond_2d
    :goto_11
    iget-boolean v1, v0, Lvsn;->f1:Z

    or-int/2addr v1, v7

    iput-boolean v1, v0, Lvsn;->f1:Z

    if-eqz v7, :cond_2e

    iget-boolean v1, v0, Lvsn;->Y0:Z

    if-nez v1, :cond_2e

    invoke-virtual {v0}, Lvsn;->requestLayout()V

    :cond_2e
    iget v1, v0, Lvsn;->E:F

    iput v1, v0, Lvsn;->D:F

    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lvsn;->J:Ltsn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget v0, p0, Lvsn;->O0:F

    iget v1, p0, Lvsn;->D:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    iget v0, p0, Lvsn;->N0:I

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x6e

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltsn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iput v1, p0, Lvsn;->N0:I

    iget v0, p0, Lvsn;->D:F

    iput v0, p0, Lvsn;->O0:F

    iget-object v0, p0, Lvsn;->J:Ltsn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object p0, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltsn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lvsn;->J:Ltsn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvsn;->J0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v0, p0, Lvsn;->N0:I

    const/high16 v1, 0x79c60000

    add-int/lit16 v1, v1, 0x1020

    not-int v1, v1

    neg-int v1, v1

    const/high16 v1, 0x1fe90000

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lvsn;->v:I

    iput v0, p0, Lvsn;->N0:I

    iget-object v0, p0, Lvsn;->j1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lqa10;->l(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget v3, p0, Lvsn;->v:I

    if-eq v2, v3, :cond_2

    if-eq v3, v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lvsn;->D()V

    iget-object v0, p0, Lvsn;->a1:Lk060;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lk060;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvsn;->a1:Lk060;

    :cond_3
    return-void
.end method

.method public final z(IFFF[F)V
    .locals 14

    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(I)Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lvsn;->A:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisn;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lisn;->f:Lwsn;

    iget-object v2, p0, Lisn;->v:[F

    move/from16 v3, p2

    invoke-virtual {p0, v3, v2}, Lisn;->a(F[F)F

    move-result v3

    iget-object v4, p0, Lisn;->j:[Lr99;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    aget-object v4, v4, v5

    float-to-double v6, v3

    iget-object v3, p0, Lisn;->q:[D

    invoke-virtual {v4, v3, v6, v7}, Lr99;->y([DD)V

    iget-object v3, p0, Lisn;->j:[Lr99;

    aget-object v3, v3, v5

    iget-object v4, p0, Lisn;->p:[D

    invoke-virtual {v3, v4, v6, v7}, Lr99;->x([DD)V

    aget v2, v2, v5

    :goto_0
    iget-object v12, p0, Lisn;->q:[D

    array-length v3, v12

    if-ge v5, v3, :cond_0

    aget-wide v3, v12, v5

    float-to-double v8, v2

    mul-double/2addr v3, v8

    aput-wide v3, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lisn;->k:Lyg1;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lisn;->p:[D

    array-length v4, v3

    if-lez v4, :cond_3

    invoke-virtual {v2, v3, v6, v7}, Lyg1;->x([DD)V

    iget-object v2, p0, Lisn;->k:Lyg1;

    iget-object v3, p0, Lisn;->q:[D

    invoke-virtual {v2, v3, v6, v7}, Lyg1;->y([DD)V

    iget-object v11, p0, Lisn;->o:[I

    iget-object v12, p0, Lisn;->q:[D

    iget-object v13, p0, Lisn;->p:[D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static/range {v8 .. v13}, Lwsn;->e(FF[F[I[D[D)V

    goto :goto_1

    :cond_1
    iget-object v11, p0, Lisn;->o:[I

    iget-object v13, p0, Lisn;->p:[D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static/range {v8 .. v13}, Lwsn;->e(FF[F[I[D[D)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lisn;->g:Lwsn;

    iget v2, p0, Lwsn;->e:F

    iget v3, v0, Lwsn;->e:F

    sub-float/2addr v2, v3

    iget v3, p0, Lwsn;->f:F

    iget v4, v0, Lwsn;->f:F

    sub-float/2addr v3, v4

    iget v4, p0, Lwsn;->g:F

    iget v6, v0, Lwsn;->g:F

    sub-float/2addr v4, v6

    iget p0, p0, Lwsn;->h:F

    iget v0, v0, Lwsn;->h:F

    sub-float/2addr p0, v0

    add-float/2addr v4, v2

    add-float/2addr p0, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v6, v0, p3

    mul-float/2addr v6, v2

    mul-float v4, v4, p3

    add-float/2addr v4, v6

    aput v4, p5, v5

    sub-float v0, v0, p4

    mul-float/2addr v0, v3

    mul-float p0, p0, p4

    add-float/2addr p0, v0

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x7023

    move v0, v0

    const/4 v0, 0x1

    aput p0, p5, v0

    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    return-void

    :cond_4
    if-nez v1, :cond_5

    const-string p0, ""

    invoke-static {p1, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WARNING could not find view id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MotionLayout"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
