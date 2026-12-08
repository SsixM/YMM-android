.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/menu/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserMenuActivityComponentImpl"
.end annotation


# instance fields
.field baseSlothUiSettingsProvider:Lv6w;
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

.field getStringRepositoryProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field provideUserMenuRequestsProcessorProvider:Lv6w;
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

.field private final userMenuActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;

.field userMenuActivityUiProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field userMenuMessageMapperProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field userMenuSlothDependenciesFactoryProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field userMenuSlothSlabProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field userMenuUiControllerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field userMenuWishConsumerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/sloth/menu/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuActivityComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/sloth/menu/f;)V

    return-void
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/sloth/menu/f;)V
    .locals 13

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/g;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/f;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

    const/4 v0, 0x3

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;-><init>(I)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->slothStringRepositoryImplProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideDebugInfoUtilProvider:Lv6w;

    const/4 v6, 0x5

    shr-int/lit8 v6, v6, 0x1d

    move v6, v6

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v5, 0x17

    invoke-direct {v6, v2, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->slothDebugInformationDelegateImplProvider:Lv6w;

    iget-object v5, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideCoroutineScopesProvider:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/4 v12, 0x1

    invoke-direct {v7, v3, v5, v12}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    iput-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->slothNetworkStatusImplProvider:Lv6w;

    iget-object v2, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setApplicationContextProvider:Lv6w;

    new-instance v9, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v8, 0x18

    invoke-direct {v9, v2, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v9, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->slothSslErrorHandlerProvider:Lv6w;

    iget-object v8, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->applicationDetailsProviderImplProvider:Lv6w;

    iget-object v10, v0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothUrlProviderImplProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/i;

    const/4 v11, 0x1

    invoke-direct/range {v2 .. v11}, Lcom/yandex/21/passport/internal/ui/sloth/i;-><init>(Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/m;Lcom/yandex/21/passport/internal/report/reporters/v0;Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/m;Lv6w;I)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuSlothDependenciesFactoryProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/g;

    invoke-direct {v0, p1, v12}, Lcom/yandex/21/passport/internal/ui/sloth/menu/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/f;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getProgressPropertiesProvider:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v2, v2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v2, v4}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->baseSlothUiSettingsProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuWishConsumerProvider:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuSlothDependenciesFactoryProvider:Lv6w;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->baseSlothUiSettingsProvider:Lv6w;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v3, v0, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v4}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuSlothSlabProvider:Lv6w;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->slothStringRepositoryImplProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/menu/h;

    invoke-direct {v2, p1, v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/f;Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getStringRepositoryProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuSlothSlabProvider:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getActivityProvider:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuActivityUiProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getStringRepositoryProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v1, v3}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuUiControllerProvider:Lv6w;

    sget-object v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/k;->a:Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuMessageMapperProvider:Lv6w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/sloth/menu/h;

    invoke-direct {v1, p1, v0, v12}, Lcom/yandex/21/passport/internal/ui/sloth/menu/h;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/f;Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->provideUserMenuRequestsProcessorProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/menu/g;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/menu/g;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/menu/f;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getPropertiesProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getUiController()Lcom/yandex/21/passport/internal/ui/sloth/menu/p;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->userMenuUiControllerProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/p;

    return-object p0
.end method

.method public getUserMenuProperties()Lcom/yandex/21/passport/internal/properties/UserMenuProperties;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->getPropertiesProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/properties/UserMenuProperties;

    return-object p0
.end method

.method public getUserMenuRequestsProcessor()Lcom/yandex/21/passport/internal/ui/sloth/menu/l;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$UserMenuActivityComponentImpl;->provideUserMenuRequestsProcessorProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/menu/l;

    return-object p0
.end method
