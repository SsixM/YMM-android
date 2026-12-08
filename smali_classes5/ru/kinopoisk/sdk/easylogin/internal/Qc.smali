.class public final Lru/kinopoisk/sdk/easylogin/internal/Qc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZLandroid/view/View;Lkotlin/jvm/functions/Function1;ZZZZLandroid/view/View;Lwb80;)Lwb80;
    .locals 1

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p7, p8, Lwb80;->a:Ltb80;

    iget-object p8, p8, Lwb80;->a:Ltb80;

    const/16 v0, 0x287

    invoke-virtual {p7, v0}, Ltb80;->i(I)Lkpi;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x173f

    const v0, 0x7d7d7798

    const/16 v0, 0x8

    if-eqz p0, :cond_0

    invoke-virtual {p8, v0}, Ltb80;->u(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p8, v0}, Ltb80;->i(I)Lkpi;

    move-result-object p8

    iget p8, p8, Lkpi;->d:I

    goto :goto_1

    :cond_1
    iget p8, p7, Lkpi;->d:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_2

    iget p3, p7, Lkpi;->a:I

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_2
    if-eqz p4, :cond_3

    iget p3, p7, Lkpi;->c:I

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_3
    if-eqz p5, :cond_4

    iget p3, p7, Lkpi;->b:I

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    if-nez p6, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    iput p8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_7

    invoke-interface {p2, p7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p0, Lwb80;->b:Lwb80;

    return-object p0

    :cond_8
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Landroid/view/View;)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lypr;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lypr;-><init>(ILjava/lang/Object;)V

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, v0}, Lc260;->c(Landroid/view/View;Lhsp;)V

    return-void
.end method
