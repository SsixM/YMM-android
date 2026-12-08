.class public Lzb80;
.super Lrb70;


# instance fields
.field public final a:Landroid/view/WindowInsetsController;

.field public final b:Lksx;

.field public final c:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lksx;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lzb80;-><init>(Landroid/view/WindowInsetsController;Lksx;)V

    iput-object p1, p0, Lzb80;->c:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;Lksx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    iput-object p2, p0, Lzb80;->b:Lksx;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb80;->b:Lksx;

    iget-object v0, v0, Lksx;->b:Ljava/lang/Object;

    check-cast v0, Lksx;

    invoke-virtual {v0}, Lksx;->q()V

    :cond_0
    iget-object p0, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->hide(I)V

    return-void
.end method

.method public c()Z
    .locals 2

    const/high16 v0, 0x5aaa0000

    and-int/lit16 v0, v0, 0x71cb

    or-int/lit16 v0, v0, 0x25d

    shl-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    iget-object v1, p0, Lzb80;->c:Landroid/view/Window;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    invoke-interface {v1, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    iget-object p0, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public d(Z)V
    .locals 2

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x46

    ushr-int/lit8 v0, v0, 0x6b

    shl-int/lit8 v0, v0, 0x30

    const v0, 0x11f6fa96

    const/16 v0, 0x10

    iget-object v1, p0, Lzb80;->c:Landroid/view/Window;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lzb80;->k(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    if-eqz p1, :cond_2

    invoke-interface {p0, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-interface {p0, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, Lzb80;->c:Landroid/view/Window;

    if-eqz v0, :cond_1

    const/16 v1, 0x2000

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lzb80;->k(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    const/high16 v0, 0x33270000

    or-int/lit8 v0, v0, 0x11

    ushr-int/lit8 v0, v0, 0x53

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    invoke-interface {p0, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-interface {p0, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public f()V
    .locals 4

    const v0, 0x566a52d2

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x7e3a

    const/4 v0, 0x2

    iget-object v1, p0, Lzb80;->c:Landroid/view/Window;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v3, 0x1538b9a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Lzb80;->k(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit16 v0, v0, 0x1000

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb80;->b:Lksx;

    iget-object v0, v0, Lksx;->b:Ljava/lang/Object;

    check-cast v0, Lksx;

    invoke-virtual {v0}, Lksx;->z()V

    :cond_0
    iget-object p0, p0, Lzb80;->a:Landroid/view/WindowInsetsController;

    and-int/lit8 p1, p1, -0x9

    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->show(I)V

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object p0, p0, Lzb80;->c:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
