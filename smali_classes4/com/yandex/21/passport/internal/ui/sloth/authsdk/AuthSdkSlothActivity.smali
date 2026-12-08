.class public final Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;
.super Lj81;


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;

.field public c:Z

.field public final d:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lj81;-><init>()V

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x30

    const/high16 v0, 0x72b80000

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;I)V

    new-instance v1, Lu360;

    const-class v2, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;I)V

    new-instance v4, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/k;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;I)V

    invoke-direct {v1, v2, v3, v0, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->d:Lu360;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->d:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    new-instance v0, Lty10;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    new-instance v2, Lsn20;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v0, Lty10;

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    new-instance v1, Lsn20;

    invoke-direct {v1, v3, v3, v3, v0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v1, v2}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->l()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->k:Lcom/yandex/21/passport/internal/report/jf;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->d()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yandex/21/passport/internal/report/jf;->a:J

    :cond_0
    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-direct {v1, p0, v2}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Landroid/os/Bundle;)V

    invoke-interface {v0, v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createAuthSdkSlothComponent(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/f0;)Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    check-cast v0, Lh91;

    iget v0, v0, Lh91;->z0:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v3, v0, :cond_2

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Setting theme to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " with nightMode=-1, was "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v5

    check-cast v5, Lh91;

    iget v5, v5, Lh91;->z0:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v4, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v0

    invoke-virtual {v0, v3}, Lu81;->o(I)V

    :cond_2
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v0, 0x3

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->c:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->b:Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/l;->getUi()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/i0;

    move-result-object p1

    invoke-virtual {p1}, Ljga0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj81;->setContentView(Landroid/view/View;)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_4
    const-string p0, "component"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_0
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Should recreate activity: isFinishing="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isChangingConfigurations="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isGoingToRecreate="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->c:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3, v1}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    const/4 v1, 0x5

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x3f

    ushr-int/lit8 v1, v1, 0x6

    const/4 v1, 0x7

    new-instance v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v3, 0x18

    invoke-direct {v1, p0, v2, v3}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v2, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_7
    const-string p0, "no extras data"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 9

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->l()Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/m0;->k:Lcom/yandex/21/passport/internal/report/jf;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/report/jf;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAuthSdkReporter()Lcom/yandex/21/passport/internal/report/reporters/g;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->b()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->a()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->c()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/yandex/21/passport/internal/report/w0;->d:Lcom/yandex/21/passport/internal/report/w0;

    new-instance v7, Lkotlin/Pair;

    nop

    const v8, 0x39003835    # 1.222797E-4f

    xor-int/lit8 v8, v8, 0x3

    const-string v8, "last_events"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v8, "all_events"

    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v5}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Lcom/yandex/21/passport/common/domain/f;->c(Lr5f;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string p0, "globalComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/report/jf;->d()V

    :cond_2
    invoke-super {p0}, Lj81;->onDestroy()V

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v0, "onDestroy()"

    const/16 v2, 0x8

    invoke-static {p0, v1, v0, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final recreate()V
    .locals 4

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const/16 v0, 0x3e01

    shl-int/lit8 v0, v0, 0x31

    sget-object v0, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v0}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    const-string v1, "isGoingToRecreate = true"

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/authsdk/AuthSdkSlothActivity;->c:Z

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
