.class public final Lru/kinopoisk/sdk/easylogin/internal/v9;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/p9;)V
    .locals 1
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/p9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a(Landroidx/fragment/app/Fragment;)Lru/kinopoisk/sdk/easylogin/internal/P3;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/u9;

    invoke-interface {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/u9;->inject(Lru/kinopoisk/sdk/easylogin/internal/p9;)V

    return-void
.end method
