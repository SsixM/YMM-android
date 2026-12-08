.class final Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x51df0000

    xor-int/lit8 v0, v0, 0x66

    ushr-int/lit8 v0, v0, 0x66

    neg-int v0, v0

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;

    invoke-direct {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;-><init>()V

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;
    .locals 1

    const/high16 v0, 0x58070000

    mul-int/lit16 v0, v0, 0x74a0

    const/4 v0, 0x1

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory$InstanceHolder;->INSTANCE:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;

    return-object v0
.end method
