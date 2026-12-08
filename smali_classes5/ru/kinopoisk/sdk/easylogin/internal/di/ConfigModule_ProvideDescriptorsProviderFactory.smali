.class public final Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory$InstanceHolder;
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

.method public static create()Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;
    .locals 1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory$InstanceHolder;->a()Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideDescriptorsProvider()Lru/kinopoisk/sdk/easylogin/internal/E1;
    .locals 1

    const/16 v0, 0xf30

    xor-int/lit16 v0, v0, 0x1c8a

    const/4 v0, 0x4

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule;->provideDescriptorsProvider()Lru/kinopoisk/sdk/easylogin/internal/E1;

    move-result-object v0

    invoke-static {v0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/E1;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/E1;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;->provideDescriptorsProvider()Lru/kinopoisk/sdk/easylogin/internal/E1;

    move-result-object p0

    return-object p0
.end method
