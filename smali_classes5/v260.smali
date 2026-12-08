.class public final Lv260;
.super Ljava/lang/Object;


# static fields
.field public static final w:Lu7j;


# instance fields
.field public a:I

.field public b:I

.field public final c:I

.field public d:I

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:[I

.field public j:[I

.field public k:[I

.field public l:I

.field public m:Landroid/view/VelocityTracker;

.field public final n:F

.field public final o:F

.field public final p:I

.field public final q:Landroid/widget/OverScroller;

.field public final r:Lr7e;

.field public s:Landroid/view/View;

.field public t:Z

.field public final u:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final v:Llyl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu7j;

    const/4 v1, 0x3

    or-int/lit8 v1, v1, 0x2f

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lu7j;-><init>(I)V

    sput-object v0, Lv260;->w:Lu7j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lr7e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lv260;->a:I

    iput v0, p0, Lv260;->d:I

    new-instance v0, Llyl;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lv260;->v:Llyl;

    if-eqz p3, :cond_0

    iput-object p2, p0, Lv260;->u:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p3, p0, Lv260;->r:Lr7e;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x3

    move v0, v0

    or-int/lit16 v0, v0, 0x52fe

    mul-int/lit8 v0, v0, 0x68

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    float-to-int p3, p3

    iput p3, p0, Lv260;->p:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lv260;->c:I

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lv260;->n:F

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lv260;->o:F

    new-instance p2, Landroid/widget/OverScroller;

    sget-object p3, Lv260;->w:Lu7j;

    invoke-direct {p2, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lv260;->q:Landroid/widget/OverScroller;

    return-void

    :cond_0
    const-string p0, "Callback may not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lv260;->d:I

    iget-object v0, p0, Lv260;->e:[F

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lv260;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lv260;->g:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lv260;->h:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lv260;->i:[I

    const/16 v1, 0x3554

    shl-int/lit8 v1, v1, 0x7f

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lv260;->j:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lv260;->k:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iput v1, p0, Lv260;->l:I

    :goto_0
    iget-object v0, p0, Lv260;->m:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv260;->m:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lv260;->u:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lv260;->s:Landroid/view/View;

    iput p2, p0, Lv260;->d:I

    iget-object p1, p0, Lv260;->r:Lr7e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x5e94

    rsub-int/lit8 p1, p1, 0x7

    xor-int/lit16 p1, p1, 0x5f26

    mul-int/lit8 p1, p1, 0x14

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lv260;->l(I)V

    return-void

    :cond_0
    const-string p0, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    const-string p1, ")"

    invoke-static {v1, p1, p0}, Lwcy;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lv260;->e:[F

    if-eqz v0, :cond_0

    iget v1, p0, Lv260;->l:I

    const/4 v2, 0x1

    shl-int/2addr v2, p1

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Lv260;->f:[F

    aput v3, v0, p1

    iget-object v0, p0, Lv260;->g:[F

    aput v3, v0, p1

    iget-object v0, p0, Lv260;->h:[F

    aput v3, v0, p1

    iget-object v0, p0, Lv260;->i:[I

    const/16 v3, 0x5497

    not-int v3, v3

    const/4 v3, 0x0

    aput v3, v0, p1

    iget-object v0, p0, Lv260;->j:[I

    aput v3, v0, p1

    iget-object v0, p0, Lv260;->k:[I

    aput v3, v0, p1

    not-int p1, v2

    and-int/2addr p1, v1

    iput p1, p0, Lv260;->l:I

    :cond_0
    return-void
.end method

.method public final d(III)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lv260;->u:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 v0, p0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float p0, p0

    div-float/2addr v1, p0

    const/16 p0, 0x33d6

    const/16 p0, 0x75d4

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    const v2, 0x3ef1463b

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    int-to-float p0, p2

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x43800000    # 256.0f

    mul-float/2addr p1, p0

    float-to-int p0, p1

    :goto_0
    const/16 p1, 0x258

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final e(FF)V
    .locals 7

    const v0, 0x4af2145b    # 7932461.5f

    rsub-int/lit8 v0, v0, 0x7d

    nop

    add-int/lit16 v0, v0, 0xaad

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv260;->t:Z

    iget-object v1, p0, Lv260;->s:Landroid/view/View;

    const/4 v2, 0x0

    cmpg-float v3, p2, v2

    iget-object v4, p0, Lv260;->r:Lr7e;

    iget-object v4, v4, Lr7e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    const/4 v5, 0x6

    const/4 v6, 0x3

    if-gez v3, :cond_2

    iget-boolean p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz p1, :cond_0

    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->s:I

    :goto_0
    move v5, v6

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p1

    iget p2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    if-le p1, p2, :cond_1

    move p1, p2

    goto/16 :goto_3

    :cond_1
    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->r:I

    goto :goto_0

    :cond_2
    iget-boolean v3, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz v3, :cond_8

    invoke-virtual {v4, v1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L(Landroid/view/View;F)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float p1, p1, v2

    if-gez p1, :cond_3

    const/high16 p1, 0x43fa0000    # 500.0f

    cmpl-float p1, p2, p1

    if-gtz p1, :cond_4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p1

    iget p2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    invoke-virtual {v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F()I

    move-result v2

    add-int/2addr v2, p2

    div-int/lit8 v2, v2, 0x2

    if-le p1, v2, :cond_5

    :cond_4
    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    const/4 v5, 0x5

    goto/16 :goto_3

    :cond_5
    iget-boolean p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz p1, :cond_6

    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->s:I

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p1

    iget p2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->r:I

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p2

    iget v2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p1, p2, :cond_7

    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->r:I

    goto :goto_0

    :cond_7
    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    goto/16 :goto_3

    :cond_8
    cmpl-float v2, p2, v2

    const/4 v3, 0x4

    if-eqz v2, :cond_c

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_9

    goto :goto_2

    :cond_9
    iget-boolean p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz p1, :cond_a

    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    :goto_1
    move v5, v3

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p1

    iget p2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    sub-int p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p2, p1, :cond_b

    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    goto :goto_3

    :cond_b
    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    goto :goto_1

    :cond_c
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-boolean p2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz p2, :cond_e

    iget p2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->s:I

    sub-int p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p2, p1, :cond_d

    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->s:I

    goto/16 :goto_0

    :cond_d
    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    goto :goto_1

    :cond_e
    iget p2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    if-ge p1, p2, :cond_10

    iget p2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    sub-int p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p1, p2, :cond_f

    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->r:I

    goto/16 :goto_0

    :cond_f
    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    goto :goto_3

    :cond_10
    sub-int p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v2, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p2, p1, :cond_11

    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    goto :goto_3

    :cond_11
    iget p1, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    goto :goto_1

    :goto_3
    invoke-virtual {v4, v5, p1, v1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->M(IILandroid/view/View;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv260;->t:Z

    iget p2, p0, Lv260;->b:I

    if-ne p2, v0, :cond_12

    invoke-virtual {p0, p1}, Lv260;->l(I)V

    :cond_12
    return-void
.end method

.method public final f(II)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lv260;->u:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v2, p0, Lv260;->r:Lr7e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge p1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    if-lt p2, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v3

    if-ge p2, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(IIII)Z
    .locals 10

    iget-object v0, p0, Lv260;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v0, p0, Lv260;->s:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v4, p1, v2

    sub-int v5, p2, v3

    iget-object v1, p0, Lv260;->q:Landroid/widget/OverScroller;

    const/4 p1, 0x0

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    invoke-virtual {p0, p1}, Lv260;->l(I)V

    return p1

    :cond_0
    iget p2, p0, Lv260;->a:I

    if-gez p2, :cond_a

    iget p2, p0, Lv260;->o:F

    float-to-int p2, p2

    iget v0, p0, Lv260;->n:F

    float-to-int v0, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, p2, :cond_1

    move p3, p1

    goto :goto_0

    :cond_1
    if-le v6, v0, :cond_3

    if-lez p3, :cond_2

    move p3, v0

    goto :goto_0

    :cond_2
    neg-int p3, v0

    :cond_3
    :goto_0
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, p2, :cond_4

    move p4, p1

    goto :goto_1

    :cond_4
    if-le v6, v0, :cond_6

    if-lez p4, :cond_5

    move p4, v0

    goto :goto_1

    :cond_5
    neg-int p4, v0

    :cond_6
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int v8, v6, v7

    add-int v9, p2, v0

    if-eqz p3, :cond_7

    int-to-float p2, v6

    int-to-float v6, v8

    :goto_2
    div-float/2addr p2, v6

    goto :goto_3

    :cond_7
    int-to-float p2, p2

    int-to-float v6, v9

    goto :goto_2

    :goto_3
    if-eqz p4, :cond_8

    int-to-float v0, v7

    int-to-float v6, v8

    :goto_4
    div-float/2addr v0, v6

    goto :goto_5

    :cond_8
    int-to-float v0, v0

    int-to-float v6, v9

    goto :goto_4

    :goto_5
    iget-object v6, p0, Lv260;->r:Lr7e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p3, p1}, Lv260;->d(III)I

    move-result p1

    iget-object p3, v6, Lr7e;->b:Ljava/lang/Object;

    check-cast p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    iget-boolean v6, p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz v6, :cond_9

    iget p3, p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    goto :goto_6

    :cond_9
    iget p3, p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    :goto_6
    invoke-virtual {p0, v5, p4, p3}, Lv260;->d(III)I

    move-result p3

    int-to-float p1, p1

    mul-float/2addr p1, p2

    int-to-float p2, p3

    mul-float/2addr p2, v0

    add-float/2addr p2, p1

    float-to-int p2, p2

    :cond_a
    move v6, p2

    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    const/16 p1, 0x4291

    and-int/lit8 p1, p1, 0x2e

    const p1, 0x489c8c72

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lv260;->l(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h(I)Z
    .locals 2

    iget p0, p0, Lv260;->l:I

    const/4 v0, 0x1

    shl-int v1, v0, p1

    and-int/2addr p0, v1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const v0, 0x5778712b

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x5d

    neg-int v0, v0

    const v0, 0x1d244c44

    const-string v0, "Ignoring pointerId="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " because ACTION_DOWN was not received for this pointer before ACTION_MOVE. It likely happened because  ViewDragHelper did not receive all the events in the event stream."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ViewDragHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lv260;->m:Landroid/view/VelocityTracker;

    const v1, 0x1cd26456

    add-int/lit8 v1, v1, 0xa

    neg-int v1, v1

    shl-int/lit8 v1, v1, 0x54

    const/16 v1, 0x3e8

    iget v2, p0, Lv260;->n:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lv260;->m:Landroid/view/VelocityTracker;

    iget v1, p0, Lv260;->d:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v3, p0, Lv260;->o:F

    cmpg-float v4, v1, v3

    const/4 v5, 0x0

    if-gez v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    neg-float v0, v2

    :cond_2
    :goto_0
    iget-object v1, p0, Lv260;->m:Landroid/view/VelocityTracker;

    iget v4, p0, Lv260;->d:I

    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v3, v4, v3

    if-gez v3, :cond_3

    move v2, v5

    goto :goto_1

    :cond_3
    cmpl-float v3, v4, v2

    if-lez v3, :cond_5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_4

    goto :goto_1

    :cond_4
    neg-float v2, v2

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    invoke-virtual {p0, v0, v2}, Lv260;->e(FF)V

    return-void
.end method

.method public final j(FFI)V
    .locals 10

    iget-object v0, p0, Lv260;->e:[F

    nop

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x50

    add-int/lit8 v1, v1, 0x10

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p3, :cond_2

    :cond_0
    add-int/lit8 v2, p3, 0x1

    new-array v3, v2, [F

    new-array v4, v2, [F

    new-array v5, v2, [F

    new-array v6, v2, [F

    new-array v7, v2, [I

    new-array v8, v2, [I

    new-array v2, v2, [I

    if-eqz v0, :cond_1

    array-length v9, v0

    invoke-static {v0, v1, v3, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lv260;->f:[F

    array-length v9, v0

    invoke-static {v0, v1, v4, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lv260;->g:[F

    array-length v9, v0

    invoke-static {v0, v1, v5, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lv260;->h:[F

    array-length v9, v0

    invoke-static {v0, v1, v6, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lv260;->i:[I

    array-length v9, v0

    invoke-static {v0, v1, v7, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lv260;->j:[I

    array-length v9, v0

    invoke-static {v0, v1, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lv260;->k:[I

    array-length v9, v0

    invoke-static {v0, v1, v2, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v3, p0, Lv260;->e:[F

    iput-object v4, p0, Lv260;->f:[F

    iput-object v5, p0, Lv260;->g:[F

    iput-object v6, p0, Lv260;->h:[F

    iput-object v7, p0, Lv260;->i:[I

    iput-object v8, p0, Lv260;->j:[I

    iput-object v2, p0, Lv260;->k:[I

    :cond_2
    iget-object v0, p0, Lv260;->e:[F

    iget-object v2, p0, Lv260;->g:[F

    aput p1, v2, p3

    aput p1, v0, p3

    iget-object v0, p0, Lv260;->f:[F

    iget-object v2, p0, Lv260;->h:[F

    aput p2, v2, p3

    aput p2, v0, p3

    iget-object v0, p0, Lv260;->i:[I

    float-to-int p1, p1

    float-to-int p2, p2

    iget-object v2, p0, Lv260;->u:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Lv260;->p:I

    add-int/2addr v3, v4

    const/4 v5, 0x1

    if-ge p1, v3, :cond_3

    move v1, v5

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    add-int/2addr v3, v4

    if-ge p2, v3, :cond_4

    or-int/lit8 v1, v1, 0x4

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    sub-int/2addr v3, v4

    if-le p1, v3, :cond_5

    or-int/lit8 v1, v1, 0x2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p1, v4

    if-le p2, p1, :cond_6

    or-int/lit8 v1, v1, 0x8

    :cond_6
    aput v1, v0, p3

    iget p1, p0, Lv260;->l:I

    shl-int p2, v5, p3

    or-int/2addr p1, p2

    iput p1, p0, Lv260;->l:I

    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const v1, 0x354542f1

    ushr-int/lit8 v1, v1, 0x36

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lv260;->h(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget-object v5, p0, Lv260;->g:[F

    aput v3, v5, v2

    iget-object v3, p0, Lv260;->h:[F

    aput v4, v3, v2

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object v0, p0, Lv260;->u:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lv260;->v:Llyl;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lv260;->b:I

    if-eq v0, p1, :cond_2

    iput p1, p0, Lv260;->b:I

    iget-object v0, p0, Lv260;->r:Lr7e;

    const/high16 v1, 0x6dbe0000

    ushr-int/lit8 v1, v1, 0x50

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lr7e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    iget-boolean v0, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    iget p1, p0, Lv260;->b:I

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lv260;->s:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public final m(Landroid/view/View;I)Z
    .locals 4

    iget-object v0, p0, Lv260;->s:Landroid/view/View;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x57

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget v0, p0, Lv260;->d:I

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_5

    iget-object v0, p0, Lv260;->r:Lr7e;

    iget-object v0, v0, Lr7e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->A0:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v0:I

    if-ne v2, p2, :cond_4

    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->X:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    iput p2, p0, Lv260;->d:I

    invoke-virtual {p0, p1, p2}, Lv260;->b(Landroid/view/View;I)V

    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
