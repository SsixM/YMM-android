.class public final Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideExpsProviderFactory;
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
.field private final factoryProvider:Lw6w;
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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideExpsProviderFactory;->factoryProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideExpsProviderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideExpsProviderFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideExpsProviderFactory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideExpsProviderFactory;-><init>(Lw6w;)V

    return-object v0
.end method

.method public static provideExpsProvider(Lru/kinopoisk/sdk/easylogin/internal/H1;)Lru/kinopoisk/sdk/easylogin/internal/B3;
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x72

    not-int v0, v0

    const/4 v0, 0x5

    nop

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;->provideExpsProvider(Lru/kinopoisk/sdk/easylogin/internal/H1;)Lru/kinopoisk/sdk/easylogin/internal/B3;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideExpsProviderFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/B3;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/B3;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideExpsProviderFactory;->factoryProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/H1;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideExpsProviderFactory;->provideExpsProvider(Lru/kinopoisk/sdk/easylogin/internal/H1;)Lru/kinopoisk/sdk/easylogin/internal/B3;

    move-result-object p0

    return-object p0
.end method
