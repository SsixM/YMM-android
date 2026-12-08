.class public final Lru/kinopoisk/sdk/easylogin/internal/Ka;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/Ca;)V
    .locals 1
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/Ca;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a:Lru/kinopoisk/sdk/easylogin/internal/di/Injector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/di/Injector;->a(Landroidx/fragment/app/Fragment;)Lru/kinopoisk/sdk/easylogin/internal/P3;

    move-result-object v0

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/Ja;

    invoke-interface {v0, p0}, Lru/kinopoisk/sdk/easylogin/internal/Ja;->inject(Lru/kinopoisk/sdk/easylogin/internal/Ca;)V

    return-void
.end method
