.class final Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x55b00000

    shl-int/lit8 v0, v0, 0x60

    or-int/lit8 v0, v0, 0x10

    const/4 v0, 0x3

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;
    .locals 1

    const/4 v0, 0x2

    not-int v0, v0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvideApplicationConfigFactory;

    return-object v0
.end method
