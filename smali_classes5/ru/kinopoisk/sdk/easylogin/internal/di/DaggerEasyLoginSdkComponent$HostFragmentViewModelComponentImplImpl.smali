.class final Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/di/HostFragmentViewModelComponentImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HostFragmentViewModelComponentImplImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;
    }
.end annotation


# instance fields
.field private final arguments:Landroid/os/Bundle;

.field private connectingViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private connectionErrorViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private connectionSuccessViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

.field private enterCodeViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private foundTvStubViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final fragmentClass:Ldjj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldjj;"
        }
    .end annotation
.end field

.field private final hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

.field private final hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

.field private installTvAppViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private multiSelectViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private final parentFragmentViewModelComponent:Lru/kinopoisk/sdk/easylogin/internal/R3;

.field private provideDetectedScreenArgsProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private provideIsAuthFlowSuccessfulHolderProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private provideTvAuthScenarioManagerProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private provideTvDetectedRouterProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private stateStorageViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private tvAuthConfigProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private tvAuthViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private tvDetectedViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private tvDiscoveryViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field

.field private updateCodeViewModelProvider:Lv6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv6w;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Ldjj;Landroid/os/Bundle;Lru/kinopoisk/sdk/easylogin/internal/R3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;",
            "Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;",
            "Ldjj;",
            "Landroid/os/Bundle;",
            "Lru/kinopoisk/sdk/easylogin/internal/R3;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->fragmentClass:Ldjj;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->parentFragmentViewModelComponent:Lru/kinopoisk/sdk/easylogin/internal/R3;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->arguments:Landroid/os/Bundle;

    invoke-direct {p0, p3, p4, p5}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->initialize(Ldjj;Landroid/os/Bundle;Lru/kinopoisk/sdk/easylogin/internal/R3;)V

    return-void
.end method

.method public synthetic constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Ldjj;Landroid/os/Bundle;Lru/kinopoisk/sdk/easylogin/internal/R3;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Ldjj;Landroid/os/Bundle;Lru/kinopoisk/sdk/easylogin/internal/R3;)V

    return-void
.end method

.method public static bridge synthetic A(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->updateCodeTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic B(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lx360;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->viewModelProviderFactory()Lx360;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic a(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->arguments:Landroid/os/Bundle;

    return-object p0
.end method

.method public static bridge synthetic b(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Ldjj;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->fragmentClass:Ldjj;

    return-object p0
.end method

.method public static bridge synthetic c(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/R3;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->parentFragmentViewModelComponent:Lru/kinopoisk/sdk/easylogin/internal/R3;

    return-object p0
.end method

.method private connectingScreenArgs()Lru/kinopoisk/sdk/easylogin/internal/Q1;
    .locals 1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->arguments:Landroid/os/Bundle;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/U3;->a:Lru/kinopoisk/sdk/easylogin/internal/U3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const-string v0, "args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Q1;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/16 p0, 0x5194

    add-int/lit8 p0, p0, 0x52

    const/4 p0, 0x0

    return-object p0
.end method

.method private connectingTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectingTrackerImpl;
    .locals 3

    const v0, 0x76cdb1c3

    shl-int/lit8 v0, v0, 0x43

    add-int/lit16 v0, v0, 0x44f1

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectingTrackerImpl;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideDetectedScreenArgsProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->v(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/EasyLoginAnalyticsErrorMapperImpl_EasyLoginAnalyticsErrorMapper_ApplicationComponent_BindingModule_ef449d6b_ProvideEasyLoginAnalyticsErrorMapperFactory;->provideEasyLoginAnalyticsErrorMapper()Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectingTrackerImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;)V

    return-object v0
.end method

.method private connectionErrorTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;
    .locals 2

    const/high16 v0, 0xde30000

    ushr-int/lit8 v0, v0, 0x7f

    nop

    xor-int/lit8 v0, v0, 0x65

    add-int/lit8 v0, v0, 0x20

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideDetectedScreenArgsProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->v(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;)V

    return-object v0
.end method

.method private connectionSuccessTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionSuccessTrackerImpl;
    .locals 2

    const/4 v0, 0x0

    move v0, v0

    const/4 v0, 0x3

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionSuccessTrackerImpl;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideDetectedScreenArgsProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->v(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionSuccessTrackerImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;)V

    return-object v0
.end method

.method public static bridge synthetic d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lv6w;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideDetectedScreenArgsProvider:Lv6w;

    return-object p0
.end method

.method private discoveryDirections()Lru/kinopoisk/sdk/easylogin/internal/O2;
    .locals 2

    const/high16 v0, 0x1da10000

    ushr-int/lit8 v0, v0, 0x43

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/O2;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->fragmentRouter()Lru/kinopoisk/sdk/easylogin/internal/T7;

    move-result-object v1

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->popUpModeProvider()Lru/kinopoisk/sdk/easylogin/internal/F7;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/O2;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T7;Lru/kinopoisk/sdk/easylogin/internal/F7;)V

    return-object v0
.end method

.method public static bridge synthetic e(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lv6w;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideIsAuthFlowSuccessfulHolderProvider:Lv6w;

    return-object p0
.end method

.method private enterCodeTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;
    .locals 3

    const/16 v0, 0x742b

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideDetectedScreenArgsProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->v(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/EasyLoginAnalyticsErrorMapperImpl_EasyLoginAnalyticsErrorMapper_ApplicationComponent_BindingModule_ef449d6b_ProvideEasyLoginAnalyticsErrorMapperFactory;->provideEasyLoginAnalyticsErrorMapper()Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;)V

    return-object v0
.end method

.method public static bridge synthetic f(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lv6w;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideTvAuthScenarioManagerProvider:Lv6w;

    return-object p0
.end method

.method private foundTvStubTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/FoundTvStubTrackerImpl;
    .locals 2

    const v0, 0x5815f7d6

    rsub-int/lit8 v0, v0, 0x4d

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/FoundTvStubTrackerImpl;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideDetectedScreenArgsProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->v(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/FoundTvStubTrackerImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;)V

    return-object v0
.end method

.method public static bridge synthetic g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lv6w;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideTvDetectedRouterProvider:Lv6w;

    return-object p0
.end method

.method public static bridge synthetic h(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lv6w;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvAuthConfigProvider:Lv6w;

    return-object p0
.end method

.method public static bridge synthetic i(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/Q1;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->connectingScreenArgs()Lru/kinopoisk/sdk/easylogin/internal/Q1;

    move-result-object p0

    return-object p0
.end method

.method private initialize(Ldjj;Landroid/os/Bundle;Lru/kinopoisk/sdk/easylogin/internal/R3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldjj;",
            "Landroid/os/Bundle;",
            "Lru/kinopoisk/sdk/easylogin/internal/R3;",
            ")V"
        }
    .end annotation

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/4 v1, 0x0

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    invoke-static {p1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideIsAuthFlowSuccessfulHolderProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/4 v1, 0x1

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    invoke-static {p1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideDetectedScreenArgsProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/4 v1, 0x3

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvAuthConfigProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/4 v1, 0x2

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    invoke-static {p1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideTvAuthScenarioManagerProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/4 v1, 0x4

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    invoke-static {p1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->multiSelectViewModelProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/4 v1, 0x5

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->stateStorageViewModelProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/4 v1, 0x7

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    invoke-static {p1}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p1

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideTvDetectedRouterProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/4 v1, 0x6

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvDetectedViewModelProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/16 v1, 0x8

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->connectingViewModelProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/16 v1, 0x9

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->connectionErrorViewModelProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/16 v1, 0xa

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->connectionSuccessViewModelProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/16 v1, 0xb

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->enterCodeViewModelProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/16 v1, 0xc

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->foundTvStubViewModelProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/16 v1, 0xd

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->installTvAppViewModelProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/16 v1, 0xe

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->updateCodeViewModelProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/16 v1, 0xf

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvAuthViewModelProvider:Lv6w;

    new-instance p1, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;

    iget-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/16 v1, 0x10

    invoke-direct {p1, p2, p3, v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl$SwitchingProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvDiscoveryViewModelProvider:Lv6w;

    return-void
.end method

.method private installTvAppTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;
    .locals 3

    const/4 v0, 0x1

    nop

    rsub-int v0, v0, 0x699a

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideDetectedScreenArgsProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->v(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/EasyLoginAnalyticsErrorMapperImpl_EasyLoginAnalyticsErrorMapper_ApplicationComponent_BindingModule_ef449d6b_ProvideEasyLoginAnalyticsErrorMapperFactory;->provideEasyLoginAnalyticsErrorMapper()Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;)V

    return-object v0
.end method

.method public static bridge synthetic j(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectingTrackerImpl;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->connectingTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectingTrackerImpl;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic k(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->connectionErrorTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionErrorTrackerImpl;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic l(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionSuccessTrackerImpl;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->connectionSuccessTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/ConnectionSuccessTrackerImpl;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/O2;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->discoveryDirections()Lru/kinopoisk/sdk/easylogin/internal/O2;

    move-result-object p0

    return-object p0
.end method

.method private multiSelectViewModelConfig()Lru/kinopoisk/sdk/easylogin/internal/D6;
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->fragmentClass:Ldjj;

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/F6;->a:Lru/kinopoisk/sdk/easylogin/internal/F6$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/E6$a;->a(Ljava/util/Map;Ldjj;)Lru/kinopoisk/sdk/easylogin/internal/D6;

    move-result-object p0

    const v0, 0x7b587752

    rsub-int/lit8 v0, v0, 0x57

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lbsn;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static bridge synthetic n(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->enterCodeTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/EnterCodeTrackerImpl;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/impl/FoundTvStubTrackerImpl;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->foundTvStubTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/FoundTvStubTrackerImpl;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic p(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->installTvAppTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;

    move-result-object p0

    return-object p0
.end method

.method private popUpModeProvider()Lru/kinopoisk/sdk/easylogin/internal/F7;
    .locals 1

    const v0, 0x7f11ecca

    add-int/lit8 v0, v0, 0x63

    shl-int/lit8 v0, v0, 0x6e

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/F7;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->c(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/F2;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/F7;-><init>(Lru/kinopoisk/sdk/easylogin/internal/F2;)V

    return-object v0
.end method

.method private provideConnectingViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->connectingViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/m4;->a:Lru/kinopoisk/sdk/easylogin/internal/m4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/X3;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/X3;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/W1;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private provideConnectionErrorViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->connectionErrorViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/n4;->a:Lru/kinopoisk/sdk/easylogin/internal/n4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Y3;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Y3;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/d2;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private provideConnectionSuccessViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->connectionSuccessViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/o4;->a:Lru/kinopoisk/sdk/easylogin/internal/o4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/Z3;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Z3;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/k2;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private provideEnterCodeViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->enterCodeViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/p4;->a:Lru/kinopoisk/sdk/easylogin/internal/p4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/a4;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/a4;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/j3;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private provideFoundTvStubViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->foundTvStubViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/q4;->a:Lru/kinopoisk/sdk/easylogin/internal/q4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/b4;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/b4;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/O3;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private provideInstallTvAppViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->installTvAppViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/r4;->a:Lru/kinopoisk/sdk/easylogin/internal/r4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/c4;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/c4;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/e5;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private provideMultiSelectViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->multiSelectViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/s4;->a:Lru/kinopoisk/sdk/easylogin/internal/s4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/d4;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/d4;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/C6;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private provideStateStorageViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->stateStorageViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/t4;->a:Lru/kinopoisk/sdk/easylogin/internal/t4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/e4;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/e4;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/X8;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private provideTvAuthViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvAuthViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/u4;->a:Lru/kinopoisk/sdk/easylogin/internal/u4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/f4;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/f4;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/ea;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private provideTvDetectedViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvDetectedViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/v4;->a:Lru/kinopoisk/sdk/easylogin/internal/v4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/g4;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/g4;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/Aa;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private provideTvDiscoveryViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvDiscoveryViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/w4;->a:Lru/kinopoisk/sdk/easylogin/internal/w4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/h4;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/h4;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/sb;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method private provideUpdateCodeViewModelInitializer()Ls360;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls360;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->updateCodeViewModelProvider:Lv6w;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/x4;->a:Lru/kinopoisk/sdk/easylogin/internal/x4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls360;

    new-instance v1, Lru/kinopoisk/sdk/easylogin/internal/i4;

    invoke-direct {v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/i4;-><init>(Lw6w;)V

    const-class p0, Lru/kinopoisk/sdk/easylogin/internal/Hc;

    invoke-direct {v0, p0, v1}, Ls360;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static bridge synthetic q(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/D6;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->multiSelectViewModelConfig()Lru/kinopoisk/sdk/easylogin/internal/D6;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic r(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/F7;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->popUpModeProvider()Lru/kinopoisk/sdk/easylogin/internal/F7;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic s(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/m9;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvAppInstallResolver()Lru/kinopoisk/sdk/easylogin/internal/m9;

    move-result-object p0

    return-object p0
.end method

.method private setOfViewModelInitializerOf()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ls360;",
            ">;"
        }
    .end annotation

    new-instance v0, Louv;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Louv;-><init>(I)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideMultiSelectViewModelInitializer()Ls360;

    move-result-object v1

    invoke-virtual {v0, v1}, Louv;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideStateStorageViewModelInitializer()Ls360;

    move-result-object v1

    invoke-virtual {v0, v1}, Louv;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideTvDetectedViewModelInitializer()Ls360;

    move-result-object v1

    invoke-virtual {v0, v1}, Louv;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideConnectingViewModelInitializer()Ls360;

    move-result-object v1

    invoke-virtual {v0, v1}, Louv;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideConnectionErrorViewModelInitializer()Ls360;

    move-result-object v1

    invoke-virtual {v0, v1}, Louv;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideConnectionSuccessViewModelInitializer()Ls360;

    move-result-object v1

    invoke-virtual {v0, v1}, Louv;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideEnterCodeViewModelInitializer()Ls360;

    move-result-object v1

    invoke-virtual {v0, v1}, Louv;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideFoundTvStubViewModelInitializer()Ls360;

    move-result-object v1

    invoke-virtual {v0, v1}, Louv;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideInstallTvAppViewModelInitializer()Ls360;

    move-result-object v1

    invoke-virtual {v0, v1}, Louv;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideUpdateCodeViewModelInitializer()Ls360;

    move-result-object v1

    invoke-virtual {v0, v1}, Louv;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideTvAuthViewModelInitializer()Ls360;

    move-result-object v1

    invoke-virtual {v0, v1}, Louv;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideTvDiscoveryViewModelInitializer()Ls360;

    move-result-object p0

    invoke-virtual {v0, p0}, Louv;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Louv;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic t(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/o9;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvAuthArgs()Lru/kinopoisk/sdk/easylogin/internal/o9;

    move-result-object p0

    return-object p0
.end method

.method private tvAppInstallResolver()Lru/kinopoisk/sdk/easylogin/internal/m9;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvAuthConfigProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/x9;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAppInstallResolverFactory;->provideTvAppInstallResolver(Lru/kinopoisk/sdk/easylogin/internal/x9;)Lru/kinopoisk/sdk/easylogin/internal/m9;

    move-result-object p0

    return-object p0
.end method

.method private tvAuthArgs()Lru/kinopoisk/sdk/easylogin/internal/o9;
    .locals 1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->arguments:Landroid/os/Bundle;

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/V3;->a:Lru/kinopoisk/sdk/easylogin/internal/V3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x4e

    mul-int/lit8 v0, v0, 0x48

    const v0, 0x21890ee2

    const-string v0, "args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/o9;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private tvAuthDirections()Lru/kinopoisk/sdk/easylogin/internal/D9;
    .locals 2

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x3a

    ushr-int/lit8 v0, v0, 0x3b

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/D9;

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->fragmentRouter()Lru/kinopoisk/sdk/easylogin/internal/T7;

    move-result-object v1

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->popUpModeProvider()Lru/kinopoisk/sdk/easylogin/internal/F7;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/D9;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T7;Lru/kinopoisk/sdk/easylogin/internal/F7;)V

    return-object v0
.end method

.method private tvAuthTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;
    .locals 2

    const/16 v0, 0x1892

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x5e

    const v0, 0x3431b43a

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->v(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvAuthArgs()Lru/kinopoisk/sdk/easylogin/internal/o9;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/internal/o9;)V

    return-object v0
.end method

.method private tvDiscoveryArgs()Lru/kinopoisk/sdk/easylogin/internal/Ba;
    .locals 1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->arguments:Landroid/os/Bundle;

    const/16 v0, 0x5cc

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x44

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/W3;->a:Lru/kinopoisk/sdk/easylogin/internal/W3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const-string v0, "args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Ba;

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private tvDiscoveryTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;
    .locals 2

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x1a

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->v(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/EasyLoginAnalyticsErrorMapperImpl_EasyLoginAnalyticsErrorMapper_ApplicationComponent_BindingModule_ef449d6b_ProvideEasyLoginAnalyticsErrorMapperFactory;->provideEasyLoginAnalyticsErrorMapper()Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;)V

    return-object v0
.end method

.method private tvSearchManager()Lru/kinopoisk/sdk/easylogin/internal/Gb;
    .locals 7

    const/4 v0, 0x6

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/Gb;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->s(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/z0;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v2}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v2

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v3}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->x(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v3

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/F4;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v4}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->C(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v4

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/q7;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvDiscoveryTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    move-result-object v5

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/MockTvProviderImpl_MockTvProvider_ApplicationComponent_BindingModule_2da70ff7_ProvideMockTvProviderFactory;->provideMockTvProvider()Lru/kinopoisk/sdk/easylogin/internal/z6;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/Gb;-><init>(Lru/kinopoisk/sdk/easylogin/internal/z0;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/q7;Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;Lru/kinopoisk/sdk/easylogin/internal/z6;)V

    return-object v0
.end method

.method private tvShowInDiscoveryResolver()Lru/kinopoisk/sdk/easylogin/internal/Hb;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvAuthConfigProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/x9;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/TvDiscoveryScreenDependenciesModule_ProvideTvShowInDiscoveryResolverFactory;->provideTvShowInDiscoveryResolver(Lru/kinopoisk/sdk/easylogin/internal/x9;)Lru/kinopoisk/sdk/easylogin/internal/Hb;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic u(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/D9;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvAuthDirections()Lru/kinopoisk/sdk/easylogin/internal/D9;

    move-result-object p0

    return-object p0
.end method

.method private updateCodeTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;
    .locals 3

    const/high16 v0, 0x6210000

    add-int/lit8 v0, v0, 0xb

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideDetectedScreenArgsProvider:Lv6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->v(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/EasyLoginAnalyticsErrorMapperImpl_EasyLoginAnalyticsErrorMapper_ApplicationComponent_BindingModule_ef449d6b_ProvideEasyLoginAnalyticsErrorMapperFactory;->provideEasyLoginAnalyticsErrorMapper()Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    move-result-object v2

    invoke-direct {v0, v1, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/impl/UpdateCodeTrackerImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;)V

    return-object v0
.end method

.method public static bridge synthetic v(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvAuthTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/TvAuthTrackerImpl;

    move-result-object p0

    return-object p0
.end method

.method private viewModelProviderFactory()Lx360;
    .locals 1

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->setOfViewModelInitializerOf()Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/Tc;->a:Lru/kinopoisk/sdk/easylogin/internal/Tc$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/Sc$a;->a(Ljava/util/Set;)Lx360;

    move-result-object p0

    const/16 v0, 0x733a

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x14

    nop

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Lbsn;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static bridge synthetic w(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/Ba;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvDiscoveryArgs()Lru/kinopoisk/sdk/easylogin/internal/Ba;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic x(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvDiscoveryTrackerImpl()Lru/kinopoisk/sdk/easylogin/internal/impl/TvDiscoveryTrackerImpl;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic y(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/Gb;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvSearchManager()Lru/kinopoisk/sdk/easylogin/internal/Gb;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic z(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;)Lru/kinopoisk/sdk/easylogin/internal/Hb;
    .locals 0

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->tvShowInDiscoveryResolver()Lru/kinopoisk/sdk/easylogin/internal/Hb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public detectedScreenArgs()Lru/kinopoisk/sdk/easylogin/internal/B2;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideDetectedScreenArgsProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/B2;

    return-object p0
.end method

.method public fragmentComponentFactory()Lru/kinopoisk/sdk/easylogin/internal/di/HostFragmentComponentImpl$Factory;
    .locals 4

    const/4 v0, 0x4

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentComponentImplFactory;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostFragmentViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentComponentImplFactory;-><init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;I)V

    return-object v0
.end method

.method public bridge synthetic fragmentComponentFactory()Lun90;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->fragmentComponentFactory()Lru/kinopoisk/sdk/easylogin/internal/di/HostFragmentComponentImpl$Factory;

    move-result-object p0

    return-object p0
.end method

.method public fragmentRouter()Lru/kinopoisk/sdk/easylogin/internal/T7;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->hostActivityViewModelComponentImplImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;->b(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostActivityViewModelComponentImplImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule_Companion_ProvidesRouterFactory;->providesRouter(Lru/kinopoisk/sdk/easylogin/internal/T7;)Lru/kinopoisk/sdk/easylogin/internal/T7;

    move-result-object p0

    return-object p0
.end method

.method public isAuthFlowSuccessfulHolder()Lru/kinopoisk/sdk/easylogin/internal/i5;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideIsAuthFlowSuccessfulHolderProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/i5;

    return-object p0
.end method

.method public tvAuthScenarioManager()Lru/kinopoisk/sdk/easylogin/internal/I9;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$HostFragmentViewModelComponentImplImpl;->provideTvAuthScenarioManagerProvider:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/I9;

    return-object p0
.end method
