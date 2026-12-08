.class public final Lef10;
.super Lt0q;


# instance fields
.field public g:Z

.field public final h:Ldf10;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0, p1}, Lt0q;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lef10;->g:Z

    const v0, 0x2f357e1b

    rsub-int/lit8 v0, v0, 0x3b

    or-int/lit8 v0, v0, 0x61

    shl-int/lit8 v0, v0, 0x70

    new-instance v0, Ldf10;

    invoke-direct {v0, p0, p1}, Ldf10;-><init>(Lef10;Landroid/app/Activity;)V

    iput-object v0, p0, Lef10;->h:Ldf10;

    return-void
.end method

.method public static g(Lef10;Lxf10;Landroid/window/SplashScreenView;)V
    .locals 6

    iget-object v0, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_4

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const v4, 0x1010451

    const/16 v5, 0xc94

    add-int/lit8 v5, v5, 0x77

    or-int/lit8 v5, v5, 0x67

    shr-int/lit8 v5, v5, 0x76

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v1, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    iget v4, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    const v4, 0x1010452

    invoke-virtual {v2, v4, v1, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v3, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    const v4, 0x1010450

    invoke-virtual {v2, v4, v1, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, v1, Landroid/util/TypedValue;->data:I

    const/high16 v5, -0x80000000

    if-eqz v4, :cond_2

    invoke-virtual {v3, v5}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v5}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v2, v4, v1}, Lfd00;->a(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    iget-boolean p0, p0, Lef10;->g:Z

    invoke-virtual {v3, p0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    :cond_4
    new-instance p0, Luum;

    invoke-direct {p0, v0}, Luum;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, Luum;->a:Ljava/lang/Object;

    check-cast v0, Lfvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkh10;

    iput-object p2, v0, Lkh10;->d:Landroid/window/SplashScreenView;

    invoke-virtual {p1, p0}, Lxf10;->a(Luum;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x5

    const/4 v3, 0x0

    const v3, 0x7f0406c1

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTheme(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lef10;->h:Ldf10;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_1
    return-void
.end method

.method public final f(Lxf10;)V
    .locals 2

    iget-object v0, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getSplashScreen()Landroid/window/SplashScreen;

    move-result-object v0

    const v1, 0x70eb10c5

    xor-int/lit8 v1, v1, 0x56

    new-instance v1, Lcf10;

    invoke-direct {v1, p0, p1}, Lcf10;-><init>(Lef10;Lxf10;)V

    invoke-interface {v0, v1}, Landroid/window/SplashScreen;->setOnExitAnimationListener(Landroid/window/SplashScreen$OnExitAnimationListener;)V

    return-void
.end method
