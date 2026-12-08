.class public final Lcom/yandex/21/passport/api/exception/n;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;)Lcom/yandex/21/passport/api/exception/o;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const v1, 0x7acf6627

    rsub-int/lit8 v1, v1, 0x75

    shr-int/lit8 v1, v1, 0xe

    move v1, v1

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/21/passport/sloth/k;

    iget-object v1, v1, Lcom/yandex/21/passport/sloth/k;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/yandex/21/passport/api/exception/o;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/api/exception/o;-><init>(Ljava/util/ArrayList;)V

    return-object p0
.end method


# virtual methods
.method public final serializer()Lsjj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsjj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/yandex/21/passport/api/exception/m;->a:Lcom/yandex/21/passport/api/exception/m;

    return-object p0
.end method
