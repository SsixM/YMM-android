.class public final Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lycf;"
    }
.end annotation


# instance fields
.field private final androidTvInteractorFactoryProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final argsProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final configProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final dispatchersProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final fragmentClassProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final lgTvInteractorFactoryProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final parentFragmentViewModelComponentProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final preferencesProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final puidProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final samsungTvInteractorFactoryProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final tvAuthConfigProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final userCodeVerifierProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->fragmentClassProvider:Lw6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->parentFragmentViewModelComponentProvider:Lw6w;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->argsProvider:Lw6w;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->userCodeVerifierProvider:Lw6w;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->tvAuthConfigProvider:Lw6w;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->lgTvInteractorFactoryProvider:Lw6w;

    iput-object p7, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->samsungTvInteractorFactoryProvider:Lw6w;

    iput-object p8, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->androidTvInteractorFactoryProvider:Lw6w;

    iput-object p9, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->configProvider:Lw6w;

    iput-object p10, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->puidProvider:Lw6w;

    iput-object p11, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->preferencesProvider:Lw6w;

    iput-object p12, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->dispatchersProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;-><init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V

    return-object v0
.end method

.method public static provideTvAuthScenarioManager(Ldjj;Lru/kinopoisk/sdk/easylogin/internal/R3;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/I9;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldjj;",
            "Lru/kinopoisk/sdk/easylogin/internal/R3;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/I9;"
        }
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-virtual/range {v0 .. v12}, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule;->provideTvAuthScenarioManager(Ldjj;Lru/kinopoisk/sdk/easylogin/internal/R3;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/I9;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/I9;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/I9;
    .locals 13

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->fragmentClassProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldjj;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->parentFragmentViewModelComponentProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/R3;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->argsProvider:Lw6w;

    iget-object v4, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->userCodeVerifierProvider:Lw6w;

    iget-object v5, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->tvAuthConfigProvider:Lw6w;

    iget-object v6, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->lgTvInteractorFactoryProvider:Lw6w;

    iget-object v7, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->samsungTvInteractorFactoryProvider:Lw6w;

    iget-object v8, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->androidTvInteractorFactoryProvider:Lw6w;

    iget-object v9, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->configProvider:Lw6w;

    iget-object v10, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->puidProvider:Lw6w;

    iget-object v11, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->preferencesProvider:Lw6w;

    iget-object v12, p0, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->dispatchersProvider:Lw6w;

    invoke-static/range {v1 .. v12}, Lru/kinopoisk/sdk/easylogin/internal/di/TvDetectedScreenDependenciesModule_ProvideTvAuthScenarioManagerFactory;->provideTvAuthScenarioManager(Ldjj;Lru/kinopoisk/sdk/easylogin/internal/R3;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/I9;

    move-result-object p0

    return-object p0
.end method
