.class public final Lyb70;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lb66;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "payload"

    const-string v5, "error"

    const-string v0, "id"

    const-string v1, "refId"

    const-string v2, "type"

    const-string v3, "action"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyb70;->a:Ljava/util/List;

    const/high16 v0, 0x29660000

    add-int/lit16 v0, v0, 0x1467

    or-int/lit16 v0, v0, 0x2f87

    nop

    new-instance v0, Lb66;

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    const-wide v3, 0x41dfffffffc00000L    # 2.147483647E9

    invoke-direct {v0, v1, v2, v3, v4}, Lb66;-><init>(DD)V

    sput-object v0, Lyb70;->b:Lb66;

    return-void
.end method

.method public static a(Lje70;Ljava/lang/String;)Lof70;
    .locals 13

    iget-object v0, p0, Lje70;->a:Ljava/util/Map;

    const/16 v1, 0x2169

    rsub-int/lit8 v1, v1, 0x1

    shl-int/lit8 v1, v1, 0x1d

    xor-int/lit8 v1, v1, 0x2a

    sget-object v1, Lyb70;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lgd70;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Missing field "

    invoke-static {v1, v2}, Lkw6;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lgd70;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    const-string v1, "id"

    invoke-static {p0, v1}, Lyb70;->d(Lje70;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "type"

    invoke-static {p0, v1}, Lyb70;->d(Lje70;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "action"

    invoke-static {p0, v2}, Lyb70;->d(Lje70;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lqb70;->b:Lkotlin/text/Regex;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lqb70;->b:Lkotlin/text/Regex;

    invoke-virtual {v2, v4}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v4}, Lqb70;->a(Ljava/lang/String;)V

    const-string v2, "payload"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lle70;

    sget-object v5, Lhe70;->a:Lhe70;

    if-nez v2, :cond_2

    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    sget-object v2, Lpf70;->a:Lh130;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v7, 0x1813a

    const/4 v8, 0x0

    if-eq v2, v7, :cond_4

    const v7, 0x1b89e

    if-eq v2, v7, :cond_3

    const v7, 0x1b8a0

    if-ne v2, v7, :cond_17

    const-string v2, "res"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v1, Lpf70;->d:Lpf70;

    goto :goto_2

    :cond_3
    const-string v2, "req"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v1, Lpf70;->c:Lpf70;

    goto :goto_2

    :cond_4
    const-string v2, "cmd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v1, Lpf70;->b:Lpf70;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "cmd/req must have null refId"

    if-eqz v1, :cond_15

    const/4 v7, 0x1

    if-eq v1, v7, :cond_13

    const/4 v2, 0x2

    if-ne v1, v2, :cond_12

    invoke-static {p0}, Lyb70;->b(Lje70;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v8

    :goto_3
    if-eqz p0, :cond_11

    const-string p1, "error"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle70;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_8

    :cond_6
    instance-of v0, p1, Lje70;

    if-eqz v0, :cond_7

    check-cast p1, Lje70;

    goto :goto_4

    :cond_7
    move-object p1, v8

    :goto_4
    if-eqz p1, :cond_f

    iget-object p1, p1, Lje70;->a:Ljava/util/Map;

    const-string v0, "code"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lie70;

    if-eqz v1, :cond_8

    check-cast v0, Lie70;

    goto :goto_5

    :cond_8
    move-object v0, v8

    :goto_5
    if-eqz v0, :cond_e

    iget-wide v0, v0, Lie70;->a:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    rem-double v9, v0, v9

    const-wide/16 v11, 0x0

    cmpg-double v2, v9, v11

    if-nez v2, :cond_d

    sget-object v2, Lyb70;->b:Lb66;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v2, v7}, Lb66;->a(Ljava/lang/Comparable;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "message"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lke70;

    if-eqz v7, :cond_9

    check-cast v2, Lke70;

    goto :goto_6

    :cond_9
    move-object v2, v8

    :goto_6
    if-eqz v2, :cond_c

    iget-object v2, v2, Lke70;->a:Ljava/lang/String;

    if-eqz v2, :cond_c

    const-string v7, "details"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle70;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v8, p1

    :cond_b
    :goto_7
    new-instance p1, Lsd70;

    double-to-int v0, v0

    invoke-direct {p1, v0, v2, v8}, Lsd70;-><init>(ILjava/lang/String;Lle70;)V

    move-object v7, p1

    goto :goto_9

    :cond_c
    const-string p0, "error.message must be a string"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_d
    const-string p0, "error.code must be an integer"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_e
    const-string p0, "error.code must be a number"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_f
    const-string p0, "error must be an object"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_10
    :goto_8
    move-object v7, v8

    :goto_9
    new-instance v2, Lnf70;

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lnf70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lle70;Lsd70;)V

    return-object v2

    :cond_11
    new-instance p0, Lgd70;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "res must have non-empty refId"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lgd70;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-object v8

    :cond_13
    invoke-static {p0}, Lyb70;->b(Lje70;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    invoke-static {p0}, Lyb70;->c(Lje70;)V

    new-instance p0, Lmf70;

    invoke-direct {p0, v3, v4, v6}, Lmf70;-><init>(Ljava/lang/String;Ljava/lang/String;Lle70;)V

    return-object p0

    :cond_14
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_15
    invoke-static {p0}, Lyb70;->b(Lje70;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_16

    invoke-static {p0}, Lyb70;->c(Lje70;)V

    new-instance p0, Llf70;

    invoke-direct {p0, v3, v4, v6}, Llf70;-><init>(Ljava/lang/String;Ljava/lang/String;Lle70;)V

    return-object p0

    :cond_16
    invoke-static {v2}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_17
    const-string p0, "Unknown packet type: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v8

    :cond_18
    new-instance p0, Lgd70;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid action format"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lgd70;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_19
    new-instance p0, Lgd70;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "id must not be blank"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lgd70;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static b(Lje70;)Ljava/lang/String;
    .locals 2

    const-string v0, "refId"

    iget-object p0, p0, Lje70;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle70;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/16 v1, 0x22f0

    const/16 v1, 0x6128

    sget-object v1, Lhe70;->a:Lhe70;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lke70;

    if-eqz v1, :cond_1

    check-cast p0, Lke70;

    iget-object p0, p0, Lke70;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string p0, "Field refId must be string"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static c(Lje70;)V
    .locals 2

    iget-object p0, p0, Lje70;->a:Ljava/util/Map;

    const-string v0, "error"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x7

    const/16 v0, 0x1cfa

    sget-object v0, Lhe70;->a:Lhe70;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "cmd/req must have null error"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Lje70;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lje70;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lke70;

    const/high16 v1, 0x2dc80000

    or-int/lit8 v1, v1, 0x73

    mul-int/lit8 v1, v1, 0x36

    xor-int/lit8 v1, v1, 0x70

    const v1, 0x407b5aec

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lke70;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lke70;->a:Ljava/lang/String;

    return-object p0

    :cond_1
    const-string p0, "Missing string field "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v1
.end method

.method public static e(Lof70;)Lje70;
    .locals 12

    new-instance v0, Lke70;

    invoke-interface {p0}, Lof70;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lke70;-><init>(Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "id"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v0, "refId"

    sget-object v1, Lhe70;->a:Lhe70;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lke70;

    instance-of v8, p0, Llf70;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const-string v5, "cmd"

    goto :goto_0

    :cond_0
    instance-of v5, p0, Lmf70;

    if-eqz v5, :cond_1

    const-string v5, "req"

    goto :goto_0

    :cond_1
    instance-of v5, p0, Lnf70;

    if-eqz v5, :cond_7

    const-string v5, "res"

    :goto_0
    invoke-direct {v4, v5}, Lke70;-><init>(Ljava/lang/String;)V

    move-object v5, v4

    new-instance v4, Lkotlin/Pair;

    const-string v6, "type"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lke70;

    invoke-interface {p0}, Lof70;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lke70;-><init>(Ljava/lang/String;)V

    move-object v6, v5

    new-instance v5, Lkotlin/Pair;

    const-string v7, "action"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v10, "payload"

    invoke-direct {v6, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v11, "error"

    invoke-direct {v7, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    const/4 v4, 0x6

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v3, v2}, Lu5m;->k(Ljava/util/AbstractMap;[Lkotlin/Pair;)V

    if-eqz v8, :cond_2

    check-cast p0, Llf70;

    iget-object p0, p0, Llf70;->c:Lle70;

    invoke-interface {v3, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v2, p0, Lmf70;

    if-eqz v2, :cond_3

    check-cast p0, Lmf70;

    iget-object p0, p0, Lmf70;->c:Lle70;

    invoke-interface {v3, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    instance-of v2, p0, Lnf70;

    if-eqz v2, :cond_6

    new-instance v2, Lke70;

    check-cast p0, Lnf70;

    iget-object v4, p0, Lnf70;->c:Ljava/lang/String;

    invoke-direct {v2, v4}, Lke70;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lnf70;->d:Lle70;

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lnf70;->e:Lsd70;

    if-eqz p0, :cond_5

    new-instance v0, Lie70;

    iget v2, p0, Lsd70;->a:I

    int-to-double v4, v2

    invoke-direct {v0, v4, v5}, Lie70;-><init>(D)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "code"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lke70;

    iget-object v4, p0, Lsd70;->b:Ljava/lang/String;

    invoke-direct {v0, v4}, Lke70;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "message"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lsd70;->c:Lle70;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p0

    :goto_1
    new-instance p0, Lkotlin/Pair;

    const-string v0, "details"

    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, p0}, [Lkotlin/Pair;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x3

    add-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x3

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Lu5m;->k(Ljava/util/AbstractMap;[Lkotlin/Pair;)V

    new-instance p0, Lje70;

    invoke-direct {p0, v0}, Lje70;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    new-instance p0, Lje70;

    invoke-direct {p0, v3}, Lje70;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v9

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v9
.end method
