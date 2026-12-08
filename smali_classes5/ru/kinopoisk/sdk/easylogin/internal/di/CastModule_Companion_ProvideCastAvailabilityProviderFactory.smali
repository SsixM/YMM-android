.class public final Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lycf;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;
    .locals 1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory$InstanceHolder;->a()Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideCastAvailabilityProvider()Lru/kinopoisk/sdk/easylogin/internal/q0;
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule$Companion;->provideCastAvailabilityProvider()Lru/kinopoisk/sdk/easylogin/internal/q0;

    move-result-object v0

    invoke-static {v0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/q0;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/q0;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;->provideCastAvailabilityProvider()Lru/kinopoisk/sdk/easylogin/internal/q0;

    move-result-object p0

    return-object p0
.end method
