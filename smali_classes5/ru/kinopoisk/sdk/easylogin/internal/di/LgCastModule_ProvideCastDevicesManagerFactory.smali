.class public final Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;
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
.field private final authTokenProvider:Lw6w;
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

.field private final contextProvider:Lw6w;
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

.field private final lgDiscoveryManagerDelegateProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final networkStateProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->contextProvider:Lw6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->authTokenProvider:Lw6w;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->networkStateProvider:Lw6w;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->castSessionLoggerProvider:Lw6w;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->dispatchersProvider:Lw6w;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->lgDiscoveryManagerDelegateProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;-><init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V

    return-object v0
.end method

.method public static provideCastDevicesManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/Q;Lru/kinopoisk/sdk/easylogin/internal/O6;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/N5;)Lru/kinopoisk/sdk/easylogin/internal/z0;
    .locals 7

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x3b9a

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule;->provideCastDevicesManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/Q;Lru/kinopoisk/sdk/easylogin/internal/O6;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/N5;)Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/z0;
    .locals 7

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->contextProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->authTokenProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/kinopoisk/sdk/easylogin/internal/Q;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->networkStateProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lru/kinopoisk/sdk/easylogin/internal/O6;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->castSessionLoggerProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/kinopoisk/sdk/easylogin/internal/F0;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->dispatchersProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->lgDiscoveryManagerDelegateProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lru/kinopoisk/sdk/easylogin/internal/N5;

    invoke-static/range {v1 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/di/LgCastModule_ProvideCastDevicesManagerFactory;->provideCastDevicesManager(Landroid/content/Context;Lru/kinopoisk/sdk/easylogin/internal/Q;Lru/kinopoisk/sdk/easylogin/internal/O6;Lru/kinopoisk/sdk/easylogin/internal/F0;Lru/kinopoisk/sdk/easylogin/internal/Q2;Lru/kinopoisk/sdk/easylogin/internal/N5;)Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    return-object p0
.end method
