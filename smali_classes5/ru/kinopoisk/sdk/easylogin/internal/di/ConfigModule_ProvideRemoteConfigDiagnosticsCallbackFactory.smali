.class public final Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory$InstanceHolder;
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

.method public static create()Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;
    .locals 1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory$InstanceHolder;->a()Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideRemoteConfigDiagnosticsCallback()Lru/kinopoisk/sdk/easylogin/internal/N7;
    .locals 1

    const/high16 v0, 0x3b170000

    const/16 v0, 0x6303

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;->provideRemoteConfigDiagnosticsCallback()Lru/kinopoisk/sdk/easylogin/internal/N7;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/N7;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/N7;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;->provideRemoteConfigDiagnosticsCallback()Lru/kinopoisk/sdk/easylogin/internal/N7;

    move-result-object p0

    return-object p0
.end method
