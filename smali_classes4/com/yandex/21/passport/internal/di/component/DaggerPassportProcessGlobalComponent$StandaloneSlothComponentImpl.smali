.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StandaloneSlothComponentImpl"
.end annotation


# instance fields
.field getActivityProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field getParametersProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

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

.field private final standaloneSlothComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;

.field standaloneSlothSlabProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field standaloneSlothUiProvider:Lv6w;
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


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/sloth/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneSlothComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/sloth/z;)V

    return-void
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/sloth/z;)V
    .locals 13

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/a0;

    const/4 v1, 0x5

    or-int/lit8 v1, v1, 0x9

    neg-int v1, v1

    nop

    const/16 v1, 0x4a6f

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/yandex/21/passport/internal/ui/sloth/a0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/z;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->getActivityProvider:Lv6w;

    new-instance v4, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;

    const/4 v0, 0x3

    invoke-direct {v4, v0}, Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;-><init>(I)V

    iput-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothStringRepositoryImplProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideDebugInfoUtilProvider:Lv6w;

    new-instance v6, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v5, 0x17

    invoke-direct {v6, v2, v5}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothDebugInformationDelegateImplProvider:Lv6w;

    iget-object v5, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideCoroutineScopesProvider:Lv6w;

    new-instance v7, Lcom/yandex/21/passport/internal/report/reporters/v0;

    const/4 v12, 0x1

    invoke-direct {v7, v3, v5, v12}, Lcom/yandex/21/passport/internal/report/reporters/v0;-><init>(Lv6w;Lv6w;I)V

    iput-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothNetworkStatusImplProvider:Lv6w;

    iget-object v2, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setApplicationContextProvider:Lv6w;

    new-instance v9, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v8, 0x18

    invoke-direct {v9, v2, v8}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    iput-object v9, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothSslErrorHandlerProvider:Lv6w;

    iget-object v8, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->applicationDetailsProviderImplProvider:Lv6w;

    iget-object v10, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothUrlProviderImplProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/sloth/i;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/yandex/21/passport/internal/ui/sloth/i;-><init>(Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/model/middleware/k;Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/m;Lcom/yandex/21/passport/internal/report/reporters/v0;Lv6w;Lcom/yandex/21/passport/internal/ui/bouncer/m;Lv6w;I)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothUiDependenciesFactoryProvider:Lv6w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v2, 0x1a

    invoke-direct {v1, v3, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneWishConsumerProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v1, v1, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->setPropertiesProvider:Lv6w;

    new-instance v2, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    invoke-direct {v2, p1, v1, v0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    invoke-static {v2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->provideSlothUiSettingsProvider:Lv6w;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->slothUiDependenciesFactoryProvider:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneWishConsumerProvider:Lv6w;

    new-instance v3, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/yandex/21/passport/internal/ui/bouncer/fallback/c;-><init>(Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneSlothSlabProvider:Lv6w;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/bouncer/m;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lcom/yandex/21/passport/internal/ui/bouncer/m;-><init>(Lv6w;I)V

    invoke-static {v1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneSlothUiProvider:Lv6w;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/a0;

    invoke-direct {v0, p1, v12}, Lcom/yandex/21/passport/internal/ui/sloth/a0;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/z;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->getParametersProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getParams()Lcom/yandex/21/passport/sloth/data/SlothParams;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->getParametersProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-object p0
.end method

.method public getUi()Lcom/yandex/21/passport/internal/ui/sloth/d0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComponentImpl;->standaloneSlothUiProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/sloth/d0;

    return-object p0
.end method
