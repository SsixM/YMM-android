.class public final Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;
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
.field private final castAvailabilityProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final castDevicesManagersProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final castSessionLoggerProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final castTrackerProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lw6w;Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;->castAvailabilityProvider:Lw6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;->castDevicesManagersProvider:Lw6w;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;->castSessionLoggerProvider:Lw6w;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;->castTrackerProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;

    invoke-direct {v0, p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;-><init>(Lw6w;Lw6w;Lw6w;Lw6w;)V

    return-object v0
.end method

.method public static provideCombinedCastDeviceManager(Lru/kinopoisk/sdk/easylogin/internal/q0;Ljava/util/Map;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/G0;)Lru/kinopoisk/sdk/easylogin/internal/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/q0;",
            "Ljava/util/Map<",
            "Lru/kinopoisk/sdk/easylogin/internal/z0$c;",
            "Lw6w;",
            ">;",
            "Lru/kinopoisk/sdk/easylogin/internal/F0;",
            "Lru/kinopoisk/sdk/easylogin/internal/G0;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/z0;"
        }
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion;->provideCombinedCastDeviceManager(Lru/kinopoisk/sdk/easylogin/internal/q0;Ljava/util/Map;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/G0;)Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/z0;
    .locals 3

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;->castAvailabilityProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/q0;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;->castDevicesManagersProvider:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;->castSessionLoggerProvider:Lw6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/F0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;->castTrackerProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/G0;

    invoke-static {v0, v1, v2, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastDeviceManagerFactory;->provideCombinedCastDeviceManager(Lru/kinopoisk/sdk/easylogin/internal/q0;Ljava/util/Map;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/G0;)Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    return-object p0
.end method
