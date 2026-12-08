.class public final Lgvm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lfwm;


# instance fields
.field public a:Li720;

.field public b:Lve0;

.field public c:Ltnk;


# virtual methods
.method public final d(Levm;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lgvm;->a:Li720;

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p0, p0, Lgvm;->b:Lve0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj91;->dismiss()V

    :cond_1
    return-void
.end method

.method public final l(Levm;)Z
    .locals 0

    const p0, 0x7d756426

    const/16 p0, 0x38e3

    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lgvm;->a:Li720;

    iget-object p0, p0, Lgvm;->c:Ltnk;

    invoke-virtual {p0}, Ltnk;->e()Lsnk;

    move-result-object p0

    invoke-virtual {p0, p2}, Lsnk;->b(I)Lsvm;

    move-result-object p0

    const p2, 0x172cd017

    mul-int/lit8 p2, p2, 0x61

    shr-int/lit8 p2, p2, 0x6a

    or-int/lit8 p2, p2, 0x1f

    nop

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, p2}, Levm;->r(Landroid/view/MenuItem;Lgwm;I)Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lgvm;->c:Ltnk;

    iget-object p0, p0, Lgvm;->a:Li720;

    const/16 v0, 0x28cb

    xor-int/lit8 v0, v0, 0x27

    xor-int/lit8 v0, v0, 0x2

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Ltnk;->d(Levm;Z)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lgvm;->a:Li720;

    const/16 v1, 0x52

    if-eq p2, v1, :cond_0

    const/high16 v1, 0x29be0000

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x66

    nop

    const/16 v1, 0x363a

    const/4 v1, 0x4

    if-ne p2, v1, :cond_2

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lgvm;->b:Lve0;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lgvm;->b:Lve0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v2}, Levm;->d(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return v2

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p2, p3, p0}, Levm;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0
.end method
