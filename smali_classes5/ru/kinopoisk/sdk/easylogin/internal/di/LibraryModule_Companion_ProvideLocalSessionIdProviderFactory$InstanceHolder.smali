.class final Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideLocalSessionIdProviderFactory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideLocalSessionIdProviderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideLocalSessionIdProviderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideLocalSessionIdProviderFactory;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideLocalSessionIdProviderFactory;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideLocalSessionIdProviderFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideLocalSessionIdProviderFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideLocalSessionIdProviderFactory;
    .locals 1

    const/16 v0, 0x55ae

    const/4 v0, 0x2

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideLocalSessionIdProviderFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideLocalSessionIdProviderFactory;

    return-object v0
.end method
