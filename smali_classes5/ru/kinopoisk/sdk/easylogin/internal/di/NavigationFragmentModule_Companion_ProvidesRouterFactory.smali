.class public final Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule_Companion_ProvidesRouterFactory;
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
.field private final activityRouterProvider:Lw6w;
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

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule_Companion_ProvidesRouterFactory;->activityRouterProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule_Companion_ProvidesRouterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule_Companion_ProvidesRouterFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule_Companion_ProvidesRouterFactory;

    invoke-direct {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule_Companion_ProvidesRouterFactory;-><init>(Lw6w;)V

    return-object v0
.end method

.method public static providesRouter(Lru/kinopoisk/sdk/easylogin/internal/T7;)Lru/kinopoisk/sdk/easylogin/internal/T7;
    .locals 1

    const/high16 v0, 0xdd70000

    xor-int/lit8 v0, v0, 0x26

    move v0, v0

    const v0, 0x33fa5e9e

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule$Companion;

    invoke-virtual {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule$Companion;->providesRouter(Lru/kinopoisk/sdk/easylogin/internal/T7;)Lru/kinopoisk/sdk/easylogin/internal/T7;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule_Companion_ProvidesRouterFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/T7;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/T7;
    .locals 0

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule_Companion_ProvidesRouterFactory;->activityRouterProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/T7;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationFragmentModule_Companion_ProvidesRouterFactory;->providesRouter(Lru/kinopoisk/sdk/easylogin/internal/T7;)Lru/kinopoisk/sdk/easylogin/internal/T7;

    move-result-object p0

    return-object p0
.end method
