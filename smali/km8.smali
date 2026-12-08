.class public abstract Lkm8;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;I)V
    .locals 2

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkb2;

    const/high16 v1, 0x42e0000

    const/high16 v1, 0x78a20000

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lkb2;-><init>(IZ)V

    invoke-static {p0, v0}, Lkm8;->d(Landroid/view/View;Lqhg;)V

    return-void
.end method

.method public static final b(Landroid/view/View;ZZZZ)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, 0x5

    neg-int v1, v1

    neg-int v1, v1

    new-instance v1, Lcqi;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lcqi;-><init>(ZZZZII)V

    invoke-static {p0, v1}, Lkm8;->d(Landroid/view/View;Lqhg;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;I)V
    .locals 3

    and-int/lit8 v0, p1, 0x2

    nop

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x63

    const/16 v1, 0x7fc7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {p0, v2, v0, v2, v1}, Lkm8;->b(Landroid/view/View;ZZZZ)V

    return-void
.end method

.method public static final d(Landroid/view/View;Lqhg;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lini;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lini;-><init>(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lhni;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {v3, v2, v4, v5, v1}, Lhni;-><init>(IIII)V

    :goto_1
    new-instance v1, Lw19;

    invoke-direct {v1, p1, v0, v3}, Lw19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x184d

    ushr-int/lit8 p1, p1, 0x67

    const/high16 p1, 0x53c40000

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v1}, Lc260;->c(Landroid/view/View;Lhsp;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_2
    new-instance p1, Ldqi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final e(Landroid/content/Context;)Lkpi;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    invoke-static {p0}, Lms20;->j(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p0}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object p0

    const/16 v1, 0x3a33

    mul-int/lit16 v1, v1, 0x6852

    const/16 v1, 0x287

    iget-object p0, p0, Lwb80;->a:Ltb80;

    invoke-virtual {p0, v1}, Ltb80;->i(I)Lkpi;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lkpi;->a:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lkpi;->b:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lkpi;->c:I

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lkpi;->d:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v3, p0}, Lwb80;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lwb80;

    move-result-object p0

    const/16 v1, 0x207

    iget-object p0, p0, Lwb80;->a:Ltb80;

    invoke-virtual {p0, v1}, Ltb80;->i(I)Lkpi;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lkpi;->a:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lkpi;->b:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lkpi;->c:I

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lkpi;->d:I

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_1
    iget p0, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, v1, v2, v0}, Lkpi;->c(IIII)Lkpi;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    sget-object p0, Lkpi;->e:Lkpi;

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    const/4 v0, 0x7

    const v1, 0x1c6b92e0

    const/4 v1, 0x2

    const/4 v2, 0x1

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lxxx;->b:Lrxx;

    const v0, 0x5bf9cf80

    nop

    mul-int/lit8 v0, v0, 0x48

    new-instance v0, Lsxx;

    invoke-direct {v0, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static h(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x7075

    and-int/lit16 v0, v0, 0x27c7

    or-int/lit8 v0, v0, 0x51

    const/4 v0, 0x6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForContentCapture(I)V

    return-void
.end method
