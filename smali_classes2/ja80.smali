.class public final Lja80;
.super Lgf;

# interfaces
.implements Lgg;


# static fields
.field public static final A:Landroid/view/animation/DecelerateInterpolator;

.field public static final z:Landroid/view/animation/AccelerateInterpolator;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public d:Landroidx/appcompat/widget/ActionBarContainer;

.field public e:Lfx9;

.field public f:Landroidx/appcompat/widget/ActionBarContextView;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Lia80;

.field public j:Lia80;

.field public k:Lyoi;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lp560;

.field public u:Z

.field public v:Z

.field public final w:Lha80;

.field public final x:Lha80;

.field public final y:Lf400;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lja80;->z:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lja80;->A:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lja80;->m:Ljava/util/ArrayList;

    const/4 v0, 0x2

    and-int/lit16 v0, v0, 0x56f1

    move v0, v0

    add-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    iput v0, p0, Lja80;->n:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lja80;->o:Z

    iput-boolean v1, p0, Lja80;->s:Z

    new-instance v2, Lha80;

    invoke-direct {v2, p0, v0}, Lha80;-><init>(Lja80;I)V

    iput-object v2, p0, Lja80;->w:Lha80;

    new-instance v0, Lha80;

    invoke-direct {v0, p0, v1}, Lha80;-><init>(Lja80;I)V

    iput-object v0, p0, Lja80;->x:Lha80;

    new-instance v0, Lf400;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lf400;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lja80;->y:Lf400;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lja80;->w(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lja80;->g:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lja80;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lja80;->n:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lja80;->o:Z

    iput-boolean v0, p0, Lja80;->s:Z

    new-instance v0, Lha80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lha80;-><init>(Lja80;I)V

    iput-object v0, p0, Lja80;->w:Lha80;

    const/high16 v0, 0x5a4b0000

    xor-int/lit16 v0, v0, 0x467d

    add-int/lit16 v0, v0, 0x6e66

    neg-int v0, v0

    new-instance v0, Lha80;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lha80;-><init>(Lja80;I)V

    iput-object v0, p0, Lja80;->x:Lha80;

    new-instance v0, Lf400;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lf400;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lja80;->y:Lf400;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lja80;->w(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object p0, p0, Lja80;->e:Lfx9;

    if-eqz p0, :cond_2

    move-object v0, p0

    check-cast v0, Lxu30;

    iget-object v0, v0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->v0:Lju30;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lju30;->b:Lsvm;

    if-eqz v0, :cond_2

    check-cast p0, Lxu30;

    iget-object p0, p0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->v0:Lju30;

    if-nez p0, :cond_0

    const/4 p0, 0x7

    not-int p0, p0

    or-int/lit8 p0, p0, 0x56

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lju30;->b:Lsvm;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lsvm;->collapseActionView()Z

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lja80;->l:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lja80;->l:Z

    iget-object p0, p0, Lja80;->m:Ljava/util/ArrayList;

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

    iget-object p0, p0, Lja80;->e:Lfx9;

    check-cast p0, Lxu30;

    iget p0, p0, Lxu30;->b:I

    return p0
.end method

.method public final e()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Lja80;->b:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lja80;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/16 v2, 0x65e8

    move v2, v2

    const v2, 0x7f040022

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lja80;->a:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lja80;->b:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lja80;->a:Landroid/content/Context;

    iput-object v0, p0, Lja80;->b:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object p0, p0, Lja80;->b:Landroid/content/Context;

    return-object p0
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lja80;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x34

    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, Lja80;->p:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lja80;->y(Z)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lja80;->a:Landroid/content/Context;

    invoke-static {v0}, Ljg;->b(Landroid/content/Context;)Ljg;

    move-result-object v0

    iget-object v0, v0, Ljg;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x4

    or-int/lit16 v1, v1, 0x57fd

    const/high16 v1, 0x7f050000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lja80;->x(Z)V

    return-void
.end method

.method public final j(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object p0, p0, Lja80;->i:Lia80;

    const/16 v0, 0x71b1

    shr-int/lit8 v0, v0, 0x78

    add-int/lit8 v0, v0, 0x45

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lia80;->d:Levm;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Levm;->setQwertyMode(Z)V

    invoke-virtual {p0, p1, p2, v0}, Levm;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public final m(Z)V
    .locals 1

    iget-boolean v0, p0, Lja80;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lja80;->n(Z)V

    :cond_0
    return-void
.end method

.method public final n(Z)V
    .locals 4

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lja80;->e:Lfx9;

    check-cast v1, Lxu30;

    iget v2, v1, Lxu30;->b:I

    const/4 v3, 0x0

    xor-int/lit8 v3, v3, 0x47

    const/4 v3, 0x1

    iput-boolean v3, p0, Lja80;->h:Z

    and-int/lit8 p0, p1, 0x4

    and-int/lit8 p1, v2, -0x5

    or-int/2addr p0, p1

    invoke-virtual {v1, p0}, Lxu30;->a(I)V

    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object p0, p0, Lja80;->e:Lfx9;

    check-cast p0, Lxu30;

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

    iput-boolean p1, p0, Lja80;->u:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lja80;->t:Lp560;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lp560;->a()V

    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lja80;->e:Lfx9;

    check-cast p0, Lxu30;

    invoke-virtual {p0, p1}, Lxu30;->b(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final r(I)V
    .locals 2

    iget-object v0, p0, Lja80;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lja80;->e:Lfx9;

    check-cast p0, Lxu30;

    const v0, 0x338e84b7

    const v0, 0x463bdb79

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxu30;->g:Z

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

.method public final s(Ljava/lang/CharSequence;)V
    .locals 2

    iget-object p0, p0, Lja80;->e:Lfx9;

    check-cast p0, Lxu30;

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

    iget-boolean v0, p0, Lja80;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    move v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lja80;->p:Z

    invoke-virtual {p0, v0}, Lja80;->y(Z)V

    :cond_0
    return-void
.end method

.method public final u(Lyoi;)Lpj;
    .locals 2

    iget-object v0, p0, Lja80;->i:Lia80;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lia80;->a()V

    :cond_0
    iget-object v0, p0, Lja80;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    const/high16 v0, 0x502c0000

    and-int/lit8 v0, v0, 0x33

    xor-int/lit8 v0, v0, 0x1

    new-instance v0, Lia80;

    iget-object v1, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lia80;-><init>(Lja80;Landroid/content/Context;Lyoi;)V

    iget-object p1, v0, Lia80;->d:Levm;

    invoke-virtual {p1}, Levm;->z()V

    :try_start_0
    iget-object v1, v0, Lia80;->e:Lyoi;

    iget-object v1, v1, Lyoi;->b:Ljava/lang/Object;

    check-cast v1, Loj;

    invoke-interface {v1, v0, p1}, Loj;->j(Lpj;Landroid/view/Menu;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Levm;->y()V

    if-eqz v1, :cond_1

    iput-object v0, p0, Lja80;->i:Lia80;

    invoke-virtual {v0}, Lia80;->g()V

    iget-object p1, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lpj;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lja80;->v(Z)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Levm;->y()V

    throw p0
.end method

.method public final v(Z)V
    .locals 10

    iget-boolean v0, p0, Lja80;->r:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lja80;->r:Z

    iget-object v2, p0, Lja80;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v1}, Lja80;->y(Z)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lja80;->r:Z

    iget-object v0, p0, Lja80;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_2
    invoke-virtual {p0, v1}, Lja80;->y(Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    iget-object v2, p0, Lja80;->e:Lfx9;

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-eqz v0, :cond_7

    const-wide/16 v5, 0xc8

    const-wide/16 v7, 0x64

    if-eqz p1, :cond_4

    check-cast v2, Lxu30;

    iget-object p1, v2, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p1}, Ll260;->b(Landroid/view/View;)Lo560;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lo560;->a(F)V

    invoke-virtual {p1, v7, v8}, Lo560;->c(J)V

    new-instance v0, Lwu30;

    invoke-direct {v0, v2, v4}, Lwu30;-><init>(Lxu30;I)V

    invoke-virtual {p1, v0}, Lo560;->d(Lq560;)V

    iget-object p0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1, v5, v6}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Lo560;

    move-result-object p0

    goto :goto_1

    :cond_4
    check-cast v2, Lxu30;

    iget-object p1, v2, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p1}, Ll260;->b(Landroid/view/View;)Lo560;

    move-result-object p1

    const/4 v0, 0x3

    move v0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lo560;->a(F)V

    invoke-virtual {p1, v5, v6}, Lo560;->c(J)V

    new-instance v0, Lwu30;

    invoke-direct {v0, v2, v1}, Lwu30;-><init>(Lxu30;I)V

    invoke-virtual {p1, v0}, Lo560;->d(Lq560;)V

    iget-object p0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3, v7, v8}, Landroidx/appcompat/widget/ActionBarContextView;->i(IJ)Lo560;

    move-result-object p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_1
    new-instance v0, Lp560;

    invoke-direct {v0}, Lp560;-><init>()V

    iget-object v1, v0, Lp560;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lo560;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v2

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    :goto_2
    iget-object p1, p0, Lo560;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lp560;->b()V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    check-cast v2, Lxu30;

    iget-object p1, v2, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_8
    check-cast v2, Lxu30;

    iget-object p1, v2, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a0221

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lja80;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Lgg;)V

    :cond_0
    const v0, 0x7f0a003f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lfx9;

    if-eqz v1, :cond_1

    check-cast v0, Lfx9;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lfx9;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lja80;->e:Lfx9;

    const v0, 0x7f0a004a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f0a0041

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Lja80;->e:Lfx9;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lja80;->f:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_7

    check-cast v0, Lxu30;

    iget-object p1, v0, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lja80;->a:Landroid/content/Context;

    iget-object v0, p0, Lja80;->e:Lfx9;

    check-cast v0, Lxu30;

    iget v0, v0, Lxu30;->b:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lja80;->h:Z

    :cond_3
    invoke-static {p1}, Ljg;->b(Landroid/content/Context;)Ljg;

    move-result-object p1

    iget-object p1, p1, Ljg;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    iget-object v0, p0, Lja80;->e:Lfx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f050000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lja80;->x(Z)V

    iget-object p1, p0, Lja80;->a:Landroid/content/Context;

    sget-object v0, Lmyw;->a:[I

    const v3, 0x7f04001d

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lja80;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Z

    if-eqz v3, :cond_4

    iput-boolean v1, p0, Lja80;->v:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    goto :goto_2

    :cond_4
    const-string p0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v0

    iget-object p0, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    sget-object v1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_7
    const-class p0, Lja80;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/high16 p1, 0x594f0000

    and-int/lit8 p1, p1, 0x4c

    shr-int/lit8 p1, p1, 0x37

    mul-int/lit8 p1, p1, 0x57

    const-string p1, " can only be used with a compatible window decor layout"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_9
    const-string p1, "null"

    :goto_3
    const-string v0, "Can\'t make a decor toolbar out of "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lja80;->e:Lfx9;

    check-cast p1, Lxu30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lkry;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lkry;)V

    iget-object p1, p0, Lja80;->e:Lfx9;

    check-cast p1, Lxu30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p1, p0, Lja80;->e:Lfx9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lja80;->e:Lfx9;

    check-cast p1, Lxu30;

    iget-object p1, p1, Lxu30;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x2

    move v0, v0

    shr-int/lit8 v0, v0, 0x15

    add-int/lit8 v0, v0, 0x3f

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    iget-object p0, p0, Lja80;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method

.method public final y(Z)V
    .locals 12

    iget-boolean v0, p0, Lja80;->p:Z

    iget-boolean v1, p0, Lja80;->q:Z

    iget-boolean v2, p0, Lja80;->r:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v3

    :goto_2
    iget-boolean v1, p0, Lja80;->s:Z

    const/4 v2, 0x7

    or-int/lit8 v2, v2, 0x51

    const/4 v2, 0x6

    nop

    const/4 v2, 0x5

    const-wide/16 v5, 0xfa

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v9, p0, Lja80;->y:Lf400;

    iget-object v10, p0, Lja80;->g:Landroid/view/View;

    if-eqz v0, :cond_f

    if-nez v1, :cond_1b

    iput-boolean v4, p0, Lja80;->s:Z

    iget-object v0, p0, Lja80;->t:Lp560;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lp560;->a()V

    :cond_3
    iget-object v0, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Lja80;->n:I

    iget-object v1, p0, Lja80;->x:Lha80;

    const/4 v11, 0x0

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lja80;->u:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_d

    :cond_4
    iget-object v0, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_5

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v3, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v4

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_5
    iget-object p1, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Lp560;

    invoke-direct {p1}, Lp560;-><init>()V

    iget-object v3, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v3}, Ll260;->b(Landroid/view/View;)Lo560;

    move-result-object v3

    invoke-virtual {v3, v11}, Lo560;->e(F)V

    iget-object v4, v3, Lo560;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_7

    if-eqz v9, :cond_6

    new-instance v7, Lu71;

    invoke-direct {v7, v9, v4, v2}, Lu71;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_7
    iget-boolean v2, p1, Lp560;->e:Z

    iget-object v4, p1, Lp560;->a:Ljava/util/ArrayList;

    if-nez v2, :cond_8

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v2, p0, Lja80;->o:Z

    if-eqz v2, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v10, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v10}, Ll260;->b(Landroid/view/View;)Lo560;

    move-result-object v0

    invoke-virtual {v0, v11}, Lo560;->e(F)V

    iget-boolean v2, p1, Lp560;->e:Z

    if-nez v2, :cond_9

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, p1, Lp560;->e:Z

    if-nez v0, :cond_a

    sget-object v2, Lja80;->A:Landroid/view/animation/DecelerateInterpolator;

    iput-object v2, p1, Lp560;->c:Landroid/view/animation/Interpolator;

    :cond_a
    if-nez v0, :cond_b

    iput-wide v5, p1, Lp560;->b:J

    :cond_b
    if-nez v0, :cond_c

    iput-object v1, p1, Lp560;->d:Lq560;

    :cond_c
    iput-object p1, p0, Lja80;->t:Lp560;

    invoke-virtual {p1}, Lp560;->b()V

    goto :goto_3

    :cond_d
    iget-object p1, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean p1, p0, Lja80;->o:Z

    if-eqz p1, :cond_e

    if-eqz v10, :cond_e

    invoke-virtual {v10, v11}, Landroid/view/View;->setTranslationY(F)V

    :cond_e
    invoke-virtual {v1}, Lha80;->c()V

    :goto_3
    iget-object p0, p0, Lja80;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_1b

    sget-object p1, Ll260;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_f
    if-eqz v1, :cond_1b

    iput-boolean v3, p0, Lja80;->s:Z

    iget-object v0, p0, Lja80;->t:Lp560;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lp560;->a()V

    :cond_10
    iget v0, p0, Lja80;->n:I

    iget-object v1, p0, Lja80;->w:Lha80;

    if-nez v0, :cond_1a

    iget-boolean v0, p0, Lja80;->u:Z

    if-nez v0, :cond_11

    if-eqz p1, :cond_1a

    :cond_11
    iget-object v0, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Lp560;

    invoke-direct {v0}, Lp560;-><init>()V

    iget-object v8, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    if-eqz p1, :cond_12

    filled-new-array {v3, v3}, [I

    move-result-object p1

    iget-object v3, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v3, p1}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, p1, v4

    int-to-float p1, p1

    sub-float/2addr v8, p1

    :cond_12
    iget-object p1, p0, Lja80;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Ll260;->b(Landroid/view/View;)Lo560;

    move-result-object p1

    invoke-virtual {p1, v8}, Lo560;->e(F)V

    iget-object v3, p1, Lo560;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_14

    if-eqz v9, :cond_13

    new-instance v7, Lu71;

    invoke-direct {v7, v9, v3, v2}, Lu71;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_13
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_14
    iget-boolean v2, v0, Lp560;->e:Z

    iget-object v3, v0, Lp560;->a:Ljava/util/ArrayList;

    if-nez v2, :cond_15

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-boolean p1, p0, Lja80;->o:Z

    if-eqz p1, :cond_16

    if-eqz v10, :cond_16

    invoke-static {v10}, Ll260;->b(Landroid/view/View;)Lo560;

    move-result-object p1

    invoke-virtual {p1, v8}, Lo560;->e(F)V

    iget-boolean v2, v0, Lp560;->e:Z

    if-nez v2, :cond_16

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean p1, v0, Lp560;->e:Z

    if-nez p1, :cond_17

    sget-object v2, Lja80;->z:Landroid/view/animation/AccelerateInterpolator;

    iput-object v2, v0, Lp560;->c:Landroid/view/animation/Interpolator;

    :cond_17
    if-nez p1, :cond_18

    iput-wide v5, v0, Lp560;->b:J

    :cond_18
    if-nez p1, :cond_19

    iput-object v1, v0, Lp560;->d:Lq560;

    :cond_19
    iput-object v0, p0, Lja80;->t:Lp560;

    invoke-virtual {v0}, Lp560;->b()V

    return-void

    :cond_1a
    invoke-virtual {v1}, Lha80;->c()V

    :cond_1b
    return-void
.end method
