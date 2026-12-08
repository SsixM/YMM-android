.class final Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x22

    add-int/lit8 v0, v0, 0x6

    xor-int/lit16 v0, v0, 0x742a

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;
    .locals 1

    const v0, 0x275106de

    xor-int/lit8 v0, v0, 0x5a

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/ConfigModule_ProvideDescriptorsProviderFactory;

    return-object v0
.end method
