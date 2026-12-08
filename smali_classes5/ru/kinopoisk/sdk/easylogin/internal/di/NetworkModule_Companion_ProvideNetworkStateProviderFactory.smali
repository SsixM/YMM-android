.class public final Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideNetworkStateProviderFactory;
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
.field private final contextProvider:Lw6w;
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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideNetworkStateProviderFactory;->contextProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideNetworkStateProviderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideNetworkStateProviderFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideNetworkStateProviderFactory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideNetworkStateProviderFactory;-><init>(Lw6w;)V

    return-object v0
.end method

.method public static provideNetworkStateProvider(Landroid/content/Context;)Lru/kinopoisk/sdk/easylogin/internal/O6;
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x3b9a

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule$Companion;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule$Companion;->provideNetworkStateProvider(Landroid/content/Context;)Lru/kinopoisk/sdk/easylogin/internal/O6;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideNetworkStateProviderFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/O6;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/O6;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideNetworkStateProviderFactory;->contextProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideNetworkStateProviderFactory;->provideNetworkStateProvider(Landroid/content/Context;)Lru/kinopoisk/sdk/easylogin/internal/O6;

    move-result-object p0

    return-object p0
.end method
