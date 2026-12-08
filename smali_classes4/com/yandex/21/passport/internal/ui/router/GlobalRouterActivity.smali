.class public final Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;
.super Lj81;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lu360;

.field public final b:Lln;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;

.field public f:Z

.field public final g:Lk6o;

.field public final h:Lcom/yandex/21/passport/internal/ui/router/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    new-instance v1, Lu360;

    const-class v2, Lcom/yandex/21/passport/internal/ui/router/o;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/router/d;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/yandex/21/passport/internal/ui/router/d;-><init>(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/ui/router/d;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lcom/yandex/21/passport/internal/ui/router/d;-><init>(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;I)V

    invoke-direct {v1, v2, v3, v0, v5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->a:Lu360;

    new-instance v0, Loqh;

    new-instance v7, Lcom/yandex/21/passport/internal/autologin/d;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-class v10, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;

    const-string v12, "viewModel"

    const-string v13, "getViewModel()Lcom/yandex/21/passport/internal/ui/router/GlobalRouterViewModel;"

    move-object v11, p0

    invoke-direct/range {v7 .. v13}, Lcom/yandex/21/passport/internal/autologin/d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v6, v7}, Loqh;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/yandex/21/passport/internal/links/j;

    const/4 v1, 0x2

    invoke-direct {p0, v11, v1}, Lcom/yandex/21/passport/internal/links/j;-><init>(Lj81;I)V

    invoke-virtual {v11, v0, p0}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p0

    iput-object p0, v11, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->b:Lln;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/router/a;

    invoke-direct {p0, v11, v4}, Lcom/yandex/21/passport/internal/ui/router/a;-><init>(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v11, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->c:Lan20;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/router/a;

    invoke-direct {p0, v11, v6}, Lcom/yandex/21/passport/internal/ui/router/a;-><init>(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v11, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->d:Lan20;

    new-instance p0, Lcom/yandex/21/passport/internal/ui/router/a;

    invoke-direct {p0, v11, v1}, Lcom/yandex/21/passport/internal/ui/router/a;-><init>(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;I)V

    invoke-static {p0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    iput-object p0, v11, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->e:Lan20;

    sget-object p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;->a:Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground$ColorTransparent;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    iput-object p0, v11, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->g:Lk6o;

    const/16 p0, 0x3ec6

    new-instance p0, Lcom/yandex/21/passport/internal/ui/router/c;

    invoke-direct {p0, v11}, Lcom/yandex/21/passport/internal/ui/router/c;-><init>(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;)V

    iput-object p0, v11, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->h:Lcom/yandex/21/passport/internal/ui/router/c;

    return-void
.end method

.method public static final l(Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;Lbn;)V
    .locals 3

    iget-object v0, p1, Lbn;->a:Lssk;

    iget v0, v0, Lssk;->b:I

    iget-object p1, p1, Lbn;->b:Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f01004a

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/16 v2, 0x307a

    and-int/lit8 v2, v2, 0x62

    xor-int/lit8 v2, v2, 0x40

    nop

    move v2, v2

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2, p1}, Landroid/app/Activity;->overrideActivityTransition(III)V

    return-void

    :cond_0
    invoke-virtual {p0, v2, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Global Route with "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->m()Z

    move-result v0

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->d:Lan20;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    const/4 v7, 0x2

    if-eq v6, v5, :cond_5

    if-eq v6, v7, :cond_4

    if-ne v6, v4, :cond_3

    const/4 v7, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_4
    move v7, v5

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v6

    check-cast v6, Lh91;

    iget v6, v6, Lh91;->z0:I

    if-eq v7, v6, :cond_7

    sget-object v6, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v6}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Setting theme to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with nightMode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", was "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    check-cast v0, Lh91;

    iget v0, v0, Lh91;->z0:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    invoke-virtual {v0, v7}, Lu81;->o(I)V

    :cond_7
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->m()Z

    move-result v0

    const/16 v6, 0x12

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->f:Z

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    if-eqz p1, :cond_9

    const-string v1, "BACKGROUND_STATE_KEY"

    const-class v7, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;

    invoke-static {p1, v7, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterBackground;

    if-eqz v1, :cond_9

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->g:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7, v1}, Ls810;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v1

    sget-object v7, Lcom/yandex/21/passport/internal/flags/p;->d0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v1, v7}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    :cond_b
    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object v1

    new-instance v3, Ljh60;

    invoke-direct {v3, v6, v1, v0, p0}, Ljh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lvg7;

    const v1, 0x6144d848

    invoke-direct {v0, v3, v5, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v0}, Lag7;->a(Lzf7;Lvg7;)V

    goto :goto_2

    :cond_c
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/router/i;

    invoke-virtual {v0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj81;->setContentView(Landroid/view/View;)V

    goto :goto_2

    :cond_d
    :goto_1
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Should recreate activity: isFinishing="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x78cc

    shr-int/lit8 v3, v3, 0x74

    xor-int/lit8 v3, v3, 0x7c

    const-string v3, " isChangingConfigurations="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isGoingToRecreate="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->f:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v2, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v0, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_f
    :goto_2
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->a:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/router/o;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/router/o;->m:Lwyz;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v3, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    invoke-direct {v3, v0, v2, p0, v6}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v2, v3, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v3, 0x14

    invoke-direct {v1, p0, p1, v2, v3}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v2, v2, v1, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->m()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->h:Lcom/yandex/21/passport/internal/ui/router/c;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_10
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lj81;->onDestroy()V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->h:Lcom/yandex/21/passport/internal/ui/router/c;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->g:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    const/16 v0, 0xdf0    # 5.0E-42f

    move v0, v0

    shr-int/lit8 v0, v0, 0xf

    nop

    mul-int/lit16 v0, v0, 0x7a1d

    const-string v0, "BACKGROUND_STATE_KEY"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final recreate()V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const/4 v1, 0x3

    or-int/lit16 v1, v1, 0x39ee

    const-string v1, "isGoingToRecreate = true"

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/router/GlobalRouterActivity;->f:Z

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
