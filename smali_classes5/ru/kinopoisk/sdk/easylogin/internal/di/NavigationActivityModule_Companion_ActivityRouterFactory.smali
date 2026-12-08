.class public final Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;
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
.field private final activityClassProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final activityRoutersMapProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final factoryProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;->factoryProvider:Lw6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;->activityClassProvider:Lw6w;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;->activityRoutersMapProvider:Lw6w;

    return-void
.end method

.method public static activityRouter(Lru/kinopoisk/sdk/easylogin/internal/a8;Ldjj;Ljava/util/Map;)Lru/kinopoisk/sdk/easylogin/internal/T7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/a8<",
            "Lru/kinopoisk/sdk/easylogin/internal/T7;",
            ">;",
            "Ldjj;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lzf7;",
            ">;",
            "Lw6w;",
            ">;)",
            "Lru/kinopoisk/sdk/easylogin/internal/T7;"
        }
    .end annotation

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule;->Companion:Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule$Companion;->activityRouter(Lru/kinopoisk/sdk/easylogin/internal/a8;Ldjj;Ljava/util/Map;)Lru/kinopoisk/sdk/easylogin/internal/T7;

    move-result-object p0

    invoke-static {p0}, Lbsn;->i(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static create(Lw6w;Lw6w;Lw6w;)Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;

    invoke-direct {v0, p0, p1, p2}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;-><init>(Lw6w;Lw6w;Lw6w;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;->get()Lru/kinopoisk/sdk/easylogin/internal/T7;

    move-result-object p0

    return-object p0
.end method

.method public get()Lru/kinopoisk/sdk/easylogin/internal/T7;
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;->factoryProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/a8;

    iget-object v1, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;->activityClassProvider:Lw6w;

    invoke-interface {v1}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldjj;

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;->activityRoutersMapProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-static {v0, v1, p0}, Lru/kinopoisk/sdk/easylogin/internal/di/NavigationActivityModule_Companion_ActivityRouterFactory;->activityRouter(Lru/kinopoisk/sdk/easylogin/internal/a8;Ldjj;Ljava/util/Map;)Lru/kinopoisk/sdk/easylogin/internal/T7;

    move-result-object p0

    return-object p0
.end method
