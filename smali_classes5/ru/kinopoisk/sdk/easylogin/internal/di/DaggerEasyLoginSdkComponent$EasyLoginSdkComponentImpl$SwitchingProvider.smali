.class final Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lv6w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lv6w;"
    }
.end annotation


# instance fields
.field private final easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

.field private final id:I


# direct methods
.method public constructor <init>(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    iput p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->id:I

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->id:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw p0

    :pswitch_0
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;->provideApplicationConfig()Lru/kinopoisk/sdk/easylogin/internal/K;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/AppInfoProviderImpl_AppInfoProvider_ApplicationComponent_BindingModule_a965c50c_ProvideAppInfoProviderFactory;->provideAppInfoProvider()Lru/kinopoisk/sdk/easylogin/internal/C;

    move-result-object v0

    invoke-direct {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaPlatformParamsProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/C;)V

    return-object p0

    :pswitch_2
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideLocalSessionIdProviderFactory;->provideLocalSessionIdProvider()Lru/kinopoisk/sdk/easylogin/internal/e6;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->f(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/t2;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v2}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v2

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v3}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->u(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v3

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/D2;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v4}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->w(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v4

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/B3;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v5}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->K(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/internal/x3;

    move-result-object v5

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v6}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->c(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v6

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/kinopoisk/sdk/easylogin/internal/F2;

    iget-object v7, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v7}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->o(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v7

    invoke-interface {v7}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/kinopoisk/sdk/easylogin/internal/G;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->A(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lru/kinopoisk/sdk/easylogin/internal/e6;

    invoke-direct/range {v0 .. v8}, Lru/kinopoisk/sdk/easylogin/internal/impl/GenaGlobalParamsProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/t2;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/D2;Lru/kinopoisk/sdk/easylogin/internal/B3;Lru/kinopoisk/sdk/easylogin/internal/x3;Lru/kinopoisk/sdk/easylogin/internal/F2;Lru/kinopoisk/sdk/easylogin/internal/G;Lru/kinopoisk/sdk/easylogin/internal/e6;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->I(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/internal/w3;

    move-result-object v0

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->j(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/t3;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->k(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/v3;

    invoke-static {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEvgenAnalyticsFactory;->provideEvgenAnalytics(Lru/kinopoisk/sdk/easylogin/internal/w3;Lru/kinopoisk/sdk/easylogin/internal/t3;Lru/kinopoisk/sdk/easylogin/internal/v3;)Lru/kinopoisk/sdk/easylogin/internal/r3;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object v0

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799_ProvideAuthTokenProviderFactory;->provideAuthTokenProvider()Lru/kinopoisk/sdk/easylogin/internal/Q;

    move-result-object v1

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v2}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->B(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v2

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/O6;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v3}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->r(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v3

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/F0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-static {v0, v1, v2, v3, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/SamsungCastModule_ProvideCastDevicesManagerFactory;->provideCastDevicesManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/Q;Lru/kinopoisk/sdk/easylogin/internal/O6;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;)Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799_ProvideAuthTokenProviderFactory;->provideAuthTokenProvider()Lru/kinopoisk/sdk/easylogin/internal/Q;

    move-result-object v0

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->B(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/O6;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v2}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->r(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v2

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/F0;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v3}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v3

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->C(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/q7;

    invoke-static {v0, v1, v2, v3, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvideCastDevicesManagerFactory;->provideCastDevicesManager(Lru/kinopoisk/sdk/easylogin/internal/Q;Lru/kinopoisk/sdk/easylogin/internal/O6;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/q7;)Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object v0

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/impl/StubAuthTokenProvider_AuthTokenProvider_ApplicationComponent_BindingModule_b176c799_ProvideAuthTokenProviderFactory;->provideAuthTokenProvider()Lru/kinopoisk/sdk/easylogin/internal/Q;

    move-result-object v2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->B(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/O6;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->r(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/F0;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->y(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lru/kinopoisk/sdk/easylogin/internal/N5;

    invoke-static/range {v1 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->provideCastDevicesManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/Q;Lru/kinopoisk/sdk/easylogin/internal/O6;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/N5;)Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->x(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideCastDevicesManagerFactory;->provideCastDevicesManager(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;->provideCastAvailabilityProvider()Lru/kinopoisk/sdk/easylogin/internal/q0;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->q(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/q0;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->L(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v2}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->r(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v2

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/F0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->H(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/internal/impl/CastTrackerImpl;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;->provideCombinedCastDeviceManager(Lru/kinopoisk/sdk/easylogin/internal/q0;Ljava/util/Map;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/G0;)Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    return-object p0

    :pswitch_b
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EasyLoginGenaPlatformParamsProvider;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/EasyLoginGenaPlatformParamsProvider;-><init>()V

    return-object p0

    :pswitch_c
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideAppSessionIdProviderFactory;->provideAppSessionIdProvider()Lru/kinopoisk/sdk/easylogin/internal/G;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->t(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/H1;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDeferredConfigProviderFactory;->provideDeferredConfigProvider(Lru/kinopoisk/sdk/easylogin/internal/H1;)Lru/kinopoisk/sdk/easylogin/internal/y2;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object v0

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;->provideDescriptorsProvider()Lru/kinopoisk/sdk/easylogin/internal/E1;

    move-result-object v1

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    sget-object v2, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;

    invoke-virtual {v2}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;->provideRemoteConfigDiagnosticsCallback()Lru/kinopoisk/sdk/easylogin/internal/N7;

    move-result-object v2

    invoke-static {v0, v1, p0, v2}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideConfigProviderFactoryFactory;->provideConfigProviderFactory(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/E1;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/N7;)Lru/kinopoisk/sdk/easylogin/internal/H1;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->t(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/H1;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideExpsProviderFactory;->provideExpsProvider(Lru/kinopoisk/sdk/easylogin/internal/H1;)Lru/kinopoisk/sdk/easylogin/internal/B3;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideDeviceIdentifierProviderFactory;->provideDeviceIdentifierProvider()Lru/kinopoisk/sdk/easylogin/internal/D2;

    move-result-object p0

    return-object p0

    :pswitch_11
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/EasyLoginGenaGlobalParamsProvider;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->f(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/t2;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v2}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v2

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v3}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->u(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v3

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/D2;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v4}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->w(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v4

    invoke-interface {v4}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/B3;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v5}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->K(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/internal/x3;

    move-result-object v5

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v6}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->c(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v6

    invoke-interface {v6}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru/kinopoisk/sdk/easylogin/internal/F2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->o(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lru/kinopoisk/sdk/easylogin/internal/G;

    invoke-direct/range {v0 .. v7}, Lru/kinopoisk/sdk/easylogin/internal/impl/EasyLoginGenaGlobalParamsProvider;-><init>(Lru/kinopoisk/sdk/easylogin/internal/t2;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/D2;Lru/kinopoisk/sdk/easylogin/internal/B3;Lru/kinopoisk/sdk/easylogin/internal/x3;Lru/kinopoisk/sdk/easylogin/internal/F2;Lru/kinopoisk/sdk/easylogin/internal/G;)V

    return-object v0

    :pswitch_12
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object p0

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getAnalyticsFactory()Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEasyLoginAnalyticsFactory;->provideEasyLoginAnalytics(Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->J(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalyticsTracker;

    move-result-object v0

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->h(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalyticsGlobalParamsProvider;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->i(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalyticsPlatformParamsProvider;

    invoke-static {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEvgenEasyLoginAnalyticsFactory;->provideEvgenEasyLoginAnalytics(Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalyticsTracker;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalyticsGlobalParamsProvider;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalyticsPlatformParamsProvider;)Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object p0

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getCurrentAccountInfoProvider()Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/CurrentPuidProviderImpl;-><init>(Lru/kinopoisk/sdk/easylogin/api/CurrentAccountInfoProvider;)V

    return-object v0

    :pswitch_15
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object p0

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideNetworkStateProviderFactory;->provideNetworkStateProvider(Landroid/content/Context;)Lru/kinopoisk/sdk/easylogin/internal/O6;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object v0

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbsn;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->B(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/O6;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-static {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/KinopoiskCastModule_ProvidePairingManagerFactory;->providePairingManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/O6;Lru/kinopoisk/sdk/easylogin/internal/Q2;)Lru/kinopoisk/sdk/easylogin/internal/q7;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object v0

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbsn;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->m(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/H4;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v2}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->r(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v2

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/F0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-static {v0, v1, v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideGoogleCastDevicesManagerFactory;->provideGoogleCastDevicesManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/H4;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;)Lru/kinopoisk/sdk/easylogin/internal/F4;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->x(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/F4;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->C(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/q7;

    invoke-static {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideAndroidTvInteractorFactoryFactory;->provideAndroidTvInteractorFactory(Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/F4;Lru/kinopoisk/sdk/easylogin/internal/q7;)Lru/kinopoisk/sdk/easylogin/internal/A;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object v0

    invoke-interface {v0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbsn;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/SamsungCastModule_ProvideSamsungTvInteractorFactoryFactory;->provideSamsungTvInteractorFactory(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/Q2;)Lru/kinopoisk/sdk/easylogin/internal/v8;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object p0

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideSharedPreferencesFactory;->provideSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/A1;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->P(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/A1;-><init>(Ljava/util/Set;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/z1;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->N(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/z1;-><init>(Ljava/util/Set;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->a(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/q3;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->b(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/j6;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->F(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-static {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastLoggerFactory;->provideCastLogger(Lru/kinopoisk/sdk/easylogin/internal/q3;Lru/kinopoisk/sdk/easylogin/internal/j6;Landroid/content/SharedPreferences;)Lru/kinopoisk/sdk/easylogin/internal/F0;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object p0

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideLgDiscoveryManagerDelegateFactory;->provideLgDiscoveryManagerDelegate(Landroid/content/Context;)Lru/kinopoisk/sdk/easylogin/internal/N5;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->y(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v0

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/N5;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {v1}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->d(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object v1

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->r(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lv6w;

    move-result-object p0

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/F0;

    invoke-static {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideLgTvInteractorFactoryFactory;->provideLgTvInteractorFactory(Lru/kinopoisk/sdk/easylogin/internal/N5;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/F0;)Lru/kinopoisk/sdk/easylogin/internal/b6;

    move-result-object p0

    return-object p0

    :pswitch_20
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object p0

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/ConfigProviderImpl;-><init>(Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;)V

    return-object v0

    :pswitch_21
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object p0

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getUserCodeVerifier()Lru/kinopoisk/sdk/easylogin/api/UserCodeVerifier;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    :pswitch_22
    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_ProvideScreenResultDispatcherFactory;->provideScreenResultDispatcher()Lru/kinopoisk/sdk/easylogin/internal/y8;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object p0

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_BindDeviceSpecificationProviderFactory;->bindDeviceSpecificationProvider(Landroid/content/Context;)Lru/kinopoisk/sdk/easylogin/internal/F2;

    move-result-object p0

    return-object p0

    :pswitch_24
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/R2;

    invoke-direct {p0}, Lru/kinopoisk/sdk/easylogin/internal/R2;-><init>()V

    return-object p0

    :pswitch_25
    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->O(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_ProvidesFeaturesRegistryFactory;->providesFeaturesRegistry(Ljava/util/Set;)Lru/kinopoisk/sdk/easylogin/internal/E3;

    move-result-object p0

    return-object p0

    :pswitch_26
    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/I4;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl$SwitchingProvider;->easyLoginSdkComponentImpl:Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;->g(Lru/kinopoisk/sdk/easylogin/internal/di/DaggerEasyLoginSdkComponent$EasyLoginSdkComponentImpl;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;

    move-result-object p0

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/api/EasyLoginDependencies;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/I4;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
