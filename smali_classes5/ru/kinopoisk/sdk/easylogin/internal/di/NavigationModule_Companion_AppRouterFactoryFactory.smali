.class public final Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lycf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lycf;"
    }
.end annotation


# instance fields
.field private final registryProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;->registryProvider:Lw6w;

    return-void
.end method

.method public static appRouterFactory(Lru/kinopoisk/sdk/easylogin/internal/E3;)Lru/kinopoisk/sdk/easylogin/internal/a8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/E3;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/a8<",
            "Lru/kinopoisk/sdk/easylogin/internal/T7;",
            ">;"
        }
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule$Companion;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule$Companion;->appRouterFactory(Lru/kinopoisk/sdk/easylogin/internal/E3;)Lru/kinopoisk/sdk/easylogin/internal/a8;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;-><init>(Lw6w;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/a8;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/a8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lru/kinopoisk/sdk/easylogin/internal/a8<",
            "Lru/kinopoisk/sdk/easylogin/internal/T7;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;->registryProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/E3;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationModule_Companion_AppRouterFactoryFactory;->appRouterFactory(Lru/kinopoisk/sdk/easylogin/internal/E3;)Lru/kinopoisk/sdk/easylogin/internal/a8;

    move-result-object p0

    return-object p0
.end method
