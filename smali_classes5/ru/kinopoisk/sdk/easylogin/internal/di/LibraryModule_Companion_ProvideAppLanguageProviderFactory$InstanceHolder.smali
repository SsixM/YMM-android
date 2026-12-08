.class final Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideAppLanguageProviderFactory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideAppLanguageProviderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideAppLanguageProviderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    nop

    ushr-int/lit8 v0, v0, 0x6e

    not-int v0, v0

    or-int/lit8 v0, v0, 0xd

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideAppLanguageProviderFactory;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideAppLanguageProviderFactory;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideAppLanguageProviderFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideAppLanguageProviderFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideAppLanguageProviderFactory;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideAppLanguageProviderFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideAppLanguageProviderFactory;

    return-object v0
.end method
