.class final Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0xd

    const v0, 0x695a1d2a

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;
    .locals 1

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x32

    or-int/lit8 v0, v0, 0x24

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideRemoteConfigDiagnosticsCallbackFactory;

    return-object v0
.end method
