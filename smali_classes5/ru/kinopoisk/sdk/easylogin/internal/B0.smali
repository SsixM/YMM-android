.class public final Lru/kinopoisk/sdk/easylogin/internal/B0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lru/kinopoisk/sdk/easylogin/internal/A0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/A0;

    return-object p0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/z0;)Lvgp;
    .locals 3
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/z0;",
            ")",
            "Lvgp;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lru/kinopoisk/sdk/easylogin/internal/z0;->b()Lvgp;

    move-result-object p0

    sget-object v0, Lru/kinopoisk/sdk/easylogin/internal/B0$a;->a:Lru/kinopoisk/sdk/easylogin/internal/B0$a;

    new-instance v1, Lpa3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lpa3;-><init>(Ljtj;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfhp;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lfhp;-><init>(Lvgp;Ljava/lang/Object;I)V

    return-object v0
.end method
