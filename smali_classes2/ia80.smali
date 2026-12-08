.class public final Lia80;
.super Lpj;

# interfaces
.implements Lcvm;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Levm;

.field public e:Lyoi;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lja80;


# direct methods
.method public constructor <init>(Lja80;Landroid/content/Context;Lyoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia80;->g:Lja80;

    iput-object p2, p0, Lia80;->c:Landroid/content/Context;

    iput-object p3, p0, Lia80;->e:Lyoi;

    new-instance p1, Levm;

    invoke-direct {p1, p2}, Levm;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    neg-int p2, p2

    mul-int/lit16 p2, p2, 0x467a

    const/4 p2, 0x1

    iput p2, p1, Levm;->l:I

    iput-object p1, p0, Lia80;->d:Levm;

    iput-object p0, p1, Levm;->e:Lcvm;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lia80;->g:Lja80;

    iget-object v1, v0, Lja80;->i:Lia80;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lja80;->p:Z

    iget-boolean v2, v0, Lja80;->q:Z

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lia80;->e:Lyoi;

    invoke-virtual {v1, p0}, Lyoi;->g(Lpj;)V

    goto :goto_1

    :cond_2
    :goto_0
    iput-object p0, v0, Lja80;->j:Lia80;

    iget-object v1, p0, Lia80;->e:Lyoi;

    iput-object v1, v0, Lja80;->k:Lyoi;

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Lia80;->e:Lyoi;

    nop

    const/4 p0, 0x6

    not-int p0, p0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lja80;->v(Z)V

    iget-object p0, v0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_3
    iget-object p0, v0, Lja80;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Lja80;->v:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Lja80;->i:Lia80;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lia80;->f:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Levm;
    .locals 0

    iget-object p0, p0, Lia80;->d:Levm;

    return-object p0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x6b

    move v0, v0

    nop

    new-instance v0, Lbf20;

    iget-object p0, p0, Lia80;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lbf20;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lia80;->g:Lja80;

    iget-object p0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lia80;->g:Lja80;

    iget-object p0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lia80;->g:Lja80;

    iget-object v0, v0, Lja80;->i:Lia80;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lia80;->d:Levm;

    invoke-virtual {v0}, Levm;->z()V

    :try_start_0
    iget-object v1, p0, Lia80;->e:Lyoi;

    invoke-virtual {v1, p0, v0}, Lyoi;->p(Lpj;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Levm;->y()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Levm;->y()V

    throw p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lia80;->g:Lja80;

    iget-object p0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return p0
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lia80;->g:Lja80;

    iget-object v0, v0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    const/4 v0, 0x7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lia80;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lia80;->g:Lja80;

    iget-object v0, v0, Lja80;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lia80;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(Levm;)V
    .locals 0

    iget-object p1, p0, Lia80;->e:Lyoi;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lia80;->g()V

    iget-object p0, p0, Lia80;->g:Lja80;

    iget-object p0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Lkj;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkj;->l()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lia80;->g:Lja80;

    iget-object p0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-object v0, p0, Lia80;->g:Lja80;

    iget-object v0, v0, Lja80;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lia80;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(Levm;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lia80;->e:Lyoi;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyoi;->b:Ljava/lang/Object;

    check-cast p1, Loj;

    invoke-interface {p1, p0, p2}, Loj;->d(Lpj;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lia80;->g:Lja80;

    iget-object p0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lpj;->b:Z

    iget-object p0, p0, Lia80;->g:Lja80;

    iget-object p0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
