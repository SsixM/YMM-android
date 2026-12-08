.class public Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;
.super Lns8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lns8;"
    }
.end annotation


# instance fields
.field public A:I

.field public A0:Z

.field public B:Z

.field public B0:Ljava/util/HashMap;

.field public C:Z

.field public final C0:Lr7e;

.field public D:I

.field public E:Lv260;

.field public F:Z

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public K:I

.field public L:Ljava/lang/ref/WeakReference;

.field public X:Ljava/lang/ref/WeakReference;

.field public final Y:Ljava/util/ArrayList;

.field public Z:Landroid/view/VelocityTracker;

.field public final a:I

.field public b:Z

.field public final c:F

.field public d:I

.field public e:Z

.field public f:I

.field public final g:I

.field public final h:Z

.field public i:Lx8m;

.field public final j:I

.field public k:I

.field public l:I

.field public final m:Z

.field public n:Lesz;

.field public o:Z

.field public p:Lui4;

.field public final q:Landroid/animation/ValueAnimator;

.field public final r:I

.field public s:I

.field public t:I

.field public final u:F

.field public v:I

.field public v0:I

.field public final w:F

.field public w0:I

.field public x:Z

.field public x0:I

.field public y:F

.field public final y0:I

.field public z:F

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->a:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->j:I

    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->k:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->p:Lui4;

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->u:F

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->w:F

    const/4 v3, 0x0

    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->y:F

    const v3, 0x6ad550d1

    shl-int/lit8 v3, v3, 0x76

    xor-int/lit8 v3, v3, 0x2a

    nop

    add-int/lit16 v3, v3, 0xa2d

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->z:F

    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->A:I

    iput-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C:Z

    const/4 v1, 0x4

    iput v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Y:Ljava/util/ArrayList;

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->y0:I

    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->z0:Z

    new-instance v0, Lr7e;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Lr7e;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C0:Lr7e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->a:I

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    const/4 v5, -0x1

    iput v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->j:I

    iput v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->k:I

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->p:Lui4;

    const/high16 v7, 0x3f000000    # 0.5f

    iput v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->u:F

    const/high16 v8, -0x40800000    # -1.0f

    iput v8, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->w:F

    const/4 v9, 0x0

    iput v9, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->y:F

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->z:F

    iput v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->A:I

    iput-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C:Z

    const/4 v11, 0x4

    iput v11, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Y:Ljava/util/ArrayList;

    iput v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->y0:I

    iput-boolean v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->z0:Z

    new-instance v12, Lr7e;

    const/16 v13, 0x19

    invoke-direct {v12, v13, v0}, Lr7e;-><init>(ILjava/lang/Object;)V

    iput-object v12, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C0:Lr7e;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070764

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->g:I

    sget-object v12, Lrxw;->e:[I

    invoke-virtual {v1, v2, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    const/16 v13, 0x18

    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    iput-boolean v13, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->h:Z

    const/4 v13, 0x3

    invoke-virtual {v12, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-static {v1, v12, v13}, Lg99;->C(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v15

    invoke-virtual {v0, v1, v2, v14, v15}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->B(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2, v14, v6}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->B(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V

    :goto_0
    const/4 v2, 0x2

    new-array v14, v2, [F

    fill-array-data v14, :array_0

    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v14

    iput-object v14, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->q:Landroid/animation/ValueAnimator;

    move v15, v9

    move/from16 v16, v10

    const-wide/16 v9, 0x1f4

    invoke-virtual {v14, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v9, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->q:Landroid/animation/ValueAnimator;

    new-instance v10, Lck4;

    invoke-direct {v10, v11, v0}, Lck4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v12, v2, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->w:F

    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v12, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->j:I

    :cond_1
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v12, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->k:I

    :cond_2
    const/16 v2, 0xc

    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v8

    if-eqz v8, :cond_3

    iget v8, v8, Landroid/util/TypedValue;->data:I

    if-ne v8, v5, :cond_3

    invoke-virtual {v0, v8}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->H(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->H(I)V

    :goto_1
    const/16 v2, 0xa

    invoke-virtual {v12, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget-boolean v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    const/4 v8, 0x5

    if-eq v5, v2, :cond_5

    iput-boolean v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-nez v2, :cond_4

    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    if-ne v2, v8, :cond_4

    invoke-virtual {v0, v11}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->I(I)V

    :cond_4
    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->N()V

    :cond_5
    const/16 v2, 0x10

    invoke-virtual {v12, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->m:Z

    const/16 v5, 0x8

    invoke-virtual {v12, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iget-boolean v9, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-ne v9, v5, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->A()V

    :cond_7
    iget-boolean v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz v5, :cond_8

    iget v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    const/4 v9, 0x6

    if-ne v5, v9, :cond_8

    goto :goto_2

    :cond_8
    iget v13, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    :goto_2
    invoke-virtual {v0, v13}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J(I)V

    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->N()V

    :goto_3
    const/16 v5, 0xf

    invoke-virtual {v12, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->B:Z

    invoke-virtual {v12, v8, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C:Z

    const/16 v4, 0xd

    invoke-virtual {v12, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->a:I

    const/16 v4, 0x9

    invoke-virtual {v12, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    cmpg-float v5, v4, v15

    if-lez v5, :cond_d

    cmpl-float v5, v4, v16

    if-gez v5, :cond_d

    iput v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->u:F

    iget-object v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_9

    iget v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    int-to-float v5, v5

    sub-float v10, v16, v4

    mul-float/2addr v10, v5

    float-to-int v4, v10

    iput v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    :cond_9
    const/4 v4, 0x7

    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    const-string v7, "offset must be greater than or equal to 0"

    if-eqz v5, :cond_b

    iget v8, v5, Landroid/util/TypedValue;->type:I

    if-ne v8, v2, :cond_b

    iget v2, v5, Landroid/util/TypedValue;->data:I

    if-ltz v2, :cond_a

    iput v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->r:I

    goto :goto_4

    :cond_a
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    throw v6

    :cond_b
    invoke-virtual {v12, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    if-ltz v2, :cond_c

    iput v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->r:I

    :goto_4
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->c:F

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->y0:I

    return-void

    :cond_c
    invoke-static {v7}, Lc;->A(Ljava/lang/String;)V

    throw v6

    :cond_d
    const-string v0, "ratio must be a float value between 0 and 1"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    throw v6

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static E(IIII)I
    .locals 0

    invoke-static {p0, p1, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    return p0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/16 p3, 0x20cc

    const/high16 p3, 0x40000000    # 2.0f

    if-eq p1, p3, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->f:I

    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J:I

    mul-int/lit8 v2, v2, 0x9

    div-int/lit8 v2, v2, 0x10

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->I:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->m:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->l:I

    if-lez v0, :cond_1

    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->d:I

    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->g:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->d:I

    :goto_0
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    if-eqz v1, :cond_2

    sub-int/2addr v2, v0

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->s:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    return-void

    :cond_2
    sub-int/2addr v2, v0

    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    return-void
.end method

.method public final B(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->h:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0400d5

    const v1, 0x7f15070f

    invoke-static {p1, p2, v0, v1}, Lesz;->h(Landroid/content/Context;Landroid/util/AttributeSet;II)Lv23;

    move-result-object p2

    invoke-virtual {p2}, Lv23;->e()Lesz;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->n:Lesz;

    const/16 p2, 0x1424

    new-instance p2, Lx8m;

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->n:Lesz;

    invoke-direct {p2, v0}, Lx8m;-><init>(Lesz;)V

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->i:Lx8m;

    invoke-virtual {p2, p1}, Lx8m;->p(Landroid/content/Context;)V

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->i:Lx8m;

    invoke-virtual {p0, p4}, Lx8m;->t(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const p3, 0x1010031

    const/4 p4, 0x1

    invoke-virtual {p1, p3, p2, p4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->i:Lx8m;

    iget p1, p2, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, p1}, Lx8m;->setTint(I)V

    :cond_1
    return-void
.end method

.method public final C(I)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    if-gt p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F()I

    move-result p0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p0, p1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvpn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final D(Landroid/view/View;)Landroid/view/View;
    .locals 3

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0xa

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()I
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->s:I

    return p0

    :cond_0
    iget p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->r:I

    return p0
.end method

.method public final G()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v0:I

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Z:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x4

    const/16 v0, 0x7f8d

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Z:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public final H(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->e:Z

    const/16 v1, 0x281

    xor-int/lit8 v1, v1, 0x2c

    and-int/lit8 v1, v1, 0x33

    move v1, v1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    if-nez v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->e:Z

    goto :goto_1

    :cond_0
    if-nez v0, :cond_2

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->d:I

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->e:Z

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->d:I

    :goto_1
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Q()V

    return-void
.end method

.method public final I(I)V
    .locals 3

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz v0, :cond_1

    const v0, 0x7084182c

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lja1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, p1, v2}, Lja1;-><init>(Lns8;Landroid/view/View;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K(Landroid/view/View;I)V

    :goto_2
    return-void
.end method

.method public final J(I)V
    .locals 4

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->P(Z)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x6

    if-eq p1, v2, :cond_4

    const v2, 0x1799e860

    ushr-int/lit8 v2, v2, 0x37

    rsub-int/lit8 v2, v2, 0x9

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-ne p1, v2, :cond_5

    :cond_4
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->P(Z)V

    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->O(I)V

    :goto_2
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Y:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpn;

    iget-object v2, v2, Lvpn;->a:Lypn;

    iget-object v3, v2, Lypn;->x:Lll8;

    packed-switch p1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-interface {v3}, Lll8;->o()V

    iget-object v2, v2, Lypn;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_1
    iget-object v2, v2, Lypn;->B:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->I(I)V

    goto :goto_3

    :pswitch_2
    invoke-interface {v3}, Lll8;->q()V

    goto :goto_3

    :pswitch_3
    invoke-interface {v3}, Lll8;->o()V

    goto :goto_3

    :pswitch_4
    invoke-interface {v3}, Lll8;->o()V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->N()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final K(Landroid/view/View;I)V
    .locals 3

    const/4 v0, 0x5

    move v0, v0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    const/4 v1, 0x3

    if-ne p2, v0, :cond_1

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    iget-boolean v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->s:I

    if-gt v0, v2, :cond_3

    move p2, v1

    move v0, v2

    goto :goto_0

    :cond_1
    if-ne p2, v1, :cond_2

    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    :cond_3
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->M(IILandroid/view/View;Z)V

    return-void

    :cond_4
    const-string p0, "Illegal state argument: "

    invoke-static {p2, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final L(Landroid/view/View;F)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    nop

    const v1, 0x47468749

    add-int/lit8 v1, v1, 0x6

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr p2, v1

    add-float/2addr p2, v0

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->r:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->y:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    float-to-double v0, v1

    float-to-double v2, p2

    cmpl-double p2, v2, v0

    if-lez p2, :cond_1

    iget-boolean p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->B:Z

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    if-le p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final M(IILandroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    if-eqz v0, :cond_5

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p4

    iget-boolean v1, v0, Lv260;->t:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lv260;->m:Landroid/view/VelocityTracker;

    iget v2, v0, Lv260;->d:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    float-to-int v1, v1

    iget-object v2, v0, Lv260;->m:Landroid/view/VelocityTracker;

    iget v3, v0, Lv260;->d:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, p4, p2, v1, v2}, Lv260;->g(IIII)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_0
    const-string p0, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p4

    iput-object p3, v0, Lv260;->s:Landroid/view/View;

    const v1, 0x3eb0bf74

    const/4 v1, -0x1

    iput v1, v0, Lv260;->d:I

    const/4 v1, 0x0

    invoke-virtual {v0, p4, p2, v1, v1}, Lv260;->g(IIII)Z

    move-result p2

    if-nez p2, :cond_2

    iget p4, v0, Lv260;->b:I

    if-nez p4, :cond_2

    iget-object p4, v0, Lv260;->s:Landroid/view/View;

    if-eqz p4, :cond_2

    const/4 p4, 0x0

    iput-object p4, v0, Lv260;->s:Landroid/view/View;

    :cond_2
    if-eqz p2, :cond_5

    :goto_0
    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J(I)V

    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->O(I)V

    iget-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->p:Lui4;

    if-nez p2, :cond_3

    new-instance p2, Lui4;

    invoke-direct {p2, p0, p3, p1}, Lui4;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;Landroid/view/View;I)V

    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->p:Lui4;

    :cond_3
    iget-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->p:Lui4;

    iget-boolean p4, p2, Lui4;->b:Z

    if-nez p4, :cond_4

    iput p1, p2, Lui4;->c:I

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p3, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->p:Lui4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lui4;->b:Z

    return-void

    :cond_4
    iput p1, p2, Lui4;->c:I

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J(I)V

    return-void
.end method

.method public final N()V
    .locals 7

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x80000

    invoke-static {v0, v1}, Ll260;->m(Landroid/view/View;I)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll260;->j(Landroid/view/View;I)V

    const/high16 v2, 0x40000

    invoke-static {v0, v2}, Ll260;->m(Landroid/view/View;I)V

    invoke-static {v0, v1}, Ll260;->j(Landroid/view/View;I)V

    const/high16 v2, 0x100000

    invoke-static {v0, v2}, Ll260;->m(Landroid/view/View;I)V

    invoke-static {v0, v1}, Ll260;->j(Landroid/view/View;I)V

    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    const/4 v4, 0x5

    if-eq v1, v4, :cond_2

    sget-object v1, Lyb;->m:Lyb;

    const/4 v5, 0x6

    and-int/lit8 v5, v5, 0x6b

    rsub-int/lit8 v5, v5, 0x42

    or-int/lit8 v5, v5, 0x63

    new-instance v5, Lsz90;

    invoke-direct {v5, p0, v4, v2}, Lsz90;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v3, v5}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    :cond_2
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eq v1, v6, :cond_6

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    :goto_0
    return-void

    :cond_3
    sget-object v1, Lyb;->l:Lyb;

    new-instance v4, Lsz90;

    invoke-direct {v4, p0, v5, v2}, Lsz90;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v3, v4}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    sget-object v1, Lyb;->k:Lyb;

    new-instance v4, Lsz90;

    invoke-direct {v4, p0, v6, v2}, Lsz90;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v3, v4}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    return-void

    :cond_4
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz v1, :cond_5

    move v4, v6

    :cond_5
    sget-object v1, Lyb;->k:Lyb;

    new-instance v5, Lsz90;

    invoke-direct {v5, p0, v4, v2}, Lsz90;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v3, v5}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    return-void

    :cond_6
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz v1, :cond_7

    move v4, v5

    :cond_7
    sget-object v1, Lyb;->l:Lyb;

    new-instance v5, Lsz90;

    invoke-direct {v5, p0, v4, v2}, Lsz90;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v1, v3, v5}, Ll260;->n(Landroid/view/View;Lyb;Ljava/lang/CharSequence;Lrc;)V

    return-void
.end method

.method public final O(I)V
    .locals 4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x0

    const v3, 0x6570f2a1

    const/4 v3, 0x5

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->o:Z

    if-eq v1, p1, :cond_4

    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->o:Z

    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->i:Lx8m;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->q:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    sub-float/2addr v1, p1

    new-array v0, v0, [F

    aput v1, v0, v2

    aput p1, v0, v3

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final P(Z)V
    .locals 6

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->B0:Ljava/util/HashMap;

    if-nez v2, :cond_6

    const/4 v2, 0x7

    const/4 v2, 0x1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->B0:Ljava/util/HashMap;

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->B0:Ljava/util/HashMap;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-nez p1, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->B0:Ljava/util/HashMap;

    :cond_6
    :goto_2
    return-void
.end method

.method public final Q()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->A()V

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    const/high16 v1, 0x5b860000

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final h(Lqs8;)V
    .locals 0

    nop

    const p1, 0x137e93a9

    mul-int/lit8 p1, p1, 0x2f

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    return-void
.end method

.method public final k()V
    .locals 1

    const/16 v0, 0x235c

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    return-void
.end method

.method public final l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isShown()Z

    move-result v3

    const v4, 0x3065918b

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C:Z

    if-nez v3, :cond_1

    :cond_0
    move/from16 v16, v4

    goto/16 :goto_11

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->G()V

    :cond_2
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Z:Landroid/view/VelocityTracker;

    if-nez v6, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v6

    iput-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Z:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Z:Landroid/view/VelocityTracker;

    invoke-virtual {v6, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v3, :cond_8

    if-eq v3, v5, :cond_6

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_6

    goto/16 :goto_3

    :cond_4
    iget v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->w0:I

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    sub-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x0:I

    int-to-float v10, v10

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v7, v10, v7

    if-lez v7, :cond_5

    iget v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->y0:I

    int-to-float v7, v7

    cmpl-float v7, v10, v7

    if-lez v7, :cond_5

    move v7, v5

    goto :goto_0

    :cond_5
    move v7, v4

    :goto_0
    iput-boolean v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->z0:Z

    goto :goto_3

    :cond_6
    iput-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->A0:Z

    iput v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v0:I

    iget-boolean v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F:Z

    if-eqz v7, :cond_7

    iput-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F:Z

    return v4

    :cond_7
    iput-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->z0:Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    float-to-int v10, v10

    iput v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->w0:I

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    float-to-int v10, v10

    iput v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x0:I

    iget v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    if-eq v10, v9, :cond_a

    iget-object v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->X:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_a

    iget v11, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->w0:I

    iget v12, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x0:I

    invoke-virtual {v1, v10, v11, v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/view/View;II)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    iput v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v0:I

    iput-boolean v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->A0:Z

    :cond_a
    iget v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v0:I

    if-ne v10, v7, :cond_b

    iget v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->w0:I

    iget v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x0:I

    move-object/from16 v11, p2

    invoke-virtual {v1, v11, v7, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/view/View;II)Z

    move-result v7

    if-nez v7, :cond_b

    move v7, v5

    goto :goto_2

    :cond_b
    move v7, v4

    :goto_2
    iput-boolean v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F:Z

    :goto_3
    iget-boolean v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F:Z

    if-nez v7, :cond_22

    iget-object v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    if-eqz v7, :cond_22

    iget-object v10, v7, Lv260;->r:Lr7e;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v12

    if-nez v11, :cond_c

    invoke-virtual {v7}, Lv260;->a()V

    :cond_c
    iget-object v13, v7, Lv260;->m:Landroid/view/VelocityTracker;

    if-nez v13, :cond_d

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v13

    iput-object v13, v7, Lv260;->m:Landroid/view/VelocityTracker;

    :cond_d
    iget-object v13, v7, Lv260;->m:Landroid/view/VelocityTracker;

    invoke-virtual {v13, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-eqz v11, :cond_1f

    if-eq v11, v5, :cond_1e

    if-eq v11, v9, :cond_11

    if-eq v11, v8, :cond_1e

    const/4 v8, 0x5

    if-eq v11, v8, :cond_f

    const/4 v8, 0x6

    if-eq v11, v8, :cond_e

    goto/16 :goto_c

    :cond_e
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Lv260;->c(I)V

    goto/16 :goto_c

    :cond_f
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v11

    invoke-virtual {v7, v10, v11, v8}, Lv260;->j(FFI)V

    iget v12, v7, Lv260;->b:I

    if-nez v12, :cond_10

    iget-object v10, v7, Lv260;->i:[I

    aget v8, v10, v8

    goto/16 :goto_c

    :cond_10
    if-ne v12, v9, :cond_21

    float-to-int v10, v10

    float-to-int v11, v11

    invoke-virtual {v7, v10, v11}, Lv260;->f(II)Landroid/view/View;

    move-result-object v10

    iget-object v11, v7, Lv260;->s:Landroid/view/View;

    if-ne v10, v11, :cond_21

    invoke-virtual {v7, v10, v8}, Lv260;->m(Landroid/view/View;I)Z

    goto/16 :goto_c

    :cond_11
    iget-object v8, v7, Lv260;->e:[F

    if-eqz v8, :cond_21

    iget-object v8, v7, Lv260;->f:[F

    if-nez v8, :cond_12

    goto/16 :goto_c

    :cond_12
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    move v11, v4

    :goto_4
    if-ge v11, v8, :cond_1d

    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v12

    invoke-virtual {v7, v12}, Lv260;->h(I)Z

    move-result v13

    if-nez v13, :cond_13

    move/from16 v17, v8

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    iget-object v15, v7, Lv260;->e:[F

    aget v15, v15, v12

    sub-float v15, v13, v15

    iget-object v6, v7, Lv260;->f:[F

    aget v6, v6, v12

    sub-float v6, v14, v6

    float-to-int v13, v13

    float-to-int v14, v14

    invoke-virtual {v7, v13, v14}, Lv260;->f(II)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v10, Lr7e;->b:Ljava/lang/Object;

    check-cast v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    iget-boolean v9, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz v9, :cond_14

    iget v9, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    goto :goto_5

    :cond_14
    iget v9, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    :goto_5
    if-lez v9, :cond_15

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v14, v7, Lv260;->c:I

    int-to-float v14, v14

    cmpl-float v9, v9, v14

    if-lez v9, :cond_15

    move v9, v5

    goto :goto_6

    :cond_15
    move v9, v4

    :goto_6
    if-eqz v9, :cond_16

    move v9, v5

    goto :goto_7

    :cond_16
    move v9, v4

    :goto_7
    if-eqz v9, :cond_19

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v10, Lr7e;->b:Ljava/lang/Object;

    check-cast v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v4

    float-to-int v5, v6

    add-int/2addr v5, v4

    move/from16 p2, v6

    invoke-virtual {v14}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F()I

    move-result v6

    move/from16 v17, v8

    iget-boolean v8, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz v8, :cond_17

    iget v8, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    goto :goto_8

    :cond_17
    iget v8, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    :goto_8
    invoke-static {v5, v6, v8}, Llb9;->v(III)I

    move-result v5

    iget-boolean v6, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz v6, :cond_18

    iget v6, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    goto :goto_9

    :cond_18
    iget v6, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    :goto_9
    if-eqz v6, :cond_1d

    if-lez v6, :cond_1a

    if-ne v5, v4, :cond_1a

    goto :goto_b

    :cond_19
    move/from16 p2, v6

    move/from16 v17, v8

    :cond_1a
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    iget-object v4, v7, Lv260;->i:[I

    aget v4, v4, v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    iget-object v4, v7, Lv260;->i:[I

    aget v4, v4, v12

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    iget-object v4, v7, Lv260;->i:[I

    aget v4, v4, v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    iget-object v4, v7, Lv260;->i:[I

    aget v4, v4, v12

    iget v4, v7, Lv260;->b:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1b

    goto :goto_b

    :cond_1b
    if-eqz v9, :cond_1c

    invoke-virtual {v7, v13, v12}, Lv260;->m(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_b

    :cond_1c
    :goto_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v17

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x2

    goto/16 :goto_4

    :cond_1d
    :goto_b
    invoke-virtual {v7, v2}, Lv260;->k(Landroid/view/MotionEvent;)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v7}, Lv260;->a()V

    goto :goto_c

    :cond_1f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {v7, v4, v5, v8}, Lv260;->j(FFI)V

    float-to-int v4, v4

    float-to-int v5, v5

    invoke-virtual {v7, v4, v5}, Lv260;->f(II)Landroid/view/View;

    move-result-object v4

    iget-object v5, v7, Lv260;->s:Landroid/view/View;

    if-ne v4, v5, :cond_20

    iget v5, v7, Lv260;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_20

    invoke-virtual {v7, v4, v8}, Lv260;->m(Landroid/view/View;I)Z

    :cond_20
    iget-object v4, v7, Lv260;->i:[I

    aget v4, v4, v8

    :cond_21
    :goto_c
    iget v4, v7, Lv260;->b:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_22

    iget-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->z0:Z

    if-eqz v4, :cond_22

    :goto_d
    const/4 v5, 0x1

    goto :goto_10

    :cond_22
    iget-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->X:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/view/View;

    :goto_e
    const/4 v4, 0x2

    goto :goto_f

    :cond_23
    const/4 v6, 0x0

    goto :goto_e

    :goto_f
    if-ne v3, v4, :cond_24

    if-eqz v6, :cond_24

    iget-boolean v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F:Z

    if-nez v3, :cond_24

    iget v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_24

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v1, v6, v3, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->w(Landroid/view/View;II)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    if-eqz v1, :cond_24

    iget-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->z0:Z

    if-eqz v1, :cond_24

    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x0:I

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    iget v0, v0, Lv260;->c:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_24

    goto :goto_d

    :goto_10
    return v5

    :cond_24
    const/16 v16, 0x0

    return v16

    :goto_11
    iput-boolean v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F:Z

    return v16
.end method

.method public final m(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 7

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const v4, 0x208ba1f8

    xor-int/lit16 v4, v4, 0x2ae7

    const/4 v4, 0x5

    const/4 v4, 0x3

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0701f5

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->f:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_1

    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->e:Z

    if-nez v0, :cond_1

    new-instance v0, Ledd;

    const/16 v5, 0x1b

    invoke-direct {v0, v5, p0}, Ledd;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v0}, La0s;->B(Landroid/view/View;Lm660;)V

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->i:Lx8m;

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->i:Lx8m;

    if-eqz v0, :cond_6

    const/high16 v5, -0x40800000    # -1.0f

    iget v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->w:F

    cmpl-float v5, v6, v5

    if-nez v5, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    move-result v6

    :cond_3
    invoke-virtual {v0, v6}, Lx8m;->s(F)V

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    if-ne v0, v4, :cond_4

    move v0, v1

    goto :goto_0

    :cond_4
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->o:Z

    iget-object v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->i:Lx8m;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    invoke-virtual {v5, v0}, Lx8m;->u(F)V

    :cond_6
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->N()V

    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    if-nez v0, :cond_8

    new-instance v0, Lv260;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C0:Lr7e;

    invoke-direct {v0, v5, p1, v6}, Lv260;-><init>(Landroid/content/Context;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lr7e;)V

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    :cond_8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    iget v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->A:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    if-gez v5, :cond_9

    move v5, v6

    :cond_9
    iput v5, v0, Lv260;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->y(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->I:I

    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    if-gt p3, p1, :cond_b

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->k:I

    if-ne p1, v6, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_2
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->I:I

    :cond_b
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->I:I

    sub-int/2addr p1, p3

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->s:I

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    int-to-float p1, p1

    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->u:F

    sub-float/2addr v2, p3

    mul-float/2addr v2, p1

    float-to-int p1, v2

    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->A()V

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    if-ne p1, v4, :cond_c

    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_3

    :cond_c
    const/4 p3, 0x6

    if-ne p1, p3, :cond_d

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_3

    :cond_d
    iget-boolean p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz p3, :cond_e

    const/4 p3, 0x5

    if-ne p1, p3, :cond_e

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_3

    :cond_e
    const/4 p3, 0x4

    if-ne p1, p3, :cond_f

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_3

    :cond_f
    if-eq p1, v1, :cond_10

    const/4 p3, 0x2

    if-ne p1, p3, :cond_11

    :cond_10
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_11
    :goto_3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D(Landroid/view/View;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->X:Ljava/lang/ref/WeakReference;

    return v1
.end method

.method public final n(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    add-int/2addr v2, p4

    iget p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->j:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p3, v2, p4, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E(IIII)I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, p4

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, p4

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, p4

    iget p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->k:I

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p5, p1, p0, p4}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E(IIII)I

    move-result p0

    invoke-virtual {p2, p3, p0}, Landroid/view/View;->measure(II)V

    const/4 p0, 0x6

    ushr-int/lit8 p0, p0, 0x17

    const/16 p0, 0x800

    const/4 p0, 0x1

    return p0
.end method

.method public final p(Landroid/view/View;F)Z
    .locals 0

    iget-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->X:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    iget p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    const p1, 0x37e1cdff

    xor-int/lit8 p1, p1, 0x24

    or-int/lit8 p1, p1, 0x2d

    add-int/lit8 p1, p1, 0x6a

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 1

    const/4 p1, 0x1

    if-ne p7, p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->X:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    if-eq p3, p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p4

    sub-int p7, p4, p5

    if-lez p5, :cond_5

    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F()I

    move-result p3

    if-ge p7, p3, :cond_3

    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F()I

    move-result p3

    sub-int/2addr p4, p3

    aput p4, p6, p1

    neg-int p3, p4

    sget-object p4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 p3, 0x3

    invoke-virtual {p0, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J(I)V

    goto :goto_3

    :cond_3
    iget-boolean p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C:Z

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    aput p5, p6, p1

    neg-int p3, p5

    sget-object p4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J(I)V

    goto :goto_3

    :cond_5
    if-gez p5, :cond_9

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p3

    if-nez p3, :cond_9

    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    if-le p7, p3, :cond_7

    iget-boolean p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz p7, :cond_6

    goto :goto_1

    :cond_6
    sub-int/2addr p4, p3

    aput p4, p6, p1

    neg-int p3, p4

    sget-object p4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/16 p3, 0x815

    mul-int/lit16 p3, p3, 0x132d

    const/4 p3, 0x6

    const/4 p3, 0x4

    invoke-virtual {p0, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J(I)V

    goto :goto_3

    :cond_7
    :goto_1
    iget-boolean p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C:Z

    if-nez p3, :cond_8

    :goto_2
    return-void

    :cond_8
    int-to-float p3, p5

    iget p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->z:F

    mul-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    aput p3, p6, p1

    neg-int p3, p3

    sget-object p4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J(I)V

    :cond_9
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C(I)V

    iput p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->G:I

    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->H:Z

    return-void
.end method

.method public final t(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0

    return-void
.end method

.method public final v(Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 5

    check-cast p2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;

    const/4 p1, 0x4

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->a:I

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    and-int/lit8 v4, v2, 0x1

    if-ne v4, v1, :cond_2

    :cond_1
    iget v4, p2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->d:I

    iput v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->d:I

    :cond_2
    if-eq v2, v3, :cond_3

    and-int/lit8 v4, v2, 0x2

    if-ne v4, v0, :cond_4

    :cond_3
    iget-boolean v4, p2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->e:Z

    iput-boolean v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    :cond_4
    if-eq v2, v3, :cond_5

    and-int/lit8 v4, v2, 0x4

    if-ne v4, p1, :cond_6

    :cond_5
    iget-boolean v4, p2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->f:Z

    iput-boolean v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    :cond_6
    if-eq v2, v3, :cond_7

    const/16 v3, 0x2c9b

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_8

    :cond_7
    iget-boolean v2, p2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->g:Z

    iput-boolean v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->B:Z

    :cond_8
    :goto_0
    iget p2, p2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;->c:I

    if-eq p2, v1, :cond_a

    if-ne p2, v0, :cond_9

    goto :goto_1

    :cond_9
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    return-void

    :cond_a
    :goto_1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    return-void
.end method

.method public final w(Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1

    new-instance p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;

    const v0, 0x73e08f13

    xor-int/lit8 v0, v0, 0x25

    sget-object v0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    invoke-direct {p1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior$SavedState;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)V

    return-object p1
.end method

.method public final x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->G:I

    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->H:Z

    and-int/lit8 p0, p5, 0x2

    if-eqz p0, :cond_0

    const/high16 p0, 0x50470000

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method public final y(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F()I

    move-result p4

    const/4 v0, 0x3

    if-ne p1, p4, :cond_0

    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->J(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->X:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_f

    iget-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->H:Z

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->G:I

    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->r:I

    const/4 p4, 0x6

    if-lez p1, :cond_4

    iget-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->s:I

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    if-le p1, v1, :cond_3

    move v0, p4

    move p3, v1

    :cond_3
    :goto_0
    move p1, p3

    goto/16 :goto_5

    :cond_4
    iget-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Z:Landroid/view/VelocityTracker;

    if-nez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    const/16 v1, 0x3e8

    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->c:F

    invoke-virtual {p1, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Z:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v0:I

    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p1

    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->L(Landroid/view/View;F)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    const v0, 0x4c0d9b2e    # 3.712121E7f

    or-int/lit16 v0, v0, 0x11af

    nop

    const/4 v0, 0x5

    goto/16 :goto_5

    :cond_6
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->G:I

    const/4 v1, 0x4

    if-nez p1, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget-boolean v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz v2, :cond_8

    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->s:I

    sub-int p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    sub-int/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p3, p1, :cond_7

    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->s:I

    goto :goto_0

    :cond_7
    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    :goto_2
    move v0, v1

    goto :goto_0

    :cond_8
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    if-ge p1, v2, :cond_a

    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge p1, v1, :cond_9

    goto :goto_0

    :cond_9
    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    :goto_3
    move v0, p4

    goto :goto_0

    :cond_a
    sub-int p3, p1, v2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p3, p1, :cond_b

    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    goto :goto_3

    :cond_b
    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    goto :goto_2

    :cond_c
    iget-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->b:Z

    if-eqz p1, :cond_d

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    :goto_4
    move v0, v1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    sub-int p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p3, p1, :cond_e

    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->t:I

    move v0, p4

    goto :goto_5

    :cond_e
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    goto :goto_4

    :goto_5
    const/4 p3, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->M(IILandroid/view/View;Z)V

    iput-boolean p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->H:Z

    :cond_f
    :goto_6
    return-void
.end method

.method public final z(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isShown()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    if-nez v2, :cond_1

    return v5

    :cond_1
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    const/4 v7, 0x2

    if-eqz v6, :cond_22

    iget-boolean v8, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C:Z

    if-nez v8, :cond_2

    if-ne v4, v5, :cond_22

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lv260;->r:Lr7e;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v9

    if-nez v8, :cond_3

    invoke-virtual {v6}, Lv260;->a()V

    :cond_3
    iget-object v10, v6, Lv260;->m:Landroid/view/VelocityTracker;

    if-nez v10, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v10

    iput-object v10, v6, Lv260;->m:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v10, v6, Lv260;->m:Landroid/view/VelocityTracker;

    invoke-virtual {v10, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    if-eqz v8, :cond_21

    if-eq v8, v5, :cond_1f

    if-eq v8, v7, :cond_10

    const/4 v4, 0x3

    if-eq v8, v4, :cond_e

    const/4 v4, 0x5

    if-eq v8, v4, :cond_a

    const/high16 v4, 0xb00000

    const/16 v4, 0x370d

    const/4 v4, 0x6

    if-eq v8, v4, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v8, v6, Lv260;->b:I

    if-ne v8, v5, :cond_9

    iget v8, v6, Lv260;->d:I

    if-ne v4, v8, :cond_9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    move v9, v3

    :goto_0
    const/4 v10, -0x1

    if-ge v9, v8, :cond_8

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    iget v12, v6, Lv260;->d:I

    if-ne v11, v12, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v13

    float-to-int v12, v12

    float-to-int v13, v13

    invoke-virtual {v6, v12, v13}, Lv260;->f(II)Landroid/view/View;

    move-result-object v12

    iget-object v13, v6, Lv260;->s:Landroid/view/View;

    if-ne v12, v13, :cond_7

    invoke-virtual {v6, v13, v11}, Lv260;->m(Landroid/view/View;I)Z

    move-result v11

    if-eqz v11, :cond_7

    iget v8, v6, Lv260;->d:I

    goto :goto_2

    :cond_7
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_8
    move v8, v10

    :goto_2
    if-ne v8, v10, :cond_9

    invoke-virtual {v6}, Lv260;->i()V

    :cond_9
    invoke-virtual {v6, v4}, Lv260;->c(I)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-virtual {v6, v8, v9, v4}, Lv260;->j(FFI)V

    iget v10, v6, Lv260;->b:I

    if-nez v10, :cond_b

    float-to-int v8, v8

    float-to-int v9, v9

    invoke-virtual {v6, v8, v9}, Lv260;->f(II)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6, v8, v4}, Lv260;->m(Landroid/view/View;I)Z

    iget-object v6, v6, Lv260;->i:[I

    aget v4, v6, v4

    goto/16 :goto_c

    :cond_b
    float-to-int v8, v8

    float-to-int v9, v9

    iget-object v10, v6, Lv260;->s:Landroid/view/View;

    if-nez v10, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v11

    if-lt v8, v11, :cond_d

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v11

    if-ge v8, v11, :cond_d

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v9, v8, :cond_d

    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v9, v8, :cond_d

    move v8, v5

    goto :goto_4

    :cond_d
    :goto_3
    move v8, v3

    :goto_4
    if-eqz v8, :cond_22

    iget-object v8, v6, Lv260;->s:Landroid/view/View;

    invoke-virtual {v6, v8, v4}, Lv260;->m(Landroid/view/View;I)Z

    goto/16 :goto_c

    :cond_e
    iget v4, v6, Lv260;->b:I

    if-ne v4, v5, :cond_f

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v4}, Lv260;->e(FF)V

    :cond_f
    invoke-virtual {v6}, Lv260;->a()V

    goto/16 :goto_c

    :cond_10
    iget v8, v6, Lv260;->b:I

    if-ne v8, v5, :cond_17

    iget v8, v6, Lv260;->d:I

    invoke-virtual {v6, v8}, Lv260;->h(I)Z

    move-result v8

    if-nez v8, :cond_11

    goto/16 :goto_c

    :cond_11
    iget v8, v6, Lv260;->d:I

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    iget-object v10, v6, Lv260;->g:[F

    iget v11, v6, Lv260;->d:I

    aget v10, v10, v11

    sub-float/2addr v9, v10

    float-to-int v9, v9

    iget-object v10, v6, Lv260;->h:[F

    aget v10, v10, v11

    sub-float/2addr v8, v10

    float-to-int v8, v8

    iget-object v10, v6, Lv260;->s:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    iget-object v10, v6, Lv260;->s:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v10

    add-int/2addr v10, v8

    iget-object v11, v6, Lv260;->s:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v11

    iget-object v12, v6, Lv260;->s:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v12

    if-eqz v9, :cond_12

    iget-object v13, v6, Lv260;->s:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v13

    iget-object v14, v6, Lv260;->s:Landroid/view/View;

    sub-int/2addr v13, v11

    sget-object v11, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v14, v13}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_12
    if-eqz v8, :cond_14

    iget-object v11, v4, Lr7e;->b:Ljava/lang/Object;

    check-cast v11, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    invoke-virtual {v11}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F()I

    move-result v13

    iget-boolean v14, v11, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz v14, :cond_13

    iget v11, v11, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    goto :goto_5

    :cond_13
    iget v11, v11, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    :goto_5
    invoke-static {v10, v13, v11}, Llb9;->v(III)I

    move-result v10

    iget-object v11, v6, Lv260;->s:Landroid/view/View;

    sub-int v12, v10, v12

    sget-object v13, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v11, v12}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_14
    if-nez v9, :cond_15

    if-eqz v8, :cond_16

    :cond_15
    iget-object v4, v4, Lr7e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    invoke-virtual {v4, v10}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C(I)V

    :cond_16
    invoke-virtual {v6, v1}, Lv260;->k(Landroid/view/MotionEvent;)V

    goto/16 :goto_c

    :cond_17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    move v9, v3

    :goto_6
    if-ge v9, v8, :cond_1e

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    invoke-virtual {v6, v10}, Lv260;->h(I)Z

    move-result v11

    if-nez v11, :cond_18

    goto/16 :goto_a

    :cond_18
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    iget-object v13, v6, Lv260;->e:[F

    aget v13, v13, v10

    sub-float v13, v11, v13

    iget-object v14, v6, Lv260;->f:[F

    aget v14, v14, v10

    sub-float v14, v12, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    iget-object v15, v6, Lv260;->i:[I

    aget v15, v15, v10

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    iget-object v15, v6, Lv260;->i:[I

    aget v15, v15, v10

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    iget-object v15, v6, Lv260;->i:[I

    aget v15, v15, v10

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    iget-object v13, v6, Lv260;->i:[I

    aget v13, v13, v10

    iget v13, v6, Lv260;->b:I

    if-ne v13, v5, :cond_19

    goto :goto_b

    :cond_19
    float-to-int v11, v11

    float-to-int v12, v12

    invoke-virtual {v6, v11, v12}, Lv260;->f(II)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v4, Lr7e;->b:Ljava/lang/Object;

    check-cast v12, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    iget-boolean v13, v12, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x:Z

    if-eqz v13, :cond_1b

    iget v12, v12, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->K:I

    goto :goto_7

    :cond_1b
    iget v12, v12, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->v:I

    :goto_7
    if-lez v12, :cond_1c

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v12

    iget v13, v6, Lv260;->c:I

    int-to-float v13, v13

    cmpl-float v12, v12, v13

    if-lez v12, :cond_1c

    move v12, v5

    goto :goto_9

    :cond_1c
    :goto_8
    move v12, v3

    :goto_9
    if-eqz v12, :cond_1d

    invoke-virtual {v6, v11, v10}, Lv260;->m(Landroid/view/View;I)Z

    move-result v10

    if-eqz v10, :cond_1d

    goto :goto_b

    :cond_1d
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_1e
    :goto_b
    invoke-virtual {v6, v1}, Lv260;->k(Landroid/view/MotionEvent;)V

    goto :goto_c

    :cond_1f
    iget v4, v6, Lv260;->b:I

    if-ne v4, v5, :cond_20

    invoke-virtual {v6}, Lv260;->i()V

    :cond_20
    invoke-virtual {v6}, Lv260;->a()V

    goto :goto_c

    :cond_21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    float-to-int v10, v4

    float-to-int v11, v8

    invoke-virtual {v6, v10, v11}, Lv260;->f(II)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v6, v4, v8, v9}, Lv260;->j(FFI)V

    invoke-virtual {v6, v10, v9}, Lv260;->m(Landroid/view/View;I)Z

    iget-object v4, v6, Lv260;->i:[I

    aget v4, v4, v9

    :cond_22
    :goto_c
    if-nez v2, :cond_23

    invoke-virtual {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->G()V

    :cond_23
    iget-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Z:Landroid/view/VelocityTracker;

    if-nez v4, :cond_24

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Z:Landroid/view/VelocityTracker;

    :cond_24
    iget-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->Z:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    if-eqz v4, :cond_26

    iget-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->C:Z

    if-nez v4, :cond_25

    iget v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->D:I

    if-ne v4, v5, :cond_26

    :cond_25
    move v3, v5

    :cond_26
    if-eqz v3, :cond_27

    if-ne v2, v7, :cond_27

    iget-boolean v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F:Z

    if-nez v2, :cond_27

    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->x0:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->E:Lv260;

    iget v4, v3, Lv260;->c:I

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_27

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    move-object/from16 v2, p2

    invoke-virtual {v3, v2, v1}, Lv260;->b(Landroid/view/View;I)V

    :cond_27
    iget-boolean v0, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->F:Z

    xor-int/2addr v0, v5

    return v0
.end method
