.class public abstract Lcom/yandex/21/passport/internal/ui/d;
.super Lj81;


# instance fields
.field public a:Lcom/yandex/21/passport/legacy/lx/k;

.field public b:Lcom/yandex/21/passport/internal/core/accounts/l;

.field public c:Lcom/yandex/21/passport/internal/analytics/n0;


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getLocaleHelper()Lcom/yandex/21/passport/internal/helper/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/helper/h;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Lj81;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/helper/h;->b(Landroid/content/Context;)Landroid/content/Context;

    return-void
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->m()Lcom/yandex/21/passport/internal/AnimationTheme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/yandex/21/passport/internal/AnimationTheme;->e:I

    iget v0, v0, Lcom/yandex/21/passport/internal/AnimationTheme;->f:I

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    invoke-virtual {p0}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgf;->n(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    invoke-virtual {p0}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f0405cc

    const v3, 0x2d02967d

    rsub-int/lit8 v3, v3, 0x63

    const v3, 0x7f0805b9

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {p0, v2}, Lyjq;->s(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0, p0}, Lgf;->o(Landroid/graphics/drawable/Drawable;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_2
    return-void
.end method

.method public m()Lcom/yandex/21/passport/internal/AnimationTheme;
    .locals 0

    const/high16 p0, 0x48850000    # 272384.0f

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAndroidAccountManagerHelper()Lcom/yandex/21/passport/internal/core/accounts/l;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/d;->b:Lcom/yandex/21/passport/internal/core/accounts/l;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/d;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getExperimentsUpdater()Lcom/yandex/21/passport/internal/flags/experiments/q;

    move-result-object p0

    const/16 p1, 0xefc

    sget-object p1, Lcom/yandex/21/passport/internal/flags/experiments/o;->b:Lcom/yandex/21/passport/internal/flags/experiments/o;

    sget-object v0, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/flags/experiments/q;->a(Lcom/yandex/21/passport/internal/flags/experiments/o;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x2

    or-int/lit16 v1, v1, 0x43f8

    or-int/lit16 v1, v1, 0x1b24

    add-int/lit8 v1, v1, 0x26

    const/high16 v1, 0x10cc0000

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/z;->K()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/z;->W()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/d;->a:Lcom/yandex/21/passport/legacy/lx/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yandex/21/passport/legacy/lx/k;->a()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/s;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/s;->onResume()V

    new-instance v0, Libj;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Libj;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/yandex/21/passport/legacy/lx/j;

    invoke-direct {v1, v0}, Lcom/yandex/21/passport/legacy/lx/j;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v0, Lcom/yandex/21/passport/legacy/lx/f;

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/legacy/lx/f;-><init>(Lcom/yandex/21/passport/internal/methods/b6;)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/yandex/21/passport/internal/ui/b;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/yandex/metrica/push/core/notification/h;

    const/4 v3, 0x2

    const/16 v3, 0x3a9c

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lcom/yandex/metrica/push/core/notification/h;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/yandex/21/passport/legacy/lx/f;->h(Lcom/yandex/21/passport/legacy/lx/a;Lcom/yandex/21/passport/legacy/lx/a;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/d;->a:Lcom/yandex/21/passport/legacy/lx/k;

    return-void
.end method
