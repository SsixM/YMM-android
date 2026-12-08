.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/challenge/delete/p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeleteForeverActivityComponentImpl"
.end annotation


# instance fields
.field baseSlothUiSettingsProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field challengeUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final deleteForeverActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;

.field deleteForeverSlothSlabProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field deleteForeverSlothUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field getActivityProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field getProgressPropertiesProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field getPropertiesProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field loadingUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field provideSlothWebViewSettingsProvider:Lv6w;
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

.field webUrlCheckerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field webViewControllerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field webViewSlabProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field webViewUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->deleteForeverActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;)V

    return-void
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;)V
    .locals 13

    new-instance v0, Lcom/yandex/21/passport/internal/ui/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/yandex/21/passport/internal/ui/g;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/r0;

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/r0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getProgressPropertiesProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webViewUiProvider:Lv6w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v8

    iput-object v8, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webViewControllerProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->urlCheckerProvider:Lv6w;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v3, 0x12

    invoke-direct {v5, v1, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webUrlCheckerProvider:Lv6w;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webViewUiProvider:Lv6w;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Lv6w;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideEventReporterProvider:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v9}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/m;-><init>(ILycf;Lv6w;Lv6w;Lv6w;Lv6w;)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webViewSlabProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v3, 0xf

    invoke-direct {v1, v0, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->challengeUiProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getProgressPropertiesProvider:Lv6w;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v1, v3, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->loadingUiProvider:Lv6w;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;-><init>(I)V

    iput-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothStringRepositoryImplProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideDebugInfoUtilProvider:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v3, 0x17

    invoke-direct {v7, v1, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothDebugInformationDelegateImplProvider:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Lv6w;

    iget-object v6, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideCoroutineScopesProvider:Lv6w;

    new-instance v8, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/4 v1, 0x1

    invoke-direct {v8, v4, v6, v1}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    iput-object v8, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothNetworkStatusImplProvider:Lv6w;

    iget-object v3, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setApplicationContextProvider:Lv6w;

    new-instance v10, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v9, 0x18

    invoke-direct {v10, v3, v9}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v10, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothSslErrorHandlerProvider:Lv6w;

    iget-object v9, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->applicationDetailsProviderImplProvider:Lv6w;

    iget-object v11, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothUrlProviderImplProvider:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/sloth/i;

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/yandex/21/passport/internal/ui/sloth/i;-><init>(Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/m;Lcom/yandex/21/passport/internal/report/reporters/v0;Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/m;Lv6w;I)V

    iput-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothUiDependenciesFactoryProvider:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getProgressPropertiesProvider:Lv6w;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Lv6w;

    new-instance v4, Lcom/yandex/21/passport/internal/report/reporters/v0;

    invoke-direct {v4, v3, v0, v2}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->baseSlothUiSettingsProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->standaloneWishConsumerProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/challenge/delete/r0;

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/r0;-><init>(Lcom/yandex/21/passport/internal/ui/challenge/delete/q0;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getPropertiesProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    invoke-direct {v2, p1, v0, v1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v7

    iput-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->provideSlothWebViewSettingsProvider:Lv6w;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->slothUiDependenciesFactoryProvider:Lv6w;

    iget-object v5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->baseSlothUiSettingsProvider:Lv6w;

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->standaloneWishConsumerProvider:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/i;-><init>(Lv6w;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->deleteForeverSlothSlabProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v1, 0x4f05

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->deleteForeverSlothUiProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getDeleteForeverSlothUi()Lcom/yandex/21/passport/internal/ui/challenge/delete/k1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->deleteForeverSlothUiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/k1;

    return-object p0
.end method

.method public getGetLocationIdUseCase()Lcom/yandex/21/passport/internal/usecase/a1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->getLocationIdUseCaseProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/usecase/a1;

    return-object p0
.end method

.method public getLoader()Lcom/yandex/21/passport/internal/ui/common/b;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->loadingUiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/common/b;

    return-object p0
.end method

.method public getProperties()Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->getPropertiesProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/PassportDeleteAccountPropertiesImpl;

    return-object p0
.end method

.method public getUi()Lcom/yandex/21/passport/internal/ui/challenge/w;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->challengeUiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/w;

    return-object p0
.end method

.method public getWebSlab()Lcom/yandex/21/passport/internal/ui/common/web/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$DeleteForeverActivityComponentImpl;->webViewSlabProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/common/web/g;

    return-object p0
.end method
