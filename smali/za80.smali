.class public final Lza80;
.super Lab80;


# instance fields
.field public final e:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/16 v3, 0x6f88    # 4.001E-41f

    and-int/lit8 v3, v3, 0x68

    add-int/lit16 v3, v3, 0x70b4

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v1, v2}, Lab80;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Lza80;->e:Landroid/view/WindowInsetsAnimation;

    return-void
.end method

.method public static f(Landroid/view/WindowInsetsAnimation$Bounds;)Lkpi;
    .locals 0

    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lkpi;->d(Landroid/graphics/Insets;)Lkpi;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/WindowInsetsAnimation$Bounds;)Lkpi;
    .locals 0

    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lkpi;->d(Landroid/graphics/Insets;)Lkpi;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/View;Ldq5;)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x4f0c0000    # 2.3488102E9f

    not-int v0, v0

    const/4 v0, 0x0

    new-instance v0, Lya80;

    invoke-direct {v0, p1}, Lya80;-><init>(Ldq5;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lza80;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lza80;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lza80;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lza80;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p0

    return p0
.end method

.method public final e(F)V
    .locals 0

    iget-object p0, p0, Lza80;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0, p1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    return-void
.end method
