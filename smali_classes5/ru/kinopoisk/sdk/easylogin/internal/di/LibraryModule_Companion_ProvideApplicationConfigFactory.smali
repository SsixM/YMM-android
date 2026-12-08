.class public final Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory$InstanceHolder;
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

.method public static create()Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;
    .locals 1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory$InstanceHolder;->a()Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideApplicationConfig()Lru/kinopoisk/sdk/easylogin/internal/K;
    .locals 1

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x3b9a

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule$Companion;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule$Companion;->provideApplicationConfig()Lru/kinopoisk/sdk/easylogin/internal/K;

    move-result-object v0

    invoke-static {v0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/K;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/K;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;->provideApplicationConfig()Lru/kinopoisk/sdk/easylogin/internal/K;

    move-result-object p0

    return-object p0
.end method
