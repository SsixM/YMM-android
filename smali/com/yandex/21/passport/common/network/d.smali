.class public final Lcom/yandex/21/passport/common/network/d;
.super Ljava/lang/Object;


# virtual methods
.method public final serializer(Lsjj;Lsjj;)Lsjj;
    .locals 0
    .param p1    # Lsjj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsjj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lsjj;",
            "Lsjj;",
            ")",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/common/network/k;

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/common/network/k;-><init>(Lsjj;Lsjj;)V

    return-object p0
.end method
