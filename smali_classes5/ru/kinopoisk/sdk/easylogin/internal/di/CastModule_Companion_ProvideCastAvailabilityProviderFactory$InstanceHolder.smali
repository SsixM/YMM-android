.class final Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x26

    or-int/lit16 v0, v0, 0x39eb

    not-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/CastModule_Companion_ProvideCastAvailabilityProviderFactory;

    return-object v0
.end method
