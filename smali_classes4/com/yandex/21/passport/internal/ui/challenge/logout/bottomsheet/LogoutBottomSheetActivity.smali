.class public final Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;
.super Lj81;


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/flags/j;

.field public b:Lcom/yandex/21/passport/internal/report/reporters/i0;

.field public final c:Lu360;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public g:Z

.field public final h:Lln;

.field public final i:Lln;

.field public final j:Lln;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lj81;-><init>()V

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    new-instance v2, Lu360;

    const-class v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    new-instance v6, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/k;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    invoke-direct {v2, v3, v4, v0, v6}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->c:Lu360;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;

    invoke-direct {v0, p0, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->d:Lan20;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;

    invoke-direct {v0, p0, v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->e:Lan20;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/e;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->f:Lan20;

    new-instance v0, Lgn;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lgn;-><init>(I)V

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h;

    invoke-direct {v3, p0, v2}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    invoke-virtual {p0, v0, v3}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->h:Lln;

    new-instance v0, Lgn;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lgn;-><init>(I)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h;

    invoke-direct {v2, p0, v7}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    invoke-virtual {p0, v0, v2}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->i:Lln;

    const/high16 v0, 0x8d0000

    nop

    mul-int/lit8 v0, v0, 0x7f

    new-instance v0, Lgn;

    invoke-direct {v0, v1}, Lgn;-><init>(I)V

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h;

    invoke-direct {v1, p0, v5}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/h;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;I)V

    invoke-virtual {p0, v0, v1}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->j:Lln;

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

.method public final l()Lcom/yandex/21/passport/internal/report/reporters/h0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->b:Lcom/yandex/21/passport/internal/report/reporters/i0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "logoutReporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/high16 p0, 0x37030000

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->c:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    new-instance v0, Lty10;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lty10;-><init>(I)V

    new-instance v1, Lsn20;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v0}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v0, Lsn20;

    new-instance v3, Lty10;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lty10;-><init>(I)V

    const/4 v4, 0x2

    invoke-direct {v0, v2, v2, v4, v3}, Lsn20;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0, v1}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    const-class v1, Lcom/yandex/21/passport/internal/util/q;

    const-string v2, "passport-logout-properties"

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->createLogoutBottomSheetActivityComponent()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/l;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/l;->build()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/m;->inject(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;)V

    iget-object v1, v0, Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;->b:Lcom/yandex/21/passport/api/x1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    move v4, v3

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v2

    check-cast v2, Lh91;

    iget v2, v2, Lh91;->z0:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eq v4, v2, :cond_4

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    const v2, 0x7b17dc17

    or-int/lit8 v2, v2, 0x7f

    rsub-int v2, v2, 0x4a5e

    xor-int/lit8 v2, v2, 0xc

    const/4 v2, 0x2

    sget-object v2, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {v2}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Setting theme to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " with nightMode="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", was "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v1

    check-cast v1, Lh91;

    iget v1, v1, Lh91;->z0:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v7, v1, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p0}, Lj81;->getDelegate()Lu81;

    move-result-object v1

    invoke-virtual {v1, v4}, Lu81;->o(I)V

    :cond_4
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->g:Z

    if-eqz p1, :cond_7

    :cond_5
    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    sget-object p1, Lcom/yandex/21/passport/common/logger/a;->a:Lcom/yandex/21/passport/common/logger/d;

    invoke-interface {p1}, Lcom/yandex/21/passport/common/logger/d;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/yandex/21/passport/common/logger/b;->b:Lcom/yandex/21/passport/common/logger/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Should recreate activity: isFinishing="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isChangingConfigurations="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isGoingToRecreate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->g:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v7, v1, v6}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v7, v2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lj81;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v7, v7, v1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_7
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->d:Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;

    invoke-virtual {v1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj81;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;->c:Luu00;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->e:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpu00;

    invoke-virtual {v1, v2}, Luu00;->a(Lpu00;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->m()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    move-result-object v1

    iput-object v0, v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->p:Lcom/yandex/21/passport/internal/properties/PassportLogoutPropertiesImpl;

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object v2

    new-instance v4, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v6, 0xe

    invoke-direct {v4, v1, v0, v7, v6}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v7, v7, v4, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->m()Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/r0;->o:Lwyz;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v1

    new-instance v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/16 v4, 0xc

    invoke-direct {v2, v0, v7, p0, v4}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v1, v7, v7, v2, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-static {v0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;

    invoke-direct {v1, p0, v7, v3}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/j;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v7, v7, v1, v5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/o;

    invoke-virtual {p1}, Lj6;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/m;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v7, v1}, Lcom/yandex/21/passport/internal/ui/authsdk/m;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v0}, Lqqs;->f0(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const-string p0, "Bundle has no PassportLogoutPropertiesImpl"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "LogoutProperties is missing in intent"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->p(Landroid/app/Activity;Ljava/lang/Throwable;)V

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

    const-string v1, "isGoingToRecreate = true"

    const/4 v2, 0x4

    move v2, v2

    and-int/lit16 v2, v2, 0x543c

    const v2, 0x7a043036

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/yandex/21/passport/common/logger/a;->c(Lcom/yandex/21/passport/common/logger/b;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/LogoutBottomSheetActivity;->g:Z

    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
