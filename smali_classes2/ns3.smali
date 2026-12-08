.class public abstract Lns3;
.super Ljava/lang/Object;


# static fields
.field public static final u:Lugf;

.field public static final v:Landroid/view/animation/LinearInterpolator;

.field public static final w:Lugf;

.field public static final x:Landroid/os/Handler;

.field public static final y:[I

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/content/Context;

.field public final i:Lms3;

.field public final j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public k:I

.field public final l:Ljs3;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public final s:Landroid/view/accessibility/AccessibilityManager;

.field public final t:Lls3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ly31;->b:Lugf;

    sput-object v0, Lns3;->u:Lugf;

    sget-object v0, Ly31;->a:Landroid/view/animation/LinearInterpolator;

    sput-object v0, Lns3;->v:Landroid/view/animation/LinearInterpolator;

    sget-object v0, Ly31;->d:Lugf;

    sput-object v0, Lns3;->w:Lugf;

    const v0, 0x7f0407ac

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lns3;->y:[I

    const/16 v0, 0x75ab

    xor-int/lit16 v0, v0, 0x40fb

    const-class v0, Lns3;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lns3;->z:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lis3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lis3;-><init>(I)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lns3;->x:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljs3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljs3;-><init>(Lns3;I)V

    iput-object v0, p0, Lns3;->l:Ljs3;

    new-instance v0, Lls3;

    invoke-direct {v0, p0}, Lls3;-><init>(Lns3;)V

    iput-object v0, p0, Lns3;->t:Lls3;

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    iput-object p2, p0, Lns3;->g:Landroid/view/ViewGroup;

    iput-object p4, p0, Lns3;->j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iput-object p1, p0, Lns3;->h:Landroid/content/Context;

    sget-object p4, Lq5w;->u:[I

    const-string v0, "Theme.AppCompat"

    invoke-static {p1, p4, v0}, Lq5w;->o(Landroid/content/Context;[ILjava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    sget-object v0, Lns3;->y:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v3, v2, :cond_0

    const v0, 0x7f0d0338

    goto :goto_0

    :cond_0
    const v0, 0x7f0d0168

    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lms3;

    iput-object p2, p0, Lns3;->i:Lms3;

    invoke-static {p2, p0}, Lms3;->a(Lms3;Lns3;)V

    instance-of p4, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    if-eqz p4, :cond_2

    move-object p4, p3

    check-cast p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {p2}, Lms3;->getActionTextColorAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0401ec

    invoke-static {p4, v4}, Lj89;->n0(Landroid/view/View;I)Landroid/util/TypedValue;

    move-result-object v4

    invoke-static {v3, v4}, Lp89;->S(Landroid/content/Context;Landroid/util/TypedValue;)I

    move-result v3

    invoke-static {v3, v0, v2}, Lp89;->O(IFI)I

    move-result v0

    iget-object v2, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p2}, Lms3;->getMaxInlineActionWidth()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->setMaxInlineActionWidth(I)V

    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance p3, Lbpo;

    const/16 p4, 0xf

    invoke-direct {p3, p4, p0}, Lbpo;-><init>(ILjava/lang/Object;)V

    sget-object p4, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, p3}, Lc260;->c(Landroid/view/View;Lhsp;)V

    new-instance p3, Lks3;

    invoke-direct {p3, v1, p0}, Lks3;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p3}, Ll260;->p(Landroid/view/View;Lza;)V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lns3;->s:Landroid/view/accessibility/AccessibilityManager;

    const/16 p2, 0xfa

    const p3, 0x7f040565

    invoke-static {p1, p3, p2}, Lgc9;->T(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lns3;->c:I

    const/16 p2, 0x96

    invoke-static {p1, p3, p2}, Lgc9;->T(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lns3;->a:I

    const p2, 0x7f040568

    const/16 p3, 0x4b

    invoke-static {p1, p2, p3}, Lgc9;->T(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lns3;->b:I

    sget-object p2, Lns3;->v:Landroid/view/animation/LinearInterpolator;

    const p3, 0x7f040575

    invoke-static {p1, p3, p2}, Lgc9;->U(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lns3;->d:Landroid/animation/TimeInterpolator;

    const/16 p2, 0x1762

    shl-int/lit8 p2, p2, 0x3c

    rsub-int/lit8 p2, p2, 0x36

    add-int/lit8 p2, p2, 0x5

    sget-object p2, Lns3;->w:Lugf;

    invoke-static {p1, p3, p2}, Lgc9;->U(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lns3;->f:Landroid/animation/TimeInterpolator;

    sget-object p2, Lns3;->u:Lugf;

    invoke-static {p1, p3, p2}, Lgc9;->U(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lns3;->e:Landroid/animation/TimeInterpolator;

    return-void

    :cond_3
    const-string p0, "Transient bottom bar must have non-null callback"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "Transient bottom bar must have non-null content"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    invoke-static {}, Lt1w;->J()Lt1w;

    move-result-object v0

    iget-object p0, p0, Lns3;->t:Lls3;

    iget-object v1, v0, Lt1w;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lt1w;->N(Lls3;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lb710;

    invoke-virtual {v0, p0, p1}, Lt1w;->B(Lb710;I)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v2, Lb710;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lb710;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lb710;

    invoke-virtual {v0, p0, p1}, Lt1w;->B(Lb710;I)Z

    :cond_2
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lns3;->i:Lms3;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lmw6;->o(Landroid/graphics/Insets;)I

    move-result v0

    iput v0, p0, Lns3;->p:I

    invoke-virtual {p0}, Lns3;->f()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    invoke-static {}, Lt1w;->J()Lt1w;

    move-result-object v0

    iget-object v1, p0, Lns3;->t:Lls3;

    iget-object v2, v0, Lt1w;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lt1w;->N(Lls3;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lt1w;->d:Ljava/lang/Object;

    iget-object v1, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v1, Lb710;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lt1w;->d0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lns3;->i:Lms3;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lns3;->i:Lms3;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 2

    invoke-static {}, Lt1w;->J()Lt1w;

    move-result-object v0

    iget-object p0, p0, Lns3;->t:Lls3;

    iget-object v1, v0, Lt1w;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lt1w;->N(Lls3;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lb710;

    invoke-virtual {v0, p0}, Lt1w;->b0(Lb710;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lns3;->s:Landroid/view/accessibility/AccessibilityManager;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget-object v2, p0, Lns3;->i:Lms3;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x58

    new-instance v0, Ljs3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljs3;-><init>(Lns3;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lns3;->d()V

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lns3;->i:Lms3;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v3, Lns3;->z:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string p0, "Unable to update margins because layout params are not MarginLayoutParams"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, v0, Lms3;->j:Landroid/graphics/Rect;

    if-nez v2, :cond_1

    const p0, 0x694b3158

    nop

    const-string p0, "Unable to update margins because original view margins are not set"

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget v2, p0, Lns3;->m:I

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v0, Lms3;->j:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, v2

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v5, p0, Lns3;->n:I

    add-int/2addr v2, v5

    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget v6, p0, Lns3;->o:I

    add-int/2addr v5, v6

    iget v3, v3, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v6, v4, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v6, v2, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v6, v5, :cond_4

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v6, v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v6, 0x1

    :goto_1
    if-eqz v6, :cond_5

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_5
    if-nez v6, :cond_6

    iget v1, p0, Lns3;->q:I

    iget v2, p0, Lns3;->p:I

    if-eq v1, v2, :cond_7

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_7

    iget v1, p0, Lns3;->p:I

    if-lez v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lqs8;

    if-eqz v2, :cond_7

    check-cast v1, Lqs8;

    iget-object v1, v1, Lqs8;->a:Lns8;

    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v1, :cond_7

    iget-object p0, p0, Lns3;->l:Ljs3;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    return-void
.end method
