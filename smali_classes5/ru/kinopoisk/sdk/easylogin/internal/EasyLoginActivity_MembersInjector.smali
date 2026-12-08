.class public final Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;
.super Ljava/lang/Object;

# interfaces
.implements Llum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llum;"
    }
.end annotation


# instance fields
.field private final directionsProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final dispatchersProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final routerProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final screenResultDispatcherProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final themeProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field

.field private final viewModelsFactoryProvider:Lw6w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6w;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->routerProvider:Lw6w;

    iput-object p2, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->viewModelsFactoryProvider:Lw6w;

    iput-object p3, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->dispatchersProvider:Lw6w;

    iput-object p4, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->directionsProvider:Lw6w;

    iput-object p5, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->themeProvider:Lw6w;

    iput-object p6, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->screenResultDispatcherProvider:Lw6w;

    return-void
.end method

.method public static create(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)Llum;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            "Lw6w;",
            ")",
            "Llum;"
        }
    .end annotation

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;-><init>(Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;Lw6w;)V

    return-object v0
.end method

.method public static injectDirections(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;->directions:Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;

    return-void
.end method

.method public static injectDispatchersProvider(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;->dispatchersProvider:Lru/kinopoisk/sdk/easylogin/internal/Q2;

    return-void
.end method

.method public static injectScreenResultDispatcher(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;Lru/kinopoisk/sdk/easylogin/internal/y8;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;->screenResultDispatcher:Lru/kinopoisk/sdk/easylogin/internal/y8;

    return-void
.end method

.method public static injectThemeProvider(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;Lru/kinopoisk/sdk/easylogin/api/EasyLoginThemeProvider;)V
    .locals 0

    iput-object p1, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;->themeProvider:Lru/kinopoisk/sdk/easylogin/api/EasyLoginThemeProvider;

    return-void
.end method


# virtual methods
.method public bridge synthetic injectMembers(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;

    invoke-virtual {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->injectMembers(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;)V

    return-void
.end method

.method public injectMembers(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;)V
    .locals 2

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->routerProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/T7;

    const/16 v1, 0x5eea

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x5d

    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/d;->a:Lru/kinopoisk/sdk/easylogin/internal/d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/c;->setRouter(Lru/kinopoisk/sdk/easylogin/internal/T7;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->viewModelsFactoryProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx360;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/c;->setViewModelsFactory(Lx360;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->dispatchersProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Q2;

    invoke-static {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->injectDispatchersProvider(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;Lru/kinopoisk/sdk/easylogin/internal/Q2;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->directionsProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;

    invoke-static {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->injectDirections(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;Lru/kinopoisk/sdk/easylogin/internal/EasyLoginSdkDirections;)V

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->themeProvider:Lw6w;

    invoke-interface {v0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/api/EasyLoginThemeProvider;

    invoke-static {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->injectThemeProvider(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;Lru/kinopoisk/sdk/easylogin/api/EasyLoginThemeProvider;)V

    iget-object p0, p0, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->screenResultDispatcherProvider:Lw6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/y8;

    invoke-static {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity_MembersInjector;->injectScreenResultDispatcher(Lru/kinopoisk/sdk/easylogin/internal/EasyLoginActivity;Lru/kinopoisk/sdk/easylogin/internal/y8;)V

    return-void
.end method
