.class final Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x55ae

    const/4 v0, 0x2

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;
    .locals 1

    const/16 v0, 0x2e7d

    shl-int/lit8 v0, v0, 0x70

    rsub-int v0, v0, 0x4b63

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;

    return-object v0
.end method
