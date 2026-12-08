.class public final Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;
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

.field private final castCastPlayerFactoriesProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final castDevicesManagerProvider:Lw6w;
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
.method public constructor <init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->castAvailabilityProvider:Lw6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->castCastPlayerFactoriesProvider:Lw6w;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->castDevicesManagerProvider:Lw6w;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->castSessionLoggerProvider:Lw6w;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->castTrackerProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;-><init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V

    return-object v0
.end method

.method public static provideCombinedCastPlayer(Lru/kinopoisk/sdk/easylogin/internal/q0;Ljava/util/Map;Lru/kinopoisk/sdk/easylogin/internal/z0;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/G0;)Lru/kinopoisk/sdk/easylogin/internal/D0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/q0;",
            "Ljava/util/Map<",
            "Lru/kinopoisk/sdk/easylogin/internal/z0$c;",
            "Lw6w;",
            ">;",
            "Lru/kinopoisk/sdk/easylogin/internal/z0;",
            "Lru/kinopoisk/sdk/easylogin/internal/F0;",
            "Lru/kinopoisk/sdk/easylogin/internal/G0;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/D0;"
        }
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion;->provideCombinedCastPlayer(Lru/kinopoisk/sdk/easylogin/internal/q0;Ljava/util/Map;Lru/kinopoisk/sdk/easylogin/internal/z0;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/G0;)Lru/kinopoisk/sdk/easylogin/internal/D0;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/D0;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/D0;
    .locals 4

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->castAvailabilityProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/q0;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->castCastPlayerFactoriesProvider:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->castDevicesManagerProvider:Lw6w;

    invoke-interface {v2}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/z0;

    iget-object v3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->castSessionLoggerProvider:Lw6w;

    invoke-interface {v3}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/F0;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->castTrackerProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/G0;

    invoke-static {v0, v1, v2, v3, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCombinedCastPlayerFactory;->provideCombinedCastPlayer(Lru/kinopoisk/sdk/easylogin/internal/q0;Ljava/util/Map;Lru/kinopoisk/sdk/easylogin/internal/z0;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/G0;)Lru/kinopoisk/sdk/easylogin/internal/D0;

    move-result-object p0

    return-object p0
.end method
