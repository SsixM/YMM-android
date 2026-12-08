.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StandaloneSlothComposeComponentImpl"
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final params:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field paramsProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private final progressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

.field provideSlothDependenciesProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field provideSlothSessionProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final standaloneSlothComposeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;

.field private final standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/ui/sloth/w;Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->progressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->params:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->initialize(Lcom/yandex/21/passport/internal/ui/sloth/w;Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V

    return-void
.end method

.method private initialize(Lcom/yandex/21/passport/internal/ui/sloth/w;Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/common/ui/progress/g;Landroid/app/Activity;)V
    .locals 6

    invoke-static {p2}, Lqqi;->a(Ljava/lang/Object;)Lqqi;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->paramsProvider:Lv6w;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p2, p2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothDependenciesFactoryProvider:Lv6w;

    new-instance p3, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p2, p4}, Lcom/yandex/21/passport/internal/ui/challenge/delete/d;-><init>(Ljava/lang/Object;Lv6w;I)V

    invoke-static {p3}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->provideSlothDependenciesProvider:Lv6w;

    iget-object v2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->paramsProvider:Lv6w;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v4, p2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->slothStandalonePerformConfigurationProvider:Lv6w;

    const v0, 0xa32dc6a

    shr-int/lit8 v0, v0, 0xb

    mul-int/lit8 v0, v0, 0x8

    xor-int/lit8 v0, v0, 0x52

    new-instance v0, Lcom/yandex/21/passport/internal/ui/bouncer/g;

    const/4 v5, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/bouncer/g;-><init>(Ljava/lang/Object;Lv6w;Lv6w;Lv6w;I)V

    invoke-static {v0}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->provideSlothSessionProvider:Lv6w;

    return-void
.end method


# virtual methods
.method public getApplicationDetailsProvider()Lcom/yandex/21/passport/common/common/a;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->bindApplicationDetailsProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/common/a;

    return-object p0
.end method

.method public getProgressProperties()Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->progressProperties:Lcom/yandex/21/passport/common/ui/progress/g;

    return-object p0
.end method

.method public getSlothComposeUIReporter()Lcom/yandex/21/passport/sloth/ui/g;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->slothComposeUiReporterImpl()Lcom/yandex/21/passport/internal/ui/sloth/c;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getSlothDebugInformationDelegate()Lcom/yandex/21/passport/sloth/ui/dependencies/d;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->slothDebugInformationDelegateImpl()Lcom/yandex/21/passport/internal/ui/sloth/d;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getSlothNetworkStatus()Lcom/yandex/21/passport/sloth/ui/l;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->slothNetworkStatusImpl()Lcom/yandex/21/passport/internal/sloth/n;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getSlothUiInteractor()Lcom/yandex/21/passport/sloth/ui/a1;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->provideSlothSessionProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/d1;->j:Lcom/yandex/21/passport/sloth/c1;

    return-object p0
.end method

.method public getSlothUrlProvider()Lcom/yandex/21/passport/sloth/dependencies/h;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->provideSlothDependenciesProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/dependencies/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/dependencies/b;->d:Lcom/yandex/21/passport/sloth/dependencies/h;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getSlothVariant()Lcom/yandex/21/passport/sloth/data/k0;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->params:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method

.method public getSlothWebViewSettings()Lcom/yandex/21/passport/sloth/ui/dependencies/p;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x4479c75

    or-int/lit8 p0, p0, 0x50

    mul-int/lit8 p0, p0, 0x4d

    const/16 p0, 0x4f30

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/j;

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/sloth/j;-><init>()V

    return-object p0
.end method

.method public getSlothWishConsumer()Lcom/yandex/21/passport/sloth/ui/dependencies/q;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->slothWishConsumerImpl()Lcom/yandex/21/passport/internal/ui/sloth/k;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getStringRepository()Lcom/yandex/21/passport/sloth/ui/string/b;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->slothStringRepositoryImpl()Lcom/yandex/21/passport/internal/ui/sloth/g;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getViewModelFactory()Lcom/yandex/21/passport/internal/ui/sloth/x;
    .locals 1

    const/high16 v0, 0x62230000

    mul-int/lit16 v0, v0, 0x16d6

    mul-int/lit8 v0, v0, 0x31

    and-int/lit16 v0, v0, 0x268

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/x;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->provideSlothSessionProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/sloth/d1;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/x;-><init>(Lcom/yandex/21/passport/sloth/d1;)V

    return-object v0
.end method

.method public getWebAmReporter()Lcom/yandex/21/passport/internal/report/reporters/p1;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->webAmReporterProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/report/reporters/p1;

    return-object p0
.end method

.method public getWebViewSslErrorHandler()Lgw70;
    .locals 1

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->standaloneSlothComposeModule:Lcom/yandex/21/passport/internal/ui/sloth/w;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->access$100(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x72e4

    and-int/lit8 v0, v0, 0x38

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/e;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/e;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public isWhiteLabel()Z
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->whiteLabelBoolean()Z

    move-result p0

    return p0
.end method

.method public slothComposeUiReporterImpl()Lcom/yandex/21/passport/internal/ui/sloth/c;
    .locals 1

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x55

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/c;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->getSlothReportDelegate()Lcom/yandex/21/passport/sloth/dependencies/g;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/c;-><init>(Lcom/yandex/21/passport/sloth/dependencies/g;)V

    return-object v0
.end method

.method public slothDebugInformationDelegateImpl()Lcom/yandex/21/passport/internal/ui/sloth/d;
    .locals 1

    const/16 v0, 0x186e

    or-int/lit16 v0, v0, 0x528f

    neg-int v0, v0

    const v0, 0x79c47243

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/d;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideDebugInfoUtilProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/util/e;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/d;-><init>(Lcom/yandex/21/passport/internal/util/e;)V

    return-object v0
.end method

.method public slothNetworkStatusImpl()Lcom/yandex/21/passport/internal/sloth/n;
    .locals 2

    const/4 v0, 0x0

    rsub-int v0, v0, 0x689b

    const/4 v0, 0x1

    new-instance v0, Lcom/yandex/21/passport/internal/sloth/n;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->activity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;->provideCoroutineScopesProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/coroutine/e;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/internal/sloth/n;-><init>(Landroid/app/Activity;Lcom/yandex/21/passport/common/coroutine/e;)V

    return-object v0
.end method

.method public slothStringRepositoryImpl()Lcom/yandex/21/passport/internal/ui/sloth/g;
    .locals 1

    const/16 p0, 0x1c47

    ushr-int/lit8 p0, p0, 0x46

    mul-int/lit8 p0, p0, 0x1a

    const/16 p0, 0x7c2f

    nop

    new-instance p0, Lcom/yandex/21/passport/internal/ui/sloth/g;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/f;

    invoke-direct {v0}, Lcom/yandex/21/passport/internal/ui/f;-><init>()V

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/internal/ui/sloth/g;-><init>(Lcom/yandex/21/passport/internal/ui/f;)V

    return-object p0
.end method

.method public slothWishConsumerImpl()Lcom/yandex/21/passport/internal/ui/sloth/k;
    .locals 1

    const/high16 v0, 0x7c7b0000

    not-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/k;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$StandaloneSlothComposeComponentImpl;->activity:Landroid/app/Activity;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/ui/sloth/k;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method
