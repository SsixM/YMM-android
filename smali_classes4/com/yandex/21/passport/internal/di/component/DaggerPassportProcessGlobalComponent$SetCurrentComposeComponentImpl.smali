.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetCurrentComposeComponentImpl"
.end annotation


# instance fields
.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private final setCurrentComposeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;

.field private final setProperties:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

.field private final storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/common/d;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->setCurrentComposeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->setProperties:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    return-void
.end method


# virtual methods
.method public challengeChecker()Lcom/yandex/21/passport/internal/ui/challenge/m;
    .locals 1

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/m;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->challengeHelperProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/s;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/m;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/s;)V

    return-object v0
.end method

.method public getEventReporter()Lcom/yandex/21/passport/internal/analytics/n0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideEventReporterProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/analytics/n0;

    return-object p0
.end method

.method public getUrlChecker()Lcom/yandex/21/passport/internal/ui/common/web/d;
    .locals 1

    const/16 v0, 0x46d9

    xor-int/lit8 v0, v0, 0x64

    new-instance v0, Lcom/yandex/21/passport/internal/ui/common/web/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->urlChecker()Lcom/yandex/21/passport/internal/ui/common/web/a;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/common/web/d;-><init>(Lcom/yandex/21/passport/internal/ui/common/web/a;)V

    return-object v0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/q;
    .locals 1

    const/4 v0, 0x7

    and-int/lit16 v0, v0, 0x5c1b

    mul-int/lit8 v0, v0, 0x4c

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/q;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->setCurrentStoreFactory()Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/q;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;)V

    return-object v0
.end method

.method public setCurrentStoreFactory()Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;
    .locals 6

    const/16 v0, 0x15fc

    or-int/lit8 v0, v0, 0x29

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x75

    const/4 v0, 0x5

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->storeFactoryModule:Lcom/yandex/21/passport/internal/ui/common/d;

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/common/e;->a(Lcom/yandex/21/passport/internal/ui/common/d;)Lib9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->challengeChecker()Lcom/yandex/21/passport/internal/ui/challenge/m;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setCurrentAccountUseCaseProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/usecase/i2;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->currentAccountManagerProvider:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/account/a;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$SetCurrentComposeComponentImpl;->setProperties:Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/g0;-><init>(Lib9;Lcom/yandex/21/passport/internal/ui/challenge/m;Lcom/yandex/21/passport/internal/usecase/i2;Lcom/yandex/21/passport/internal/account/a;Lcom/yandex/21/passport/internal/ui/challenge/changecurrent/i;)V

    return-object v0
.end method
