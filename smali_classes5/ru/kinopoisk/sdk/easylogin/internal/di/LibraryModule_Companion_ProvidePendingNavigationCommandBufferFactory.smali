.class public final Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory$InstanceHolder;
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

.method public static create()Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;
    .locals 1

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory$InstanceHolder;->a()Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;

    move-result-object v0

    return-object v0
.end method

.method public static providePendingNavigationCommandBuffer()Lw0r;
    .locals 1

    const v0, 0x567f1d09

    xor-int/lit8 v0, v0, 0x57

    mul-int/lit8 v0, v0, 0x28

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule$Companion;

    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule$Companion;->providePendingNavigationCommandBuffer()Lw0r;

    move-result-object v0

    invoke-static {v0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;->get()Lw0r;

    move-result-object p0

    return-object p0
.end method

.method public get()Lw0r;
    .locals 0

    invoke-static {}, Lru/kinopoisk/sdk/easylogin/internal/di/LibraryModule_Companion_ProvidePendingNavigationCommandBufferFactory;->providePendingNavigationCommandBuffer()Lw0r;

    move-result-object p0

    return-object p0
.end method
