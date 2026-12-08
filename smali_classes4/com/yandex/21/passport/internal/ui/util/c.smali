.class public Lcom/yandex/21/passport/internal/ui/util/c;
.super Lcom/yandex/21/passport/internal/ui/sloth/plusdevices/o;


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

    if-eqz p5, :cond_0

    iget p0, p1, Lcom/yandex/21/passport/internal/ui/util/r;->b:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lcom/yandex/21/passport/internal/ui/util/r;->a:I

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p0, p2, Lcom/yandex/21/passport/internal/ui/util/r;->b:I

    goto :goto_1

    :cond_1
    iget p0, p2, Lcom/yandex/21/passport/internal/ui/util/r;->a:I

    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p0, Lksx;

    invoke-direct {p0, p4}, Lksx;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_2

    new-instance p1, Lac80;

    invoke-direct {p1, p3, p0}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_2

    :cond_2
    const/16 p2, 0x1e

    if-lt p1, p2, :cond_3

    new-instance p1, Lzb80;

    invoke-direct {p1, p3, p0}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_2

    :cond_3
    const/16 p2, 0x1a

    if-lt p1, p2, :cond_4

    new-instance p1, Lyb80;

    invoke-direct {p1, p3, p0}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lxb80;

    invoke-direct {p1, p3, p0}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    :goto_2
    xor-int/lit8 p0, p5, 0x1

    invoke-virtual {p1, p0}, Lrb70;->e(Z)V

    xor-int/lit8 p0, p6, 0x1

    invoke-virtual {p1, p0}, Lrb70;->d(Z)V

    return-void
.end method
