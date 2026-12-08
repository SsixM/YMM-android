.class public final Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;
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
.field private final analyticsErrorMapperProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final detectedScreenArgsProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final evgenAnalyticsProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;->detectedScreenArgsProvider:Lw6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;->evgenAnalyticsProvider:Lw6w;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;->analyticsErrorMapperProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;-><init>(Lw6w;Lw6w;Lw6w;)V

    return-object v0
.end method

.method public static newInstance(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;)Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;
    .locals 1

    const/high16 v0, 0x16370000

    nop

    mul-int/lit16 v0, v0, 0x2b22

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;

    invoke-direct {v0, p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;-><init>(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;->get()Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;->detectedScreenArgsProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/B2;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;->evgenAnalyticsProvider:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;->analyticsErrorMapperProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;

    invoke-static {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl_Factory;->newInstance(Lru/kinopoisk/sdk/easylogin/internal/B2;Lru/kinopoisk/sdk/easylogin/internal/impl/EvgenEasyLoginAnalytics;Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsErrorMapper;)Lru/kinopoisk/sdk/easylogin/internal/impl/InstallTvAppTrackerImpl;

    move-result-object p0

    return-object p0
.end method
