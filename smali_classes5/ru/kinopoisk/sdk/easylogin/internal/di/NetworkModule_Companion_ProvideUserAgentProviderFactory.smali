.class public final Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideUserAgentProviderFactory;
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
.field private final buildPackageProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final deviceSpecificationProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideUserAgentProviderFactory;->deviceSpecificationProvider:Lw6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideUserAgentProviderFactory;->buildPackageProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideUserAgentProviderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideUserAgentProviderFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideUserAgentProviderFactory;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideUserAgentProviderFactory;-><init>(Lw6w;Lw6w;)V

    return-object v0
.end method

.method public static provideUserAgentProvider(Lru/kinopoisk/sdk/easylogin/internal/F2;Lru/kinopoisk/sdk/easylogin/internal/g0;)Lru/kinopoisk/sdk/easylogin/internal/Jc;
    .locals 1

    const v0, 0x7dcc2c57

    add-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x7c

    mul-int/lit8 v0, v0, 0x5b

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule$Companion;

    invoke-virtual {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule$Companion;->provideUserAgentProvider(Lru/kinopoisk/sdk/easylogin/internal/F2;Lru/kinopoisk/sdk/easylogin/internal/g0;)Lru/kinopoisk/sdk/easylogin/internal/Jc;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideUserAgentProviderFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/Jc;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/Jc;
    .locals 1

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideUserAgentProviderFactory;->deviceSpecificationProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/F2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideUserAgentProviderFactory;->buildPackageProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/g0;

    invoke-static {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideUserAgentProviderFactory;->provideUserAgentProvider(Lru/kinopoisk/sdk/easylogin/internal/F2;Lru/kinopoisk/sdk/easylogin/internal/g0;)Lru/kinopoisk/sdk/easylogin/internal/Jc;

    move-result-object p0

    return-object p0
.end method
