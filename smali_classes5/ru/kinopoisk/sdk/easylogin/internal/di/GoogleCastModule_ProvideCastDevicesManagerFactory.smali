.class public final Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideCastDevicesManagerFactory;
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
.field private final googleCastDevicesManagerProvider:Lw6w;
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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideCastDevicesManagerFactory;->googleCastDevicesManagerProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideCastDevicesManagerFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideCastDevicesManagerFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideCastDevicesManagerFactory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideCastDevicesManagerFactory;-><init>(Lw6w;)V

    return-object v0
.end method

.method public static provideCastDevicesManager(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/z0;
    .locals 1

    const/high16 v0, 0xdd70000

    xor-int/lit8 v0, v0, 0x26

    move v0, v0

    const v0, 0x33fa5e9e

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule;->provideCastDevicesManager(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideCastDevicesManagerFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/z0;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideCastDevicesManagerFactory;->googleCastDevicesManagerProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/F4;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/GoogleCastModule_ProvideCastDevicesManagerFactory;->provideCastDevicesManager(Lru/kinopoisk/sdk/easylogin/internal/F4;)Lru/kinopoisk/sdk/easylogin/internal/z0;

    move-result-object p0

    return-object p0
.end method
