.class public final Lru/kinopoisk/sdk/easylogin/internal/c6;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/T7;Lru/kinopoisk/sdk/easylogin/internal/L6;Lkbk;)V
    .locals 1
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/T7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/L6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkbk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/c6$a;

    invoke-direct {v0, p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/c6$a;-><init>(Lru/kinopoisk/sdk/easylogin/internal/T7;Lru/kinopoisk/sdk/easylogin/internal/L6;)V

    invoke-virtual {p2, v0}, Lkbk;->a(Lxbk;)V

    return-void
.end method
