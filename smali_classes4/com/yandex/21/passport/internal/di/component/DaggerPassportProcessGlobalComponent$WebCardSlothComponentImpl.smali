.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/webcard/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebCardSlothComponentImpl"
.end annotation


# instance fields
.field getActivityProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field provideInputParamsProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field provideSlothUiSettingsProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field slothDebugInformationDelegateImplProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field slothNetworkStatusImplProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field slothSslErrorHandlerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field slothStringRepositoryImplProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field slothUiDependenciesFactoryProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field standaloneWishConsumerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final webCardSlothComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;

.field private final webCardSlothModule:Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;

.field webCardSlothSlabProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field webCardSlothUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothModule:Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;)V

    return-void
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;)V
    .locals 12

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/a1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/a1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->getActivityProvider:Lv6w;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

    const/4 v0, 0x3

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;-><init>(I)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothStringRepositoryImplProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideDebugInfoUtilProvider:Lv6w;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v2, 0x17

    invoke-direct {v6, v1, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothDebugInformationDelegateImplProvider:Lv6w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideCoroutineScopesProvider:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/4 v1, 0x1

    invoke-direct {v7, v3, v5, v1}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    iput-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothNetworkStatusImplProvider:Lv6w;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setApplicationContextProvider:Lv6w;

    new-instance v9, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/high16 v8, 0x1a930000

    const/16 v8, 0x18

    invoke-direct {v9, v2, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v9, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothSslErrorHandlerProvider:Lv6w;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->applicationDetailsProviderImplProvider:Lv6w;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothUrlProviderImplProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/i;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/yandex/21/passport/internal/ui/sloth/i;-><init>(Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/m;Lcom/yandex/21/passport/internal/report/reporters/v0;Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/m;Lv6w;I)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothUiDependenciesFactoryProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v2, 0x1a

    invoke-direct {v0, v3, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->standaloneWishConsumerProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/webcard/a1;

    invoke-direct {v2, p1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/a1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;I)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->provideInputParamsProvider:Lv6w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    const/16 v3, 0xd

    invoke-direct {v1, p1, v2, v3}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    iput-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->provideSlothUiSettingsProvider:Lv6w;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothUiDependenciesFactoryProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v1, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/error/r;-><init>(Lv6w;Lv6w;Lycf;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothSlabProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->getActivityProvider:Lv6w;

    new-instance v1, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/16 v2, 0x16

    invoke-direct {v1, v0, p1, v2}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothUiProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getUi()Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothUiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/h1;

    return-object p0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;
    .locals 7

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x67c9

    ushr-int/lit8 v0, v0, 0x27

    const/16 v0, 0x6c2a

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothModule:Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;->b:Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;

    invoke-static {v1}, Lbsn;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->slothSessionFactory()Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v3, v3, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->notificationHelperProvider:Lv6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/21/passport/internal/push/l;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v4, v4, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webCardEventSenderProvider:Lv6w;

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v5, v5, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webCardReporterProvider:Lv6w;

    invoke-interface {v5}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/internal/report/reporters/s1;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->selectPushPictureUseCase()Lcom/yandex/21/passport/internal/usecase/h2;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/webcard/j1;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/webcard/n0;Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;Lcom/yandex/21/passport/internal/push/l;Lcom/yandex/21/passport/internal/sloth/performers/webcard/g;Lcom/yandex/21/passport/internal/report/reporters/s1;Lcom/yandex/21/passport/internal/usecase/h2;)V

    return-object v0
.end method

.method public getWebAmReporter()Lcom/yandex/21/passport/internal/report/reporters/p1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webAmReporterProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/p1;

    return-object p0
.end method

.method public getWebCardReporter()Lcom/yandex/21/passport/internal/report/reporters/s1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webCardReporterProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/s1;

    return-object p0
.end method

.method public selectPushPictureUseCase()Lcom/yandex/21/passport/internal/usecase/h2;
    .locals 2

    const/high16 v0, 0x3a720000

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/usecase/h2;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideCoroutineDispatchersProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/common/coroutine/a;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->deviceAuthorizationHelperProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/helper/f;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/usecase/h2;-><init>(Lcom/yandex/21/passport/common/coroutine/a;Lcom/yandex/21/passport/internal/helper/f;)V

    return-object v0
.end method

.method public slothSessionFactory()Lcom/yandex/21/passport/internal/ui/sloth/webcard/a;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->webCardSlothModule:Lcom/yandex/21/passport/internal/ui/sloth/webcard/z0;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothWebCardPerformConfigurationProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/internal/ui/sloth/webcard/b;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$WebCardSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothDependenciesFactoryProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/sloth/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x33

    rsub-int v0, v0, 0x433f

    xor-int/lit8 v0, v0, 0x1e

    new-instance v0, Landroidx/core/app/a1;

    const/16 v2, 0xa

    invoke-direct {v0, v1, p0, v2}, Landroidx/core/app/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
