.class public final Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_ProvidesFeaturesRegistryFactory;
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
.field private final featureInitializersProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_ProvidesFeaturesRegistryFactory;->featureInitializersProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_ProvidesFeaturesRegistryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_ProvidesFeaturesRegistryFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_ProvidesFeaturesRegistryFactory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_ProvidesFeaturesRegistryFactory;-><init>(Lw6w;)V

    return-object v0
.end method

.method public static providesFeaturesRegistry(Ljava/util/Set;)Lru/kinopoisk/sdk/easylogin/internal/E3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lru/kinopoisk/sdk/easylogin/internal/D3;",
            ">;)",
            "Lru/kinopoisk/sdk/easylogin/internal/E3;"
        }
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule$Companion;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule$Companion;->providesFeaturesRegistry(Ljava/util/Set;)Lru/kinopoisk/sdk/easylogin/internal/E3;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_ProvidesFeaturesRegistryFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/E3;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/E3;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_ProvidesFeaturesRegistryFactory;->featureInitializersProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_ProvidesFeaturesRegistryFactory;->providesFeaturesRegistry(Ljava/util/Set;)Lru/kinopoisk/sdk/easylogin/internal/E3;

    move-result-object p0

    return-object p0
.end method
