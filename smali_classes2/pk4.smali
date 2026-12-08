.class public Lpk4;
.super Lj91;


# instance fields
.field public g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public j:Landroid/widget/FrameLayout;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lok4;

.field public final p:Z

.field public q:Llwd;

.field public final r:Lnk4;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0400d3

    invoke-virtual {v1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    const p2, 0x7f150531

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lj91;-><init>(Landroid/content/Context;I)V

    iput-boolean v0, p0, Lpk4;->l:Z

    iput-boolean v0, p0, Lpk4;->m:Z

    const p1, 0x179a8775

    new-instance p1, Lnk4;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lnk4;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lpk4;->r:Lnk4;

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p1

    invoke-virtual {p1, v0}, Lu81;->i(I)Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x7f0402be

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lpk4;->p:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    iget-object v0, p0, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lpk4;->f()V

    :cond_0
    iget-object v0, p0, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p0, Lpk4;->k:Z

    if-eqz v1, :cond_2

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const v2, 0x7cbbe2e5

    or-int/lit8 v2, v2, 0x3

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    return-void

    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lpk4;->h:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d0167

    const/16 v2, 0x44c7

    add-int/lit8 v2, v2, 0x15

    xor-int/lit8 v2, v2, 0xe

    add-int/lit8 v2, v2, 0x79

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lpk4;->h:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0811

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/view/insets/ProtectionLayout;

    iget-object v0, p0, Lpk4;->h:Landroid/widget/FrameLayout;

    const v1, 0x7f0a01f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lpk4;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, p0, Lpk4;->h:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0227

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lpk4;->j:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Lpk4;->r:Lnk4;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(Lek4;)V

    iget-object v0, p0, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p0, Lpk4;->l:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S(Z)V

    new-instance v0, Llwd;

    iget-object v1, p0, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, p0, Lpk4;->j:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, v2}, Llwd;-><init>(Lt7m;Landroid/view/View;)V

    iput-object v0, p0, Lpk4;->q:Llwd;

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;
    .locals 3

    invoke-virtual {p0}, Lpk4;->f()V

    iget-object v0, p0, Lpk4;->h:Landroid/widget/FrameLayout;

    const v1, 0x7f0a01f4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-boolean p2, p0, Lpk4;->p:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lpk4;->h:Landroid/widget/FrameLayout;

    new-instance v1, Lv6y;

    invoke-direct {v1, p0}, Lv6y;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p2, v1}, Lc260;->c(Landroid/view/View;Lhsp;)V

    :cond_1
    iget-object p2, p0, Lpk4;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p2, p0, Lpk4;->j:Landroid/widget/FrameLayout;

    if-nez p3, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const p1, 0x7f0a0972

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcg;

    const/4 p3, 0x4

    const/4 p3, 0x2

    invoke-direct {p2, p3, p0}, Lcg;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lpk4;->j:Landroid/widget/FrameLayout;

    new-instance p2, Lks3;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, Lks3;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ll260;->p(Landroid/view/View;Lza;)V

    iget-object p1, p0, Lpk4;->j:Landroid/widget/FrameLayout;

    new-instance p2, Lf7i;

    invoke-direct {p2, p3}, Lf7i;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lpk4;->h:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lpk4;->p:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v4, 0x71e80000

    xor-int/lit8 v4, v4, 0x30

    shl-int/lit8 v4, v4, 0x36

    const/16 v4, 0x23

    if-ge v2, v4, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v4, 0xff

    if-ge v2, v4, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v4, p0, Lpk4;->h:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_2
    iget-object v4, p0, Lpk4;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v4, :cond_3

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    :cond_3
    xor-int/2addr v2, v3

    invoke-static {v0, v2}, Lia70;->n(Landroid/view/Window;Z)V

    iget-object v2, p0, Lpk4;->o:Lok4;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lok4;->b(Landroid/view/Window;)V

    :cond_4
    iget-object v0, p0, Lpk4;->q:Llwd;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v0, Llwd;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean p0, p0, Lpk4;->l:Z

    iget-object v3, v0, Llwd;->b:Ljava/lang/Object;

    check-cast v3, Lu7m;

    if-eqz p0, :cond_6

    if-eqz v3, :cond_7

    iget-object p0, v0, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Lt7m;

    invoke-virtual {v3, p0, v2, v1}, Lu7m;->b(Lt7m;Landroid/view/View;Z)V

    return-void

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Lu7m;->c(Landroid/view/View;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lj91;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x22

    add-int/lit16 v0, v0, 0x5d3d

    const/4 v0, 0x7

    const/16 v0, 0x23

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lpk4;->o:Lok4;

    if-eqz v0, :cond_0

    const/high16 v1, 0x66f90000

    or-int/lit8 v1, v1, 0x31

    xor-int/lit8 v1, v1, 0x34

    mul-int/lit8 v1, v1, 0x48

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lok4;->b(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Lpk4;->q:Llwd;

    if-eqz p0, :cond_1

    iget-object v0, p0, Llwd;->b:Ljava/lang/Object;

    check-cast v0, Lu7m;

    if-eqz v0, :cond_1

    iget-object p0, p0, Llwd;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Lu7m;->c(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Leg7;->onStart()V

    iget-object p0, p0, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0:I

    const/16 v1, 0x38f2

    mul-int/lit8 v1, v1, 0x1e

    neg-int v1, v1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, Lpk4;->l:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lpk4;->l:Z

    iget-object v0, p0, Lpk4;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lpk4;->q:Llwd;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Llwd;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-boolean p0, p0, Lpk4;->l:Z

    iget-object v1, p1, Llwd;->b:Ljava/lang/Object;

    check-cast v1, Lu7m;

    if-eqz p0, :cond_2

    if-eqz v1, :cond_3

    iget-object p0, p1, Llwd;->c:Ljava/lang/Object;

    check-cast p0, Lt7m;

    const p1, 0x3aff8a53

    or-int/lit8 p1, p1, 0x6a

    mul-int/lit16 p1, p1, 0x4043

    const/4 p1, 0x0

    invoke-virtual {v1, p0, v0, p1}, Lu7m;->b(Lt7m;Landroid/view/View;Z)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lu7m;->c(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/high16 v0, 0x3cf0000

    shr-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lpk4;->l:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lpk4;->l:Z

    :cond_0
    iput-boolean p1, p0, Lpk4;->m:Z

    iput-boolean v0, p0, Lpk4;->n:Z

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    const/16 v0, 0x3b35

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lpk4;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lj91;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x346c

    and-int/lit16 v1, v1, 0x1c22

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lpk4;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lj91;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/16 v0, 0x6a5f

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lpk4;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-super {p0, p1}, Lj91;->setContentView(Landroid/view/View;)V

    return-void
.end method
