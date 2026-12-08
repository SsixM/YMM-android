.class public final Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;
.super Lj81;


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

.field public final b:Lu360;

.field public final c:Lln;

.field public final d:Lln;

.field public final e:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lj81;-><init>()V

    const/16 v0, 0x11d2

    xor-int/lit8 v0, v0, 0x40

    xor-int/lit8 v0, v0, 0x32

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/a;-><init>(I)V

    new-instance v2, Lu360;

    const-class v3, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lcom/yandex/21/passport/internal/ui/account_upgrade/e;

    invoke-direct {v4, p0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/e;-><init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;I)V

    new-instance v5, Lcom/yandex/21/passport/internal/ui/account_upgrade/e;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lcom/yandex/21/passport/internal/ui/account_upgrade/e;-><init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;I)V

    invoke-direct {v2, v3, v4, v0, v5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->b:Lu360;

    new-instance v0, Lgn;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lgn;-><init>(I)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/f;

    invoke-direct {v2, p0, v6}, Lcom/yandex/21/passport/internal/ui/account_upgrade/f;-><init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;I)V

    invoke-virtual {p0, v0, v2}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->c:Lln;

    new-instance v0, Lgn;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lgn;-><init>(I)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/f;

    invoke-direct {v2, p0, v1}, Lcom/yandex/21/passport/internal/ui/account_upgrade/f;-><init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;I)V

    invoke-virtual {p0, v0, v2}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->d:Lln;

    invoke-static {}, Lcom/yandex/21/passport/internal/di/a;->a()Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->e:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    return-void
.end method

.method public static final l(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lcom/yandex/21/passport/api/u;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;

    iget v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;

    invoke-direct {v0, p0, p2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;-><init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->j:Lcom/yandex/21/passport/api/u;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Lcom/yandex/21/passport/api/s;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->e:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    if-eqz p2, :cond_4

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountUpgradeSuccessUseCase()Lcom/yandex/21/passport/internal/upgrader/f;

    move-result-object p2

    move-object v2, p1

    check-cast v2, Lcom/yandex/21/passport/api/s;

    iget-object v2, v2, Lcom/yandex/21/passport/api/s;->a:Lcom/yandex/21/passport/api/PassportUidImpl;

    invoke-static {v2}, Lcom/yandex/21/passport/internal/e;->R(Lcom/yandex/21/passport/api/PassportUidImpl;)Lcom/yandex/21/passport/common/core/Uid;

    move-result-object v2

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->j:Lcom/yandex/21/passport/api/u;

    iput v5, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->m:I

    invoke-virtual {p2, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountUpgradeRefuseUseCase()Lcom/yandex/21/passport/internal/upgrader/e;

    move-result-object p2

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->a:Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;->a:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p1, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->j:Lcom/yandex/21/passport/api/u;

    iput v4, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/c;->m:I

    invoke-virtual {p2, v2, v0}, Lcom/yandex/21/passport/common/domain/f;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    invoke-static {p1}, Lcom/yandex/21/passport/internal/ui/a;->H(Lcom/yandex/21/passport/api/u;)Landroidx/activity/result/ActivityResult;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/ui/a;->q(Landroid/app/Activity;Landroidx/activity/result/ActivityResult;)V

    const/16 p0, 0x977

    xor-int/lit8 p0, p0, 0x6e

    rsub-int/lit8 p0, p0, 0x19

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    const-string p0, "upgraderExtras"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public static final m(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lbn;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lbn;->a:Lssk;

    iget v0, v0, Lssk;->b:I

    iget-object p1, p1, Lbn;->b:Landroid/content/Intent;

    invoke-static {v0, p1}, Lcom/yandex/21/passport/api/p;->c(ILandroid/content/Intent;)Lcom/yandex/21/passport/api/u;

    move-result-object p1

    const v0, 0x1edb25b8

    xor-int/lit8 v0, v0, 0x2c

    neg-int v0, v0

    nop

    or-int/lit16 v0, v0, 0x5943

    sget-object v0, Lc5p;->c:Lc5p;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-class v1, Lcom/yandex/21/passport/internal/util/q;

    const-string v2, "key-upgrader-extras"

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/k;->a(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->a:Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->e:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getFlagRepository()Lcom/yandex/21/passport/internal/flags/j;

    move-result-object v1

    sget-object v2, Lcom/yandex/21/passport/internal/flags/p;->W:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {v1, v2}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    const-string v4, "upgraderExtras"

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->a:Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;->b:Lcom/yandex/21/passport/api/x1;

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->K(Lcom/yandex/21/passport/api/x1;)Lcom/yandex/21/passport/common/ui/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v1

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->D(Lcom/yandex/21/passport/common/ui/a;)Lsn20;

    move-result-object v6

    invoke-static {p0, v6, v1}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lcom/yandex/21/passport/common/ui/compose/b;

    invoke-direct {p0, v0, v8, v3}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, 0x286c9cb1

    invoke-direct {v0, p0, v2, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_1
    move-object v8, p0

    const p0, 0x48305860    # 180577.5f

    and-int/lit8 p0, p0, 0x48

    new-instance p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/h;

    invoke-interface {v0}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getProperties()Lcom/yandex/21/passport/internal/properties/l;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yandex/21/passport/internal/properties/l;->x:Z

    invoke-direct {p0, v8, v0}, Lcom/yandex/21/passport/internal/ui/account_upgrade/h;-><init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Z)V

    invoke-virtual {p0}, Lj6;->getRoot()Landroid/view/View;

    move-result-object v7

    :goto_0
    invoke-virtual {v8, v7}, Lj81;->setContentView(Landroid/view/View;)V

    invoke-interface {v8}, Lybk;->getLifecycle()Lkbk;

    move-result-object p0

    invoke-static {p0}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;

    invoke-direct {v0, v8, v5, v2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/b;-><init>(Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0, v5, v5, v0, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    if-nez p1, :cond_3

    iget-object p0, v8, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->b:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/account_upgrade/l;

    iget-object p1, v8, Lcom/yandex/21/passport/internal/ui/account_upgrade/AccountUpgraderActivity;->a:Lcom/yandex/21/passport/internal/ui/account_upgrade/UpgraderExtras;

    if-eqz p1, :cond_2

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lcom/yandex/21/passport/common/ui/compose/d;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v5, v2}, Lcom/yandex/21/passport/common/ui/compose/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v5, v5, v1, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_3
    return-void

    :cond_4
    const-string p0, "Bundle has no UpgraderExtras"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v8, p0

    const-string p0, "no extras in "

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1, p0}, Lsej;->A(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
