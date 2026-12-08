.class public final Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEvgenEasyLoginAnalyticsTrackerFactory;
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
.field private final analyticsProvider:Lw6w;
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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEvgenEasyLoginAnalyticsTrackerFactory;->analyticsProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEvgenEasyLoginAnalyticsTrackerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEvgenEasyLoginAnalyticsTrackerFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEvgenEasyLoginAnalyticsTrackerFactory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEvgenEasyLoginAnalyticsTrackerFactory;-><init>(Lw6w;)V

    return-object v0
.end method

.method public static provideEvgenEasyLoginAnalyticsTracker(Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;)Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalyticsTracker;
    .locals 1

    const v0, 0x567f1d09

    xor-int/lit8 v0, v0, 0x57

    mul-int/lit8 v0, v0, 0x28

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule;->provideEvgenEasyLoginAnalyticsTracker(Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;)Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalyticsTracker;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEvgenEasyLoginAnalyticsTrackerFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalyticsTracker;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalyticsTracker;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEvgenEasyLoginAnalyticsTrackerFactory;->analyticsProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/EvgenAnalyticsModule_ProvideEvgenEasyLoginAnalyticsTrackerFactory;->provideEvgenEasyLoginAnalyticsTracker(Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;)Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalyticsTracker;

    move-result-object p0

    return-object p0
.end method
