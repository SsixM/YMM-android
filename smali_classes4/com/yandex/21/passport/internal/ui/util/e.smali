.class public Lcom/yandex/21/passport/internal/ui/util/e;
.super Lcom/yandex/21/passport/internal/ui/util/d;


# virtual methods
.method public r(Lcom/yandex/21/passport/internal/ui/util/r;Lcom/yandex/21/passport/internal/ui/util/r;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0
    .param p1    # Lcom/yandex/21/passport/internal/ui/util/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/21/passport/internal/ui/util/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lia70;->n(Landroid/view/Window;Z)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p1, Lksx;

    invoke-direct {p1, p4}, Lksx;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    if-lt p2, p4, :cond_0

    new-instance p2, Lac80;

    invoke-direct {p2, p3, p1}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_0
    const/16 p4, 0x1e

    if-lt p2, p4, :cond_1

    new-instance p2, Lzb80;

    invoke-direct {p2, p3, p1}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_1
    const/16 p4, 0x1a

    if-lt p2, p4, :cond_2

    new-instance p2, Lyb80;

    invoke-direct {p2, p3, p1}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_0

    :cond_2
    new-instance p2, Lxb80;

    invoke-direct {p2, p3, p1}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_0
    xor-int/lit8 p1, p5, 0x1

    invoke-virtual {p2, p1}, Lrb70;->e(Z)V

    xor-int/2addr p0, p6

    invoke-virtual {p2, p0}, Lrb70;->d(Z)V

    return-void
.end method
