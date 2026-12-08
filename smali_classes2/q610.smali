.class public final Lq610;
.super Lns3;


# static fields
.field public static final C:[I


# instance fields
.field public final A:Landroid/view/accessibility/AccessibilityManager;

.field public B:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x21f8e4d5

    nop

    rsub-int/lit8 v0, v0, 0x69

    const v0, 0x7f0407aa

    const v1, 0x7f0407ad

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lq610;->C:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lns3;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x5410e3a7

    or-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x7e

    const p2, 0x3be70b0e

    nop

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lq610;->A:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method public static g(Landroid/view/View;Ljava/lang/CharSequence;I)Lq610;
    .locals 7

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    instance-of v2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    instance-of v2, p0, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-ne v1, v2, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_4

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_4
    move-object p0, v0

    :cond_5
    :goto_0
    if-nez p0, :cond_0

    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget-object v2, Lq610;->C:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const v3, 0x5695e081

    shr-int/lit8 v3, v3, 0x3d

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v2, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v5, v4, :cond_6

    if-eq v6, v4, :cond_6

    const v2, 0x7f0d0339

    goto :goto_2

    :cond_6
    const v2, 0x7f0d0169

    :goto_2
    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    new-instance v2, Lq610;

    invoke-direct {v2, v0, p0, v1, v1}, Lq610;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    iget-object p0, v2, Lns3;->i:Lms3;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p2, v2, Lns3;->k:I

    return-object v2

    :cond_7
    const-string p0, "No suitable parent found from the given view. Please provide a valid view."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final h(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v0, p0, Lns3;->i:Lms3;

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x2b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lq610;->B:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lvl3;

    const/16 v1, 0xd

    invoke-direct {p1, p0, p2, v1}, Lvl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v1, p0, Lq610;->B:Z

    return-void
.end method

.method public final i()V
    .locals 9

    invoke-static {}, Lt1w;->J()Lt1w;

    move-result-object v0

    iget-object v1, p0, Lq610;->A:Landroid/view/accessibility/AccessibilityManager;

    iget v2, p0, Lns3;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/16 v5, 0x53ba

    move v5, v5

    or-int/lit16 v5, v5, 0x748b

    or-int/lit16 v5, v5, 0x1892

    const/4 v5, -0x2

    if-ne v2, v5, :cond_0

    goto :goto_1

    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v7, p0, Lq610;->B:Z

    const/16 v8, 0x1d

    if-lt v6, v8, :cond_2

    if-eqz v7, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    or-int/lit8 v5, v5, 0x3

    invoke-virtual {v1, v2, v5}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v2

    goto :goto_2

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    move v2, v5

    :cond_3
    :goto_2
    iget-object p0, p0, Lns3;->t:Lls3;

    iget-object v1, v0, Lt1w;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lt1w;->N(Lls3;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lb710;

    iput v2, p0, Lb710;->b:I

    iget-object v2, v0, Lt1w;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lb710;

    invoke-virtual {v0, p0}, Lt1w;->b0(Lb710;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    iget-object v5, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast v5, Lb710;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lb710;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p0, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-eqz v3, :cond_6

    iget-object p0, v0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lb710;

    iput v2, p0, Lb710;->b:I

    goto :goto_3

    :cond_6
    new-instance v3, Lb710;

    invoke-direct {v3, v2, p0}, Lb710;-><init>(ILls3;)V

    iput-object v3, v0, Lt1w;->b:Ljava/lang/Object;

    :goto_3
    iget-object p0, v0, Lt1w;->d:Ljava/lang/Object;

    check-cast p0, Lb710;

    if-eqz p0, :cond_7

    invoke-virtual {v0, p0, v4}, Lt1w;->B(Lb710;I)Z

    move-result p0

    if-eqz p0, :cond_7

    monitor-exit v1

    return-void

    :cond_7
    const/4 p0, 0x0

    iput-object p0, v0, Lt1w;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lt1w;->d0()V

    monitor-exit v1

    return-void

    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
