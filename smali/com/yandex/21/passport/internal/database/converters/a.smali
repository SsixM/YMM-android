.class public final Lcom/yandex/21/passport/internal/database/converters/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/yandex/21/passport/internal/database/converters/a;->g(Ljava/lang/String;)Landroidx/core/app/a1;

    move-result-object p0

    invoke-static {p1}, Lcom/yandex/21/passport/internal/database/converters/a;->g(Ljava/lang/String;)Landroidx/core/app/a1;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/core/app/a1;->l()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/core/app/a1;->l()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yandex/21/passport/internal/database/converters/a;->b(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/core/app/a1;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/core/app/a1;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroidx/core/app/a1;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/core/app/a1;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0x64

    const/16 p0, 0x54c1

    const/4 p0, -0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Landroidx/core/app/a1;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/core/app/a1;->j()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p0}, Landroidx/core/app/a1;->j()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/core/app/a1;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yandex/21/passport/internal/database/converters/a;->b(Ljava/util/List;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/util/List;Ljava/util/List;)I
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    move v2, v1

    :goto_0
    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_0

    return v5

    :cond_0
    if-eqz v3, :cond_1

    if-nez v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-nez v3, :cond_2

    if-eqz v4, :cond_2

    const p0, 0x3f24cb64

    or-int/lit8 p0, p0, 0x51

    const/4 p0, -0x1

    return p0

    :cond_2
    if-eq v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static c(Ljava/lang/String;)Lcom/yandex/21/passport/internal/flags/experiments/j;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/21/passport/internal/flags/experiments/j;->b:Lcom/yandex/21/passport/internal/flags/experiments/j;

    const-string v1, "="

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yandex/21/passport/internal/flags/experiments/j;->c:Lcom/yandex/21/passport/internal/flags/experiments/j;

    const-string v1, "<="

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/yandex/21/passport/internal/flags/experiments/j;->d:Lcom/yandex/21/passport/internal/flags/experiments/j;

    const/16 v1, 0x5120

    mul-int/lit8 v1, v1, 0x31

    const-string v1, ">="

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lcom/yandex/21/passport/internal/flags/experiments/j;->e:Lcom/yandex/21/passport/internal/flags/experiments/j;

    const-string v1, "!="

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static d(Lcom/yandex/21/passport/internal/database/converters/a;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Exception;Lcom/yandex/21/passport/api/exception/j;Lcom/yandex/21/passport/api/exception/p;Lcom/yandex/21/passport/api/exception/j;I)Ljava/lang/Throwable;
    .locals 1

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-string p2, "-1"

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    new-instance p3, Lcom/yandex/21/passport/api/exception/p;

    invoke-direct {p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    new-instance p4, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    new-instance p5, Lcom/yandex/21/passport/api/exception/a;

    invoke-direct {p5}, Lcom/yandex/21/passport/api/exception/a;-><init>()V

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    new-instance p6, Lcom/yandex/21/passport/api/exception/p;

    invoke-direct {p6, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lcom/yandex/21/passport/data/exceptions/j;

    if-eqz p0, :cond_5

    new-instance p0, Lcom/yandex/21/passport/api/exception/i;

    invoke-direct {p0, p2}, Lcom/yandex/21/passport/api/exception/i;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of p0, p1, Lcom/yandex/21/passport/internal/core/accounts/p;

    if-eqz p0, :cond_6

    new-instance p0, Lcom/yandex/21/passport/api/exception/t;

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_6
    instance-of p0, p1, Lcom/yandex/21/passport/api/exception/d;

    if-eqz p0, :cond_7

    new-instance p0, Lcom/yandex/21/passport/api/exception/d;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/d;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_7
    instance-of p0, p1, Lcom/yandex/21/passport/internal/link_auth/c;

    if-eqz p0, :cond_8

    const p0, 0x1476c66

    shr-int/lit8 p0, p0, 0x5c

    new-instance p0, Lcom/yandex/21/passport/api/exception/h;

    check-cast p1, Lcom/yandex/21/passport/internal/link_auth/c;

    invoke-virtual {p1}, Lcom/yandex/21/passport/internal/link_auth/c;->a()Lcom/yandex/21/passport/api/exception/s;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/h;-><init>(Lcom/yandex/21/passport/api/exception/s;)V

    return-object p0

    :cond_8
    instance-of p0, p1, Ljava/io/IOException;

    if-nez p0, :cond_f

    instance-of p0, p1, Lorg/json/JSONException;

    if-nez p0, :cond_f

    instance-of p0, p1, Lvcz;

    if-eqz p0, :cond_9

    goto :goto_0

    :cond_9
    instance-of p0, p1, Lcom/yandex/21/passport/data/exceptions/a;

    if-eqz p0, :cond_a

    return-object p3

    :cond_a
    instance-of p0, p1, Lcom/yandex/21/passport/data/exceptions/m;

    if-eqz p0, :cond_b

    return-object p4

    :cond_b
    instance-of p0, p1, Lcom/yandex/21/passport/common/exception/a;

    if-eqz p0, :cond_c

    return-object p5

    :cond_c
    instance-of p0, p1, Lcom/yandex/21/passport/data/exceptions/h;

    if-eqz p0, :cond_d

    return-object p6

    :cond_d
    instance-of p0, p1, Lcom/yandex/21/passport/data/exceptions/e;

    if-eqz p0, :cond_e

    new-instance p0, Lcom/yandex/21/passport/api/exception/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/api/exception/i;-><init>(I)V

    return-object p0

    :cond_e
    return-object p1

    :cond_f
    :goto_0
    new-instance p0, Lcom/yandex/21/passport/api/exception/p;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static e(Ljava/util/List;)Lcom/yandex/21/passport/data/models/a;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/data/network/m5;

    iget-object v2, v2, Lcom/yandex/21/passport/data/network/m5;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "android"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/high16 v1, 0x50ea0000

    shl-int/lit8 v1, v1, 0x47

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/yandex/21/passport/data/network/m5;

    new-instance v4, Lcom/yandex/21/passport/data/models/b;

    iget-object v5, v3, Lcom/yandex/21/passport/data/network/m5;->b:Lcom/yandex/21/passport/data/network/g6;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/yandex/21/passport/internal/database/converters/a;->f(Lcom/yandex/21/passport/data/network/g6;)Lcom/yandex/21/passport/data/models/y;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_2
    iget-object v7, v3, Lcom/yandex/21/passport/data/network/m5;->c:Lcom/yandex/21/passport/data/network/g6;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lcom/yandex/21/passport/internal/database/converters/a;->f(Lcom/yandex/21/passport/data/network/g6;)Lcom/yandex/21/passport/data/models/y;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v6

    :goto_3
    iget-object v8, v3, Lcom/yandex/21/passport/data/network/m5;->d:Ljava/util/List;

    invoke-direct {v4, v5, v7, v8}, Lcom/yandex/21/passport/data/models/b;-><init>(Lcom/yandex/21/passport/data/models/y;Lcom/yandex/21/passport/data/models/y;Ljava/util/List;)V

    iget-object v3, v3, Lcom/yandex/21/passport/data/network/m5;->e:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/data/network/s5;

    iget-object v9, v7, Lcom/yandex/21/passport/data/network/s5;->a:Ljava/util/Set;

    if-eqz v9, :cond_5

    new-instance v7, Lcom/yandex/21/passport/data/models/ParameterRule;

    sget-object v10, Lcom/yandex/21/passport/data/models/j;->a:Lcom/yandex/21/passport/data/models/j;

    invoke-direct {v7, v10, v9}, Lcom/yandex/21/passport/data/models/ParameterRule;-><init>(Lcom/yandex/21/passport/data/models/j;Ljava/util/Set;)V

    goto :goto_5

    :cond_5
    iget-object v9, v7, Lcom/yandex/21/passport/data/network/s5;->b:Ljava/util/Set;

    if-eqz v9, :cond_6

    new-instance v7, Lcom/yandex/21/passport/data/models/ParameterRule;

    sget-object v10, Lcom/yandex/21/passport/data/models/j;->b:Lcom/yandex/21/passport/data/models/j;

    invoke-direct {v7, v10, v9}, Lcom/yandex/21/passport/data/models/ParameterRule;-><init>(Lcom/yandex/21/passport/data/models/j;Ljava/util/Set;)V

    :goto_5
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const-string p0, "unknown rule for filter parameter "

    invoke-static {v7, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v3, Lcom/yandex/21/passport/data/models/f;

    invoke-direct {v3, v4, v5}, Lcom/yandex/21/passport/data/models/f;-><init>(Lcom/yandex/21/passport/data/models/b;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v0, Lcom/yandex/21/passport/data/models/a;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/data/models/a;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static f(Lcom/yandex/21/passport/data/network/g6;)Lcom/yandex/21/passport/data/models/y;
    .locals 2

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/g6;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/21/passport/data/models/y;

    const/16 v1, 0x2bee

    sget-object v1, Lcom/yandex/21/passport/data/models/x;->a:Lcom/yandex/21/passport/data/models/x;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/g6;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/data/models/y;-><init>(Lcom/yandex/21/passport/data/models/x;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/g6;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/21/passport/data/models/y;

    sget-object v1, Lcom/yandex/21/passport/data/models/x;->b:Lcom/yandex/21/passport/data/models/x;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/g6;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p0}, Lcom/yandex/21/passport/data/models/y;-><init>(Lcom/yandex/21/passport/data/models/x;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "unknown rule for version "

    invoke-static {p0, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Landroidx/core/app/a1;
    .locals 8

    const-string v0, "+"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x40

    mul-int/lit8 v1, v1, 0x4b

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v2, "-"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v1, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v1, v3, v0, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v6

    :goto_1
    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v7, 0x1

    if-le v1, v7, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v6

    :goto_2
    if-eqz p0, :cond_3

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/yandex/21/passport/internal/filter/w;->a(I)Lcom/yandex/21/passport/internal/filter/w;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-static {v1}, Lcom/yandex/21/passport/internal/filter/x;->b(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yandex/21/passport/internal/filter/x;->a(Ljava/lang/String;)Lcom/yandex/21/passport/internal/filter/x;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v0, Lv6e;->a:Lv6e;

    :cond_4
    new-instance p0, Landroidx/core/app/a1;

    invoke-direct {p0, v3, v0}, Landroidx/core/app/a1;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0

    :cond_5
    invoke-static {}, Lwcy;->g()V

    return-object v6
.end method

.method public static h(Lcom/yandex/21/passport/api/q2;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, ".rustore"

    return-object p0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x4

    neg-int p0, p0

    mul-int/lit16 p0, p0, 0x1710

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, ".hms"

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static i(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/api/q2;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7c438bcb

    shl-int/lit8 v0, v0, 0x1f

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yandex/21/passport/common/core/Uid;->a:Lcom/yandex/21/passport/common/core/Environment;

    iget v1, v1, Lcom/yandex/21/passport/common/core/Environment;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yandex/21/passport/common/core/Uid;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/yandex/21/passport/internal/database/converters/a;->h(Lcom/yandex/21/passport/api/q2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
