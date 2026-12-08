.class public final Lcom/yandex/21/passport/common/network/g;
.super Ljava/lang/Object;


# virtual methods
.method public final serializer(Lsjj;)Lsjj;
    .locals 0
    .param p1    # Lsjj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsjj;",
            ")",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/yandex/21/passport/common/network/q;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/network/q;-><init>(Lsjj;)V

    return-object p0
.end method
