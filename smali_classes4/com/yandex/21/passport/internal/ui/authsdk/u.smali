.class public final synthetic Lcom/yandex/21/passport/internal/ui/authsdk/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/authsdk/v;

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;Lcom/yandex/21/passport/internal/ui/authsdk/v;Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/u;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/authsdk/u;->b:Lcom/yandex/21/passport/internal/ui/authsdk/v;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/authsdk/u;->c:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/authsdk/u;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x6b

    add-int/lit16 v0, v0, 0x1a65

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authsdk/k;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authsdk/u;->a:Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;

    move-object v2, v1

    invoke-interface {v2}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;

    move-result-object v1

    move-object v3, v2

    invoke-interface {v3}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsRetriever()Lcom/yandex/21/passport/internal/core/accounts/e;

    move-result-object v2

    move-object v4, v3

    invoke-interface {v4}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getAccountsUpdater()Lcom/yandex/21/passport/internal/core/accounts/j;

    move-result-object v3

    move-object v5, v4

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getClientChooser()Lcom/yandex/21/passport/internal/network/client/i;

    move-result-object v4

    iget-object v6, p0, Lcom/yandex/21/passport/internal/ui/authsdk/u;->b:Lcom/yandex/21/passport/internal/ui/authsdk/v;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getPersonProfileHelper()Lcom/yandex/21/passport/internal/helper/i;

    invoke-interface {v5}, Lcom/yandex/21/passport/internal/di/component/PassportProcessGlobalComponent;->getSuggestedLanguageUseCase()Lcom/yandex/21/passport/internal/usecase/o2;

    move-result-object v6

    iget-object v5, p0, Lcom/yandex/21/passport/internal/ui/authsdk/u;->c:Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/ui/authsdk/u;->d:Landroid/os/Bundle;

    invoke-direct/range {v0 .. v7}, Lcom/yandex/21/passport/internal/ui/authsdk/k;-><init>(Lcom/yandex/21/passport/internal/analytics/n0;Lcom/yandex/21/passport/internal/core/accounts/e;Lcom/yandex/21/passport/internal/core/accounts/j;Lcom/yandex/21/passport/internal/network/client/i;Lcom/yandex/21/passport/internal/ui/authsdk/AuthSdkProperties;Lcom/yandex/21/passport/internal/usecase/o2;Landroid/os/Bundle;)V

    return-object v0
.end method
