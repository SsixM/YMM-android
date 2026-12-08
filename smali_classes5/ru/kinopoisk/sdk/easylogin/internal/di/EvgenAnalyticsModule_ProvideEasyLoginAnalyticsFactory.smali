.class public final Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEasyLoginAnalyticsFactory;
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
.field private final analyticsFactoryProvider:Lw6w;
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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEasyLoginAnalyticsFactory;->analyticsFactoryProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEasyLoginAnalyticsFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEasyLoginAnalyticsFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEasyLoginAnalyticsFactory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEasyLoginAnalyticsFactory;-><init>(Lw6w;)V

    return-object v0
.end method

.method public static provideEasyLoginAnalytics(Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;
    .locals 1

    const v0, 0x7dcc2c57

    add-int/lit8 v0, v0, 0x7d

    mul-int/lit8 v0, v0, 0x7c

    mul-int/lit8 v0, v0, 0x5b

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule;->provideEasyLoginAnalytics(Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEasyLoginAnalyticsFactory;->get()Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEasyLoginAnalyticsFactory;->analyticsFactoryProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEasyLoginAnalyticsFactory;->provideEasyLoginAnalytics(Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;

    move-result-object p0

    return-object p0
.end method
