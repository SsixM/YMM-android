.class public Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;
.super Lj81;


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/ui/router/c0;

.field public b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

.field public c:Lcom/yandex/21/passport/internal/analytics/m0;

.field public d:Lcom/yandex/21/passport/internal/analytics/n0;

.field public e:Lcom/yandex/21/passport/internal/flags/j;

.field public f:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final g:Lu360;

.field public final h:Lln;

.field public final i:Lln;

.field public final j:Lln;

.field public final k:Lk6o;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/r;

    const/16 v1, 0x1f79

    or-int/lit8 v1, v1, 0xf

    ushr-int/lit8 v1, v1, 0x61

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/router/r;-><init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;I)V

    new-instance v2, Lu360;

    const-class v3, Lcom/yandex/21/passport/internal/ui/router/w;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lcom/yandex/21/passport/internal/ui/router/r;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/router/r;-><init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/ui/router/r;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lcom/yandex/21/passport/internal/ui/router/r;-><init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;I)V

    invoke-direct {v2, v3, v4, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->g:Lu360;

    new-instance v0, Loqh;

    new-instance v8, Lcom/yandex/21/passport/internal/autologin/d;

    const/4 v9, 0x0

    const/4 v10, 0x3

    const-class v11, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;

    const-string v13, "viewModel"

    const-string v14, "getViewModel()Lcom/yandex/21/passport/internal/ui/router/LoginRouterViewModel;"

    move-object v12, p0

    invoke-direct/range {v8 .. v14}, Lcom/yandex/21/passport/internal/autologin/d;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v7, v8}, Loqh;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/yandex/21/passport/internal/ui/router/q;

    invoke-direct {p0, v12, v7}, Lcom/yandex/21/passport/internal/ui/router/q;-><init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;I)V

    invoke-virtual {v12, v0, p0}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p0

    iput-object p0, v12, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->h:Lln;

    new-instance p0, Lgn;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lgn;-><init>(I)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/q;

    invoke-direct {v0, v12, v1}, Lcom/yandex/21/passport/internal/ui/router/q;-><init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;I)V

    invoke-virtual {v12, p0, v0}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p0

    iput-object p0, v12, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->i:Lln;

    new-instance p0, Lgn;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lgn;-><init>(I)V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/router/q;

    invoke-direct {v0, v12, v5}, Lcom/yandex/21/passport/internal/ui/router/q;-><init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;I)V

    invoke-virtual {v12, p0, v0}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p0

    iput-object p0, v12, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->j:Lln;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    iput-object p0, v12, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->k:Lk6o;

    return-void
.end method

.method public static final l(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;Lbn;)V
    .locals 1

    iget-object p1, p1, Lbn;->a:Lssk;

    iget p1, p1, Lssk;->b:I

    const/4 v0, 0x3

    const/16 v0, 0x29a

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->m()Lcom/yandex/21/passport/internal/ui/router/w;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, v0}, Lcom/yandex/21/passport/internal/ui/router/w;->s(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    return-void

    :cond_0
    const-string p0, "loginProperties"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public final m()Lcom/yandex/21/passport/internal/ui/router/w;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->g:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/router/w;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    sget-object v0, Lcom/yandex/21/passport/internal/h;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    const-string v2, "component"

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/l;->p:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v4, "passport_action"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    const-string v5, "com.yandex.21.passport.ACTION_SYSTEM_ADD_ACCOUNT"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "intent action ACTION_SYSTEM_ADD_ACCOUNT default properties: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v0, v3, v4, v5}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    if-nez v1, :cond_6

    sget-object v1, Lcom/yandex/21/passport/internal/h;->a:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    const-string v1, "passport-login-properties"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-class v4, Lcom/yandex/21/passport/internal/util/q;

    invoke-static {v0, v4, v1}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "Bundle has no LoginProperties"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v0, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    new-instance v1, Lcom/yandex/21/passport/internal/entities/d;

    invoke-direct {v1}, Lcom/yandex/21/passport/internal/entities/d;-><init>()V

    sget-object v4, Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;->c:Lcom/yandex/21/passport/api/impl/PassportEnvironmentImpl;

    invoke-virtual {v1, v4}, Lcom/yandex/21/passport/internal/entities/d;->l(Lcom/yandex/21/passport/api/j0;)V

    sget-object v4, Lcom/yandex/21/passport/api/m;->e:Lcom/yandex/21/passport/api/m;

    filled-new-array {v4}, [Lcom/yandex/21/passport/api/m;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yandex/21/passport/internal/entities/d;->b([Lcom/yandex/21/passport/api/m;)V

    invoke-virtual {v1}, Lcom/yandex/21/passport/internal/entities/d;->a()Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/21/passport/internal/e;->f(Lcom/yandex/21/passport/api/o0;)Lcom/yandex/21/passport/internal/entities/Filter;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/21/passport/internal/properties/c;->b:Lcom/yandex/21/passport/api/o0;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v1

    :cond_6
    :goto_0
    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    const-string v0, "loginProperties"

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    invoke-static {v1, p0}, Lcom/yandex/21/passport/internal/ui/util/s;->f(Lcom/yandex/21/passport/api/x1;Lj81;)I

    move-result v1

    invoke-virtual {p0, v1}, Lj81;->setTheme(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getStatefulReporter()Lcom/yandex/21/passport/internal/analytics/m0;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->c:Lcom/yandex/21/passport/internal/analytics/m0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->d:Lcom/yandex/21/passport/internal/analytics/n0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->e:Lcom/yandex/21/passport/internal/flags/j;

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    const-string v4, "saved_is_show_progress"

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_1

    :cond_7
    move v4, v1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->k:Lk6o;

    check-cast v5, Ls810;

    invoke-virtual {v5, v4}, Ls810;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v4

    sget-object v5, Lcom/yandex/21/passport/internal/flags/p;->e0:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v4, v5}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    const v2, 0x5731c459

    const v2, 0x1bf65d79

    new-instance v2, Lcom/yandex/21/passport/internal/ui/router/p;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/yandex/21/passport/internal/ui/router/p;-><init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;I)V

    new-instance v4, Lvg7;

    const v5, 0x6fb22afd

    invoke-direct {v4, v2, v1, v5}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v4}, Lag7;->a(Lzf7;Lvg7;)V

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/yandex/21/passport/internal/ui/router/c0;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->f:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object v2

    iget-boolean v2, v2, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    invoke-direct {v1, p0, v4, v2}, Lcom/yandex/21/passport/internal/ui/router/c0;-><init>(Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;Z)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->a:Lcom/yandex/21/passport/internal/ui/router/c0;

    invoke-virtual {v1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj81;->setContentView(Landroid/view/View;)V

    :goto_2
    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->m()Lcom/yandex/21/passport/internal/ui/router/w;

    move-result-object v1

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/router/w;->m:Lwyz;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v4, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v3, p0, v5}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->m()Lcom/yandex/21/passport/internal/ui/router/w;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->b:Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v1, :cond_a

    invoke-virtual {p1, p0, v1}, Lcom/yandex/21/passport/internal/ui/router/w;->s(Landroid/content/Context;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->a:Lcom/yandex/21/passport/internal/ui/router/c0;

    if-eqz p0, :cond_9

    new-instance v2, Lfrd;

    invoke-direct {v2}, Lfrd;-><init>()V

    new-instance p1, Lhrd;

    new-instance v0, Lvbd;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-class v3, Lfrd;

    const-string v4, "accumulate"

    const-string v5, "accumulate(Lcom/lightside/animations/AnimationActor;)V"

    invoke-direct/range {v0 .. v7}, Lvbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v0}, Lhrd;-><init>(Lvbd;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/c0;->d:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li160;

    iget-object p1, p1, Lhrd;->a:Lvbd;

    invoke-direct {v0, p0, p1}, Li160;-><init>(Landroid/view/View;Lvbd;)V

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, p1}, Li160;->y(FF)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 p0, 0x64

    invoke-virtual {v2, p0, p1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Lfrd;->start()V

    :cond_9
    return-void

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_b
    return-void

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lzf7;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/router/LoginRouterActivity;->k:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 v0, 0x59d

    nop

    const-string v0, "saved_is_show_progress"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
