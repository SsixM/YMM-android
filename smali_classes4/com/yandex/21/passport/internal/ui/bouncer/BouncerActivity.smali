.class public final Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;
.super Lj81;


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public b:Lcom/yandex/21/passport/internal/ui/bouncer/c;

.field public c:Z

.field public final d:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/b;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;I)V

    new-instance v1, Lu360;

    const-class v2, Lcom/yandex/21/passport/internal/ui/bouncer/k;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/b;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/b;

    const/4 v5, 0x3

    mul-int/lit8 v5, v5, 0x41

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/b;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->d:Lu360;

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    new-instance v0, Lsn20;

    new-instance v2, Lty10;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lty10;-><init>(I)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct {v0, v7, v7, v8, v2}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v2, Lty10;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lty10;-><init>(I)V

    new-instance v3, Lsn20;

    invoke-direct {v3, v7, v7, v7, v2}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3, v0}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreate(savedInstanceState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v10, v2, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->d:Lu360;

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/ui/bouncer/k;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/bouncer/k;->k:Lcom/yandex/21/passport/internal/report/jf;

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/report/jf;->d()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/yandex/21/passport/internal/report/jf;->a:J

    :cond_1
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v2

    iput-object v2, v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getBouncerReporter()Lcom/yandex/21/passport/internal/report/reporters/m;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/yandex/21/passport/internal/report/e4;->d:Lcom/yandex/21/passport/internal/report/e4;

    invoke-virtual {v2, v3}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v3, Lcom/yandex/21/passport/internal/util/q;

    const-string v4, "passport-login-properties"

    invoke-static {v2, v3, v4}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;

    if-eqz v2, :cond_2

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_2
    const-string v0, "Bundle has no LoginProperties"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "Internal error"

    invoke-static {v1, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    new-instance v2, Lcom/yandex/21/passport/internal/properties/c;

    invoke-direct {v2}, Lcom/yandex/21/passport/internal/properties/c;-><init>()V

    invoke-virtual {v2}, Lcom/yandex/21/passport/internal/properties/c;->a()Lcom/yandex/21/passport/internal/properties/LoginProperties;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/d;

    invoke-virtual {v3}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/ui/bouncer/k;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/ui/bouncer/k;->k:Lcom/yandex/21/passport/internal/report/jf;

    iget-object v4, v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    const-string v11, "globalComponent"

    if-eqz v4, :cond_16

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object v4

    iget-object v5, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->p:Lcom/yandex/21/passport/internal/properties/VisualProperties;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/properties/VisualProperties;->n:Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/bouncer/d;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/report/jf;Lcom/yandex/21/passport/internal/properties/LoginProperties;Lcom/yandex/21/passport/internal/properties/l;Lcom/yandex/21/passport/internal/properties/ProgressPropertiesImpl;)V

    move-object v2, v3

    iget-object v3, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->D:Lcom/yandex/21/passport/api/u1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_6

    if-ne v3, v5, :cond_4

    move v7, v4

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_5
    move v7, v8

    :cond_6
    :goto_2
    invoke-virtual {v1, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V

    iget-object v3, v2, Lcom/yandex/21/passport/internal/properties/LoginProperties;->e:Lcom/yandex/21/passport/api/x1;

    if-nez v3, :cond_7

    sget-object v3, Lcom/yandex/21/passport/api/x1;->d:Lcom/yandex/21/passport/api/x1;

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v12, 0x3

    if-eqz v7, :cond_a

    if-eq v7, v8, :cond_9

    if-eq v7, v5, :cond_a

    if-ne v7, v12, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_9
    move v4, v5

    goto :goto_3

    :cond_a
    move v4, v8

    :goto_3
    invoke-virtual {v1}, Lj81;->getDelegate()Lu81;

    move-result-object v7

    check-cast v7, Lh91;

    iget v7, v7, Lh91;->z0:I

    if-eq v4, v7, :cond_c

    sget-object v7, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v7}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Setting theme to "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " with nightMode="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", was "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lj81;->getDelegate()Lu81;

    move-result-object v14

    check-cast v14, Lh91;

    iget v14, v14, Lh91;->z0:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v10, v13, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    invoke-virtual {v1}, Lj81;->getDelegate()Lu81;

    move-result-object v7

    invoke-virtual {v7, v4}, Lu81;->o(I)V

    :cond_c
    invoke-static {v3, v1}, Lcom/yandex/21/passport/internal/ui/util/s;->f(Lcom/yandex/21/passport/api/x1;Lj81;)I

    move-result v3

    invoke-virtual {v1, v3}, Lj81;->setTheme(I)V

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v3

    if-nez v3, :cond_d

    iget-boolean v3, v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->c:Z

    if-eqz v3, :cond_e

    :cond_d
    move-object v4, v10

    goto/16 :goto_4

    :cond_e
    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getExperimentsUpdater()Lcom/yandex/21/passport/internal/flags/experiments/q;

    move-result-object v3

    sget-object v4, Lcom/yandex/21/passport/internal/flags/experiments/o;->b:Lcom/yandex/21/passport/internal/flags/experiments/o;

    sget v5, Lcom/yandex/21/passport/internal/flags/experiments/q;->h:I

    sget-object v5, Lcom/yandex/21/passport/common/core/Environment;->b:Lcom/yandex/21/passport/common/core/a;

    invoke-virtual {v3, v4}, Lcom/yandex/21/passport/internal/flags/experiments/q;->a(Lcom/yandex/21/passport/internal/flags/experiments/o;)V

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v3

    invoke-static {v3}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v3

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/a;

    invoke-direct {v4, v1, v0, v10, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/a;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/ui/bouncer/d;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v10, v10, v4, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v3, v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v3, :cond_13

    invoke-interface {v3, v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createLoginActivityComponent(Lcom/yandex/21/passport/internal/ui/bouncer/d;)Lcom/yandex/21/passport/internal/ui/bouncer/c;

    move-result-object v0

    iput-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/21/passport/internal/ui/bouncer/c;

    new-instance v0, Luoc;

    invoke-direct {v0, v1, v2}, Luoc;-><init>(Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;Lcom/yandex/21/passport/internal/properties/LoginProperties;)V

    invoke-virtual {v1}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lssp;->a(Lybk;Lnsp;)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/21/passport/internal/ui/bouncer/c;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/c;->getBouncerRenderer()Lcom/yandex/21/passport/internal/ui/bouncer/q;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/q;->getTheRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Lj81;->setContentView(Landroid/view/View;)V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "Binding to mvi cycle"

    invoke-static {v0, v10, v3, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v3, Lnk90;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v10, v4}, Lnk90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v10, v10, v3, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v7

    new-instance v0, Lp570;

    const/16 v5, 0xb

    move-object v3, v1

    move-object v1, v6

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lp570;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v1, v3

    invoke-static {v7, v4, v4, v0, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getCredentialManagerInterface()Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yandex/21/passport/internal/sloth/credentialmanager/d;->d(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getWebAuthN()Lcom/yandex/21/passport/internal/sloth/webauthn/e;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/yandex/21/passport/internal/sloth/webauthn/e;->d(Lj81;)V

    return-void

    :cond_10
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_11
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_12
    move-object v4, v10

    const-string v0, "component"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_13
    move-object v4, v10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :cond_14
    move-object v4, v10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4

    :goto_4
    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Should recreate activity: isFinishing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isChangingConfigurations="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x5c72

    rsub-int/lit8 v3, v3, 0x2e

    add-int/lit16 v3, v3, 0x7ea4

    const-string v3, " isGoingToRecreate="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2, v9}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_15
    invoke-interface {v1}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    invoke-direct {v2, v1, v4, v5}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v4, v4, v2, v12}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_16
    move-object v4, v10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v4
.end method

.method public final onDestroy()V
    .locals 10

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->b:Lcom/yandex/21/passport/internal/ui/bouncer/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/c;->getBouncerRenderer()Lcom/yandex/21/passport/internal/ui/bouncer/q;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/ui/bouncer/q;->onDestroy()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "globalComponent"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->d:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/bouncer/k;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/bouncer/k;->k:Lcom/yandex/21/passport/internal/report/jf;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/report/jf;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getBouncerReporter()Lcom/yandex/21/passport/internal/report/reporters/m;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->b()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->a()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->c()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/yandex/21/passport/internal/report/m4;->d:Lcom/yandex/21/passport/internal/report/m4;

    new-instance v8, Lkotlin/Pair;

    const/4 v9, 0x5

    and-int/lit8 v9, v9, 0x6b

    add-int/lit16 v9, v9, 0x1a65

    const-string v9, "last_events"

    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v9, "all_events"

    invoke-direct {v4, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v6}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lcom/yandex/21/passport/common/domain/f;->c(Lr5f;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->d()V

    :cond_3
    invoke-super {p0}, Lj81;->onDestroy()V

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v3, "onDestroy()"

    const/16 v4, 0x8

    invoke-static {v0, v1, v3, v4}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getBouncerReporter()Lcom/yandex/21/passport/internal/report/reporters/m;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/report/f4;->d:Lcom/yandex/21/passport/internal/report/f4;

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    return-void

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final recreate()V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v2, "isGoingToRecreate = true"

    const/16 v3, 0x2944

    const/16 v3, 0x8

    invoke-static {v0, v1, v2, v3}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->c:Z

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/BouncerActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getBouncerReporter()Lcom/yandex/21/passport/internal/report/reporters/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/yandex/21/passport/internal/report/g4;->d:Lcom/yandex/21/passport/internal/report/g4;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void

    :cond_1
    const-string p0, "globalComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method
