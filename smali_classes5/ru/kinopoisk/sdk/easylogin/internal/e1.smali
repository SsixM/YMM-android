.class public final Lru/kinopoisk/sdk/easylogin/internal/e1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/d1;)Ljava/lang/String;
    .locals 4
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/kinopoisk/sdk/easylogin/internal/d1<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/kinopoisk/sdk/easylogin/internal/d1;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-class v0, Lkotlin/Unit;

    :goto_0
    sget-object v1, Lru/kinopoisk/sdk/easylogin/internal/d1;->Companion:Lru/kinopoisk/sdk/easylogin/internal/d1$b;

    sget-object v2, Lodj;->d:Lndj;

    iget-object v3, v2, Lodj;->b:Locz;

    invoke-static {v3, v0}, Lkks;->W(Locz;Ljava/lang/reflect/Type;)Lsjj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lru/kinopoisk/sdk/easylogin/internal/d1$b;->serializer(Lsjj;)Lsjj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, p0}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
