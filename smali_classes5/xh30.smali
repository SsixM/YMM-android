.class public final Lxh30;
.super Landroid/webkit/WebView;

# interfaces
.implements Ld7a;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lrrt;

.field public c:Lybk;

.field public d:Lett;

.field public e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lrrt;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrrt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-static {p1, p2}, Lo39;->s0(Landroid/app/Activity;Lrrt;)Lett;

    move-result-object v1

    sget-object v2, Lett;->c:Lett;

    if-ne v1, v2, :cond_0

    const v1, 0x7f150518

    goto :goto_0

    :cond_0
    const v1, 0x7f150526

    :goto_0
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lxh30;->a:Landroid/app/Activity;

    iput-object p2, p0, Lxh30;->b:Lrrt;

    invoke-static {p1, p2}, Lo39;->s0(Landroid/app/Activity;Lrrt;)Lett;

    move-result-object p1

    iput-object p1, p0, Lxh30;->d:Lett;

    return-void
.end method


# virtual methods
.method public final getOnThemeChanged()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxh30;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getResolvedTheme()Lett;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lxh30;->d:Lett;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    invoke-static {p0}, Ltrn;->f(Landroid/view/View;)Lybk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1, p0}, Lkbk;->a(Lxbk;)V

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-virtual {v1}, Lkbk;->b()Libk;

    move-result-object v1

    sget-object v2, Libk;->e:Libk;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-object v0, p0, Lxh30;->c:Lybk;

    const v0, 0x153bc0ac

    move v0, v0

    add-int/lit16 v0, v0, 0x74c1

    sget-object v0, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxh30;->b:Lrrt;

    sget-object v1, Lrrt;->c:Lrrt;

    if-ne v0, v1, :cond_0

    sget-object v0, Lett;->a:Lfjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lfjk;->x(Landroid/content/res/Configuration;)Lett;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxh30;->a:Landroid/app/Activity;

    invoke-static {v1, v0}, Lo39;->s0(Landroid/app/Activity;Lrrt;)Lett;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lxh30;->d:Lett;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, Lxh30;->d:Lett;

    const v2, 0x12fef00e

    or-int/lit16 v2, v2, 0x762c

    or-int/lit8 v2, v2, 0x36

    not-int v2, v2

    sget-object v2, Lett;->c:Lett;

    if-ne v1, v2, :cond_1

    const v1, 0x7f150518

    goto :goto_1

    :cond_1
    const v1, 0x7f150526

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->setTheme(I)V

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lxh30;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lxh30;->c:Lybk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lkbk;->d(Lxbk;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxh30;->c:Lybk;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onPause(Lybk;)V
    .locals 0

    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V

    return-void
.end method

.method public final onResume(Lybk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/webkit/WebView;->onResume()V

    return-void
.end method

.method public final setOnThemeChanged(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxh30;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method
