.class public final Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory$InstanceHolder;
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

.method public static create()Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;
    .locals 1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory$InstanceHolder;->a()Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideDiagnosticsReporterProvider()Lru/kinopoisk/sdk/easylogin/internal/M2;
    .locals 1

    const/high16 v0, 0x554b0000

    mul-int/lit8 v0, v0, 0x7c

    ushr-int/lit8 v0, v0, 0x40

    add-int/lit8 v0, v0, 0x7b

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule$Companion;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule$Companion;->provideDiagnosticsReporterProvider()Lru/kinopoisk/sdk/easylogin/internal/M2;

    move-result-object v0

    invoke-static {v0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/M2;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/M2;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/NetworkModule_Companion_ProvideDiagnosticsReporterProviderFactory;->provideDiagnosticsReporterProvider()Lru/kinopoisk/sdk/easylogin/internal/M2;

    move-result-object p0

    return-object p0
.end method
