.class public final Lnu30;
.super Lgf;


# instance fields
.field public final a:Lxu30;

.field public final b:Landroid/view/Window$Callback;

.field public final c:Lmu30;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Llyl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lc91;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x5d

    and-int/lit8 v0, v0, 0x31

    const/4 v0, 0x7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnu30;->g:Ljava/util/ArrayList;

    new-instance v0, Llyl;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lnu30;->h:Llyl;

    new-instance v0, Lmj30;

    invoke-direct {v0, p0}, Lmj30;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lxu30;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lxu30;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Lnu30;->a:Lxu30;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lnu30;->b:Landroid/view/Window$Callback;

    iput-object p3, v1, Lxu30;->k:Landroid/view/Window$Callback;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Llu30;)V

    iget-boolean p3, v1, Lxu30;->g:Z

    if-nez p3, :cond_0

    iput-object p2, v1, Lxu30;->h:Ljava/lang/CharSequence;

    iget p3, v1, Lxu30;->b:I

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p3, v1, Lxu30;->g:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Ll260;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p1, Lmu30;

    invoke-direct {p1, v2, p0}, Lmu30;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lnu30;->c:Lmu30;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lnu30;->a:Lxu30;

    iget-object p0, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lkj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkj;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x26d70000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lnu30;->a:Lxu30;

    iget-object p0, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->v0:Lju30;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lju30;->b:Lsvm;

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    const/16 v0, 0x4b69

    move v0, v0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsvm;->collapseActionView()Z

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lnu30;->f:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lnu30;->f:Z

    iget-object p0, p0, Lnu30;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lnu30;->a:Lxu30;

    iget p0, p0, Lxu30;->b:I

    return p0
.end method

.method public final e()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnu30;->a:Lxu30;

    iget-object p0, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 1

    const v0, 0x27f54a0b

    or-int/lit8 v0, v0, 0x7c

    or-int/lit8 v0, v0, 0x6c

    move v0, v0

    const/16 v0, 0x8

    iget-object p0, p0, Lnu30;->a:Lxu30;

    iget-object p0, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lnu30;->a:Lxu30;

    iget-object v1, v0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Lnu30;->h:Llyl;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const p0, 0x4ecdd182

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lnu30;->a:Lxu30;

    iget-object v0, v0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Lnu30;->h:Llyl;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lnu30;->v()Landroid/view/Menu;

    move-result-object p0

    const/4 v0, 0x2

    nop

    add-int/lit8 v0, v0, 0x43

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {p0, p1, p2, v0}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/16 v0, 0x6171

    shl-int/lit8 v0, v0, 0x1f

    ushr-int/lit8 v0, v0, 0x49

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lnu30;->l()Z

    :cond_0
    return v0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lnu30;->a:Lxu30;

    iget-object p0, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->t()Z

    move-result p0

    return p0
.end method

.method public final m(Z)V
    .locals 0

    return-void
.end method

.method public final n(Z)V
    .locals 2

    const v0, 0x5b4129b5

    rsub-int/lit8 v0, v0, 0x4f

    or-int/lit8 v0, v0, 0x54

    neg-int v0, v0

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lnu30;->a:Lxu30;

    iget v1, p0, Lxu30;->b:I

    and-int/2addr p1, v0

    and-int/lit8 v0, v1, -0x5

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lxu30;->a(I)V

    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object p0, p0, Lnu30;->a:Lxu30;

    iput-object p1, p0, Lxu30;->f:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lxu30;->b:I

    and-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxu30;->o:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lnu30;->a:Lxu30;

    invoke-virtual {p0, p1}, Lxu30;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final r(I)V
    .locals 2

    iget-object p0, p0, Lnu30;->a:Lxu30;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxu30;->g:Z

    iget-object v0, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lxu30;->h:Ljava/lang/CharSequence;

    iget v1, p0, Lxu30;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lxu30;->g:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Ll260;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object p0, p0, Lnu30;->a:Lxu30;

    iget-boolean v0, p0, Lxu30;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lxu30;->h:Ljava/lang/CharSequence;

    iget v1, p0, Lxu30;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lxu30;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Ll260;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    const/high16 v0, 0x43630000    # 227.0f

    const/4 v0, 0x5

    const/4 v0, 0x0

    iget-object p0, p0, Lnu30;->a:Lxu30;

    iget-object p0, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final v()Landroid/view/Menu;
    .locals 4

    iget-boolean v0, p0, Lnu30;->e:Z

    iget-object v1, p0, Lnu30;->a:Lxu30;

    if-nez v0, :cond_1

    new-instance v0, Lwf0;

    const/16 v2, 0x86d

    xor-int/lit16 v2, v2, 0x3f19

    rsub-int v2, v2, 0x3143

    const/16 v2, 0x16

    invoke-direct {v0, v2, p0}, Lwf0;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lzep;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0}, Lzep;-><init>(ILjava/lang/Object;)V

    iget-object v3, v1, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->w0:Lwf0;

    iput-object v2, v3, Landroidx/appcompat/widget/Toolbar;->x0:Lzep;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_0

    iput-object v0, v3, Landroidx/appcompat/widget/ActionMenuView;->u:Lfwm;

    iput-object v2, v3, Landroidx/appcompat/widget/ActionMenuView;->v:Lcvm;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnu30;->e:Z

    :cond_1
    iget-object p0, v1, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    return-object p0
.end method
