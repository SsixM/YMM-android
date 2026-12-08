.class public Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;
.super Lcom/yandex/21/passport/internal/ui/base/a;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/social/a;
.implements Lcom/yandex/21/passport/internal/ui/domik/samlsso/f;
.implements Lcom/yandex/21/passport/internal/ui/domik/i;


# static fields
.field public static final synthetic n:I


# instance fields
.field public e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public f:Lcom/yandex/21/passport/internal/analytics/m0;

.field public g:Landroidx/appcompat/widget/Toolbar;

.field public h:Lcom/yandex/21/passport/internal/widget/ErrorView;

.field public i:Lcom/yandex/21/passport/internal/widget/ErrorView;

.field public j:Lcom/yandex/21/passport/internal/ui/domik/di/a;

.field public k:Lcom/yandex/21/passport/internal/ui/domik/d;

.field public l:Landroid/widget/FrameLayout;

.field public m:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/base/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final m()Lcom/yandex/21/passport/internal/AnimationTheme;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->f:Lcom/yandex/21/passport/internal/AnimationTheme;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    const/4 v1, 0x5

    const-string v1, "com.yandex.21.passport.internal.ui.domik.identifier.b"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/z;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/s;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 4

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->q()Lcom/yandex/21/passport/internal/ui/domik/base/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->f:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->q()Lcom/yandex/21/passport/internal/analytics/l0;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/analytics/k0;->d:Lcom/yandex/21/passport/internal/analytics/k0;

    const v3, 0x1b36b43b

    neg-int v3, v3

    not-int v3, v3

    sget-object v3, Ly6e;->a:Ly6e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2, v3}, Lcom/yandex/21/passport/internal/analytics/m0;->c(Lcom/yandex/21/passport/internal/analytics/l0;Lcom/yandex/21/passport/internal/analytics/k0;Ljava/util/Map;)V

    :cond_0
    invoke-super {p0}, Lcom/yandex/21/passport/internal/ui/base/a;->onBackPressed()V

    const v0, 0x7f010046

    const v1, 0x7f010047

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/a;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/d;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-virtual {p0}, Landroid/app/Activity;->getCallingActivity()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lti1;

    invoke-direct {v2, v1}, Lij00;-><init>(I)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    const-string v1, "calling_activity"

    invoke-virtual {v2, v1, v0}, Lij00;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/analytics/n0;->a:Lcom/yandex/21/passport/internal/analytics/v;

    sget-object v0, Lcom/yandex/21/passport/internal/analytics/k;->p:Lcom/yandex/21/passport/internal/analytics/k;

    invoke-virtual {p1, v0, v2}, Lcom/yandex/21/passport/internal/analytics/v;->b(Lcom/yandex/21/passport/internal/analytics/m;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_1
    const-class v2, Lcom/yandex/21/passport/internal/util/q;

    const-string v3, "passport-login-properties"

    invoke-static {v0, v2, v3}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v2, :cond_12

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v2

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/21/passport/internal/ui/d;->c:Lcom/yandex/21/passport/internal/analytics/n0;

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getStatefulReporter()Lcom/yandex/21/passport/internal/analytics/m0;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->f:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object v3

    invoke-interface {p0}, Lsmh;->getDefaultViewModelProviderFactory()Lx360;

    move-result-object v4

    invoke-interface {p0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lrgz;

    invoke-direct {v6, v3, v4, v5}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class v3, Lcom/yandex/21/passport/internal/ui/domik/d;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v3}, Li16;->g()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/domik/d;

    iput-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/domik/di/b;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-direct {v4, p0, v5, v3}, Lcom/yandex/21/passport/internal/ui/domik/di/b;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/ui/domik/d;)V

    invoke-interface {v2, v4}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createDomikComponent(Lcom/yandex/21/passport/internal/ui/domik/di/b;)Lcom/yandex/21/passport/internal/ui/domik/di/a;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/21/passport/internal/ui/domik/di/a;

    const-string v3, "run_as_transparent"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-le v3, v4, :cond_2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/21/passport/internal/ui/domik/di/a;

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/21/passport/internal/ui/domik/j;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lcom/yandex/21/passport/internal/ui/util/s;->f(Lcom/yandex/21/passport/api/x1;Lj81;)I

    move-result v3

    invoke-virtual {p0, v3}, Lj81;->setTheme(I)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/21/passport/internal/ui/domik/di/a;

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikDesignProvider()Lcom/yandex/21/passport/internal/ui/domik/j;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lcom/yandex/21/passport/internal/ui/util/s;->d(Lcom/yandex/21/passport/api/x1;Lcom/yandex/21/passport/internal/ui/d;)I

    move-result v3

    invoke-virtual {p0, v3}, Lj81;->setTheme(I)V

    :goto_1
    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/a;->onCreate(Landroid/os/Bundle;)V

    const v3, 0x7f0d035a

    invoke-virtual {p0, v3}, Lj81;->setContentView(I)V

    const v3, 0x7f0a06d5

    invoke-virtual {p0, v3}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->l:Landroid/widget/FrameLayout;

    const v3, 0x7f0a032b

    invoke-virtual {p0, v3}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->l:Landroid/widget/FrameLayout;

    const/16 v5, 0x500

    invoke-virtual {v4, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->l:Landroid/widget/FrameLayout;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/domik/f;

    invoke-direct {v5, p0}, Lcom/yandex/21/passport/internal/ui/domik/f;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/domik/g;

    invoke-direct {v4, p0}, Lcom/yandex/21/passport/internal/ui/domik/g;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;)V

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    iget-object v5, v5, Landroidx/core/app/a1;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x7f0a0963

    invoke-virtual {p0, v4}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->g:Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x6

    neg-int v4, v4

    mul-int/lit8 v4, v4, 0x18

    const v4, 0x7f0a06d7

    invoke-virtual {p0, v4}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->m:Landroid/view/View;

    new-instance v5, Lfes;

    const/16 v6, 0x14

    invoke-direct {v5, v6, p0}, Lfes;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->g:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, v4}, Lj81;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->s()V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/domik/e;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lcom/yandex/21/passport/internal/ui/domik/e;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;I)V

    invoke-virtual {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/domik/d;->A:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/domik/e;

    const/4 v7, 0x2

    invoke-direct {v5, p0, v7}, Lcom/yandex/21/passport/internal/ui/domik/e;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;I)V

    invoke-virtual {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/domik/d;->v:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/domik/e;

    const/4 v8, 0x3

    invoke-direct {v5, p0, v8}, Lcom/yandex/21/passport/internal/ui/domik/e;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;I)V

    invoke-virtual {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/domik/d;->u:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/domik/e;

    const/4 v9, 0x4

    invoke-direct {v5, p0, v9}, Lcom/yandex/21/passport/internal/ui/domik/e;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;I)V

    invoke-virtual {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/ui/domik/d;->z:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/domik/e;

    const/4 v9, 0x5

    invoke-direct {v5, p0, v9}, Lcom/yandex/21/passport/internal/ui/domik/e;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;I)V

    invoke-virtual {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    const v4, 0x7f0a09b5

    invoke-virtual {p0, v4}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/widget/ErrorView;

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->i:Lcom/yandex/21/passport/internal/widget/ErrorView;

    const v4, 0x7f0a09b8

    invoke-virtual {p0, v4}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/widget/ErrorView;

    iput-object v4, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->h:Lcom/yandex/21/passport/internal/widget/ErrorView;

    new-instance v5, Landroidx/core/app/a1;

    iget-object v9, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->i:Lcom/yandex/21/passport/internal/widget/ErrorView;

    filled-new-array {v9, v4}, [Lcom/yandex/21/passport/internal/widget/ErrorView;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Landroidx/core/app/a1;-><init>(Landroid/widget/FrameLayout;[Lcom/yandex/21/passport/internal/widget/ErrorView;)V

    move v3, v1

    :goto_2
    if-ge v3, v7, :cond_3

    aget-object v9, v4, v3

    new-instance v10, Lcom/yandex/21/passport/internal/usecase/p;

    invoke-direct {v10, v6, v5}, Lcom/yandex/21/passport/internal/usecase/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, Lcom/yandex/21/passport/internal/widget/ErrorView;->setAnimationUpdateListener$passport_release(Lkotlin/jvm/functions/Function0;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/domik/d;->x:La5o;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/domik/h;

    invoke-direct {v4, p0, v1}, Lcom/yandex/21/passport/internal/ui/domik/h;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;I)V

    invoke-virtual {v3, p0, v4}, Lfsk;->e(Lybk;Lnip;)V

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->h:Lcom/yandex/21/passport/internal/widget/ErrorView;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;

    const/16 v5, 0x9

    invoke-direct {v4, v5, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/widget/ErrorView;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v3, Lcom/yandex/21/passport/internal/ui/domik/d;->B:Lcom/yandex/21/passport/internal/network/n;

    if-nez v5, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/yandex/21/passport/internal/network/n;

    invoke-direct {v5, v4}, Lcom/yandex/21/passport/internal/network/n;-><init>(Landroid/content/Context;)V

    iput-object v5, v3, Lcom/yandex/21/passport/internal/ui/domik/d;->B:Lcom/yandex/21/passport/internal/network/n;

    :cond_4
    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/domik/d;->B:Lcom/yandex/21/passport/internal/network/n;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/domik/h;

    invoke-direct {v4, p0, v6}, Lcom/yandex/21/passport/internal/ui/domik/h;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;I)V

    invoke-virtual {v3, p0, v4}, Lfsk;->e(Lybk;Lnip;)V

    if-nez p1, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    sget-object v3, Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-static {v3}, Lcom/yandex/21/passport/internal/ui/domik/p;->a(Lcom/yandex/21/passport/internal/properties/LoginProperties;)Lcom/yandex/21/passport/internal/ui/domik/AuthTrack;

    move-result-object v3

    new-instance v4, Lcom/yandex/21/passport/internal/ui/authbytrack/a;

    invoke-direct {v4, v7}, Lcom/yandex/21/passport/internal/ui/authbytrack/a;-><init>(I)V

    invoke-static {v3, v4}, Lcom/yandex/21/passport/internal/ui/domik/base/b;->o(Lcom/yandex/21/passport/internal/ui/domik/BaseTrack;Ljava/util/concurrent/Callable;)Lcom/yandex/21/passport/internal/ui/domik/base/b;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/domik/identifier/b;

    const-string v4, "com.yandex.21.passport.internal.ui.domik.identifier.b"

    invoke-virtual {p1, v1, v3, v4, v6}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v6, v6}, Landroidx/fragment/app/a;->l(ZZ)I

    const-string p1, "extra_external_auth_request"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->j:Lcom/yandex/21/passport/internal/ui/domik/di/a;

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/ui/domik/di/a;->getDomikRouter()Lcom/yandex/21/passport/internal/ui/domik/r;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "is_relogin"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "master-account"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_5

    move-object v7, v0

    goto :goto_3

    :cond_5
    move-object v7, v9

    :goto_3
    if-eqz v7, :cond_8

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x21

    if-lt v10, v11, :cond_6

    const-class v10, Lcom/yandex/21/passport/internal/ModernAccount;

    invoke-static {v7, v10, v5}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Parcelable;

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    :goto_4
    if-eqz v5, :cond_7

    check-cast v5, Lcom/yandex/21/passport/internal/ModernAccount;

    goto :goto_5

    :cond_7
    const-string p0, "can\'t get required parcelable master-account"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v5, v9

    :goto_5
    const-string v7, "is_account_changing_allowed"

    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz p1, :cond_b

    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$SamlSso;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$SamlSso;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$SamlSso;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/yandex/21/passport/internal/ui/domik/r;->a:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->q:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/m;

    invoke-direct {v5, v3, p1, v8}, Lcom/yandex/21/passport/internal/ui/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "SamlSsoAuthFragment"

    invoke-direct {v4, v5, p1, v1, v8}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {v0, v4}, La5o;->l(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    instance-of v0, p1, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$Social;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$Social;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/DomikExternalAuthRequest$Social;->a:Lcom/yandex/21/passport/internal/SocialConfiguration;

    invoke-virtual {v3, v6, p1, v6, v9}, Lcom/yandex/21/passport/internal/ui/domik/r;->e(ZLcom/yandex/21/passport/internal/SocialConfiguration;ZLcom/yandex/21/passport/internal/ModernAccount;)V

    goto :goto_6

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_b
    if-eqz v4, :cond_c

    invoke-static {v3, v5, v0}, Lcom/yandex/21/passport/internal/ui/domik/r;->a(Lcom/yandex/21/passport/internal/ui/domik/r;Lcom/yandex/21/passport/internal/ModernAccount;Z)V

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    invoke-static {v3, v5, v0}, Lcom/yandex/21/passport/internal/ui/domik/r;->a(Lcom/yandex/21/passport/internal/ui/domik/r;Lcom/yandex/21/passport/internal/ModernAccount;Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, Lcom/yandex/21/passport/internal/ui/domik/r;->c()V

    goto :goto_6

    :cond_e
    const-string v0, "reporter_session_hash"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->f:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "session_hash"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/yandex/21/passport/internal/analytics/m0;->d:Ljava/lang/String;

    const-string v3, "from_auth_sdk"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v0, Lcom/yandex/21/passport/internal/analytics/m0;->b:Z

    const-string v3, "reg_origin"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/domik/u;

    iput-object v3, v0, Lcom/yandex/21/passport/internal/analytics/m0;->c:Lcom/yandex/21/passport/internal/ui/domik/u;

    const-string v3, "current_screen"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {}, Lcom/yandex/21/passport/internal/analytics/l0;->values()[Lcom/yandex/21/passport/internal/analytics/l0;

    move-result-object v4

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    aget-object v3, v4, v3

    iput-object v3, v0, Lcom/yandex/21/passport/internal/analytics/m0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    :cond_f
    const-string v3, "source"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yandex/21/passport/internal/analytics/m0;->f:Ljava/lang/String;

    :cond_10
    :goto_6
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/domik/d;->w:Lcom/yandex/21/passport/internal/ui/util/q;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/domik/e;

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/domik/e;-><init>(Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;I)V

    invoke-virtual {p1, p0, v0}, Lcom/yandex/21/passport/internal/ui/util/q;->m(Lybk;Lcom/yandex/21/passport/internal/ui/util/l;)V

    const p1, 0x7f0a05a8

    invoke-virtual {p0, p1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/widget/KeyboardDetectorLayout;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/yandex/21/passport/internal/widget/KeyboardDetectorLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/widget/KeyboardDetectorLayout;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->f:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {p1, v0}, Lkbk;->a(Lxbk;)V

    invoke-virtual {p0}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/o0;

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAnalyticsTrackerWrapper()Lcom/yandex/21/passport/internal/analytics/v;

    move-result-object v1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->s:Ljava/util/Map;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/analytics/o0;-><init>(Lcom/yandex/21/passport/internal/analytics/v;Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lkbk;->a(Lxbk;)V

    return-void

    :cond_11
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string p0, "Bundle has no LoginProperties"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/16 v1, 0x601f

    ushr-int/lit8 v1, v1, 0x58

    const v1, 0x60b52577

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->n(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/d;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->f:Lcom/yandex/21/passport/internal/analytics/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/analytics/m0;->e:Lcom/yandex/21/passport/internal/analytics/l0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x78f6

    neg-int v2, v2

    move v2, v2

    const/16 v2, 0x3139

    const-string v2, "current_screen"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "session_hash"

    iget-object v2, p0, Lcom/yandex/21/passport/internal/analytics/m0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "from_auth_sdk"

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/analytics/m0;->b:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "reg_origin"

    iget-object v2, p0, Lcom/yandex/21/passport/internal/analytics/m0;->c:Lcom/yandex/21/passport/internal/ui/domik/u;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "source"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/m0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "reporter_session_hash"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    invoke-super {p0}, Lj81;->onSupportNavigateUp()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->onBackPressed()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final q()Lcom/yandex/21/passport/internal/ui/domik/base/b;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    iget-object v0, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v2, 0x2edd

    ushr-int/lit8 v2, v2, 0x1f

    nop

    or-int/lit16 v2, v2, 0x4b07

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;

    invoke-static {v0}, Landroidx/core/app/a1;->f(Lcom/yandex/21/passport/internal/ui/base/FragmentBackStack$BackStackEntry;)Lcom/yandex/21/passport/internal/ui/base/j;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/base/j;->b:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/yandex/21/passport/internal/ui/domik/base/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yandex/21/passport/internal/ui/domik/base/b;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    const v0, 0x7f0a01e6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/z;->F(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/yandex/21/passport/internal/ui/domik/base/b;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->k:Lcom/yandex/21/passport/internal/ui/domik/d;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->B:Lcom/yandex/21/passport/internal/network/n;

    if-nez v1, :cond_0

    const/16 v1, 0x1a3c

    not-int v1, v1

    neg-int v1, v1

    new-instance v1, Lcom/yandex/21/passport/internal/network/n;

    invoke-direct {v1, p0}, Lcom/yandex/21/passport/internal/network/n;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->B:Lcom/yandex/21/passport/internal/network/n;

    :cond_0
    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/domik/d;->B:Lcom/yandex/21/passport/internal/network/n;

    invoke-virtual {v0}, Lfsk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->q()Lcom/yandex/21/passport/internal/ui/domik/base/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->i:Lcom/yandex/21/passport/internal/widget/ErrorView;

    const v1, 0x7f140d0c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/widget/ErrorView;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->i:Lcom/yandex/21/passport/internal/widget/ErrorView;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/ErrorView;->p()V

    return-void
.end method

.method public final s()V
    .locals 2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->q()Lcom/yandex/21/passport/internal/ui/domik/base/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/domik/DomikActivity;->e:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/VisualProperties;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/a;->d:Landroidx/core/app/a1;

    iget-object v0, v0, Landroidx/core/app/a1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/high16 v1, 0x77d0000

    nop

    add-int/lit16 v1, v1, 0x216c

    neg-int v1, v1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->l()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj81;->getSupportActionBar()Lgf;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgf;->n(Z)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_3
    return-void
.end method
