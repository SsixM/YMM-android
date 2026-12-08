.class public final Lru/kinopoisk/sdk/easylogin/internal/b1;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/Z0;Lru/kinopoisk/sdk/easylogin/internal/Y7;)Lru/kinopoisk/sdk/easylogin/internal/Z0;
    .locals 1
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/Z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lru/kinopoisk/sdk/easylogin/internal/Y7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lwb3;

    if-eqz v0, :cond_0

    new-instance v0, Lwb3;

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/b1;->a(Lru/kinopoisk/sdk/easylogin/internal/Z0;)Lru/kinopoisk/sdk/easylogin/internal/w8;

    move-result-object p0

    invoke-virtual {p1, p0}, Lru/kinopoisk/sdk/easylogin/internal/Y7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/kinopoisk/sdk/easylogin/internal/w8;

    invoke-direct {v0, p0}, Lwb3;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lsag;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/b1;->a(Lru/kinopoisk/sdk/easylogin/internal/Z0;)Lru/kinopoisk/sdk/easylogin/internal/w8;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/Y7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/w8;

    if-eqz p1, :cond_1

    new-instance p0, Lsag;

    invoke-direct {p0, p1}, Lsag;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    return-object p0

    :cond_1
    check-cast p0, Lsag;

    return-object p0

    :cond_2
    instance-of v0, p0, Lhox;

    if-eqz v0, :cond_4

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/b1;->a(Lru/kinopoisk/sdk/easylogin/internal/Z0;)Lru/kinopoisk/sdk/easylogin/internal/w8;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/Y7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/w8;

    if-eqz p1, :cond_3

    new-instance p0, Lhox;

    invoke-direct {p0, p1}, Lhox;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    return-object p0

    :cond_3
    check-cast p0, Lhox;

    return-object p0

    :cond_4
    instance-of v0, p0, Lvb3;

    if-eqz v0, :cond_6

    invoke-static {p0}, Lru/kinopoisk/sdk/easylogin/internal/b1;->a(Lru/kinopoisk/sdk/easylogin/internal/Z0;)Lru/kinopoisk/sdk/easylogin/internal/w8;

    move-result-object v0

    invoke-virtual {p1, v0}, Lru/kinopoisk/sdk/easylogin/internal/Y7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/kinopoisk/sdk/easylogin/internal/w8;

    if-eqz p1, :cond_5

    new-instance p0, Lvb3;

    invoke-direct {p0, p1}, Lvb3;-><init>(Lru/kinopoisk/sdk/easylogin/internal/w8;)V

    return-object p0

    :cond_5
    check-cast p0, Lvb3;

    return-object p0

    :cond_6
    instance-of v0, p0, Lkfo;

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    const/4 p0, 0x0

    invoke-static {p0, p1}, Lru/kinopoisk/sdk/easylogin/internal/b1;->a(Lru/kinopoisk/sdk/easylogin/internal/Z0;Lru/kinopoisk/sdk/easylogin/internal/Y7;)Lru/kinopoisk/sdk/easylogin/internal/Z0;

    throw p0
.end method

.method public static final a(Lru/kinopoisk/sdk/easylogin/internal/Z0;)Lru/kinopoisk/sdk/easylogin/internal/w8;
    .locals 1
    .param p0    # Lru/kinopoisk/sdk/easylogin/internal/Z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lwb3;

    if-eqz v0, :cond_0

    check-cast p0, Lwb3;

    iget-object p0, p0, Lwb3;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    return-object p0

    :cond_0
    instance-of v0, p0, Lsag;

    if-eqz v0, :cond_1

    check-cast p0, Lsag;

    iget-object p0, p0, Lsag;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    return-object p0

    :cond_1
    instance-of v0, p0, Lhox;

    if-eqz v0, :cond_2

    check-cast p0, Lhox;

    iget-object p0, p0, Lhox;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    return-object p0

    :cond_2
    instance-of v0, p0, Lvb3;

    if-eqz v0, :cond_3

    check-cast p0, Lvb3;

    iget-object p0, p0, Lvb3;->a:Lru/kinopoisk/sdk/easylogin/internal/w8;

    return-object p0

    :cond_3
    instance-of p0, p0, Lkfo;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-static {v0}, Lru/kinopoisk/sdk/easylogin/internal/b1;->a(Lru/kinopoisk/sdk/easylogin/internal/Z0;)Lru/kinopoisk/sdk/easylogin/internal/w8;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method
