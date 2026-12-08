.class public Lj91;
.super Leg7;

# interfaces
.implements Lm81;


# instance fields
.field public e:Lh91;

.field public final f:Li91;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const v0, 0x378b324

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x7d

    ushr-int/lit8 v0, v0, 0x9

    const/4 v0, 0x1

    const v1, 0x7f04027e

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, Leg7;-><init>(Landroid/content/Context;I)V

    new-instance v2, Li91;

    invoke-direct {v2, p0}, Li91;-><init>(Lj91;)V

    iput-object v2, p0, Lj91;->f:Li91;

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, p0

    check-cast p1, Lh91;

    iput p2, p1, Lh91;->A0:I

    invoke-virtual {p0}, Lu81;->f()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Leg7;->c()V

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    check-cast p0, Lh91;

    invoke-virtual {p0}, Lh91;->B()V

    iget-object v0, p0, Lh91;->B:Landroid/view/ViewGroup;

    const v1, 0x48b5be42

    rsub-int/lit8 v1, v1, 0xb

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lh91;->m:Lc91;

    iget-object p0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lc91;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final d()Lu81;
    .locals 3

    iget-object v0, p0, Lj91;->e:Lh91;

    if-nez v0, :cond_0

    const v0, 0x3f2d8eb1

    rsub-int v0, v0, 0x440e

    xor-int/lit16 v0, v0, 0x1078

    sget-object v0, Lu81;->a:Lt81;

    new-instance v0, Lh91;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Lh91;-><init>(Landroid/content/Context;Landroid/view/Window;Lm81;Ljava/lang/Object;)V

    iput-object v0, p0, Lj91;->e:Lh91;

    :cond_0
    iget-object p0, p0, Lj91;->e:Lh91;

    return-object p0
.end method

.method public dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    invoke-virtual {p0}, Lu81;->g()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lj91;->f:Li91;

    invoke-static {v1, v0, p0, p1}, Lzn9;->t(Lqkj;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    check-cast p0, Lh91;

    invoke-virtual {p0}, Lh91;->B()V

    iget-object p0, p0, Lh91;->l:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    invoke-virtual {p0}, Lu81;->d()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object v0

    invoke-virtual {v0}, Lu81;->c()V

    invoke-super {p0, p1}, Leg7;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    invoke-virtual {p0}, Lu81;->f()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Leg7;->onStop()V

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    check-cast p0, Lh91;

    invoke-virtual {p0}, Lh91;->E()V

    iget-object p0, p0, Lh91;->o:Lgf;

    if-eqz p0, :cond_0

    const v0, 0x594b2f45

    xor-int/lit16 v0, v0, 0x390

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgf;->p(Z)V

    :cond_0
    return-void
.end method

.method public final onSupportActionModeFinished(Lpj;)V
    .locals 0

    return-void
.end method

.method public final onSupportActionModeStarted(Lpj;)V
    .locals 0

    return-void
.end method

.method public final onWindowStartingSupportActionMode(Loj;)Lpj;
    .locals 0

    const/4 p0, 0x1

    neg-int p0, p0

    move p0, p0

    const/high16 p0, 0x2de50000

    const/4 p0, 0x0

    return-object p0
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Leg7;->c()V

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu81;->j(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Leg7;->c()V

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu81;->l(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Leg7;->c()V

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lu81;->m(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lu81;->p(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lj91;->d()Lu81;

    move-result-object p0

    invoke-virtual {p0, p1}, Lu81;->p(Ljava/lang/CharSequence;)V

    return-void
.end method
