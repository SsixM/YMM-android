.class public final Lx3k;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lx3k;->a:I

    iput-object p1, p0, Lx3k;->c:Ljava/lang/Object;

    iput p2, p0, Lx3k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lx3k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lx3k;->c:Ljava/lang/Object;

    check-cast p2, Lvfw;

    iget p0, p0, Lx3k;->b:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    const-string v1, "Failed requirement."

    const-string v2, "@type"

    const v3, 0x4879b17b

    rsub-int/lit8 v3, v3, 0x1b

    const-string v3, "Required value was null."

    const-string v4, "any_capability"

    const-string v5, "json_capability"

    :try_start_0
    sget-object v6, Lodj;->d:Lndj;

    invoke-virtual {v6, p1}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object v6

    invoke-static {v6}, Lvej;->i(Luej;)Lvfj;

    move-result-object v6

    invoke-virtual {v6, v5}, Lvfj;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6, v4}, Lvfj;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v2}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luej;

    if-eqz v7, :cond_1

    invoke-static {v7}, Lvej;->j(Luej;)Lnhj;

    move-result-object v7

    invoke-static {v7}, Lvej;->f(Lnhj;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :catch_0
    move-exception v1

    goto/16 :goto_5

    :cond_1
    move-object v7, v0

    :goto_0
    if-eqz v7, :cond_3

    const/16 v3, 0x2f

    invoke-static {v3, v7, v7}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v7, 0x2e

    invoke-static {v7, v3, v3}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    new-instance v1, Ltfw;

    new-instance v7, Lvfj;

    invoke-static {v2, v6}, Lu5m;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v7, v2}, Lvfj;-><init>(Ljava/util/Map;)V

    new-instance v2, Lvfj;

    sget-object v6, Ly6e;->a:Ly6e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v6}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v3, v7, v2}, Ltfw;-><init>(Ljava/lang/String;Lvfj;Lvfj;)V

    goto :goto_4

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    iget-object v2, v6, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_9

    invoke-virtual {v6, v5}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lvej;->i(Luej;)Lvfj;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_8

    iget-object v1, v1, Lvfj;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->s0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v6, v4}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luej;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lvej;->i(Luej;)Lvfj;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_7

    new-instance v3, Ltfw;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luej;

    invoke-static {v1}, Lvej;->i(Luej;)Lvfj;

    move-result-object v1

    invoke-direct {v3, v6, v1, v2}, Ltfw;-><init>(Ljava/lang/String;Lvfj;Lvfj;)V

    move-object v1, v3

    :goto_4
    iget-object v2, v1, Ltfw;->c:Lvfj;

    iget-object v3, v1, Ltfw;->a:Ljava/lang/String;

    new-instance v6, Lvfj;

    new-instance v7, Lvfj;

    iget-object v1, v1, Ltfw;->b:Lvfj;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v7, v1}, Lvfj;-><init>(Ljava/util/Map;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v6, v1}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Lvfj;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lvfj;

    new-instance v7, Lvfj;

    sget-object v8, Ly6e;->a:Ly6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8}, Lvfj;-><init>(Ljava/util/Map;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v6, v3}, Lvfj;-><init>(Ljava/util/Map;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "raw_capability"

    const-string v6, ""

    invoke-static {v6}, Lvej;->c(Ljava/lang/String;)Lnhj;

    move-result-object v6

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lvfj;

    invoke-direct {v2, v5}, Lvfj;-><init>(Ljava/util/Map;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lvfj;

    invoke-direct {v3, v2}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lvfj;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lufw;

    invoke-direct {v3, v1, v2}, Lufw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    iget-object v2, p2, Lvfw;->c:Ln7a;

    const-string v3, "LumenCapability"

    iget-object v4, p2, Lvfw;->b:Lvqt;

    invoke-interface {v4}, Lvqt;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Failed to parse state for "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Ln7a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    move-object v3, v0

    :goto_6
    if-eqz p1, :cond_b

    if-nez v3, :cond_b

    goto :goto_9

    :cond_b
    monitor-enter p2

    :try_start_1
    iget p1, p2, Lvfw;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, p0, :cond_c

    monitor-exit p2

    goto :goto_9

    :cond_c
    const/4 p0, 0x0

    if-eqz v3, :cond_d

    :try_start_2
    iget-object p1, v3, Lufw;->b:Ljava/lang/String;

    iput-object p1, p2, Lvfw;->j:Ljava/lang/String;

    iget-object p1, v3, Lufw;->a:Ljava/lang/String;

    new-array p0, p0, [B

    new-instance v1, Ldl9;

    invoke-direct {v1, p1, p0}, Ldl9;-><init>(Ljava/lang/String;[B)V

    iput-object v1, p2, Lvfw;->g:Ldl9;

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_a

    :cond_d
    iget-object p1, p2, Lvfw;->j:Ljava/lang/String;

    new-array p0, p0, [B

    new-instance v1, Ldl9;

    invoke-direct {v1, p1, p0}, Ldl9;-><init>(Ljava/lang/String;[B)V

    iput-object v1, p2, Lvfw;->g:Ldl9;

    :goto_7
    iget-boolean p0, p2, Lvfw;->l:Z

    if-nez p0, :cond_e

    iget-object p0, p2, Lvfw;->j:Ljava/lang/String;

    if-eqz p0, :cond_e

    iget-object p0, p2, Lvfw;->k:Lelh;

    if-eqz p0, :cond_e

    move-object v0, p0

    goto :goto_8

    :cond_e
    iget-object p0, p2, Lvfw;->g:Ldl9;

    invoke-virtual {p2, p0}, Lsl3;->e(Lfl9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    monitor-exit p2

    if-eqz v0, :cond_f

    :try_start_3
    invoke-virtual {v0}, Lelh;->invoke()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_9

    :catch_1
    move-exception p0

    iget-object p1, p2, Lvfw;->c:Ln7a;

    const-string v0, "LumenCapability"

    iget-object p2, p2, Lvfw;->b:Lvqt;

    invoke-interface {p2}, Lvqt;->getId()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Failed to register capability "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, Ln7a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :catch_2
    move-exception p0

    throw p0

    :cond_f
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_a
    monitor-exit p2

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lx3k;->c:Ljava/lang/Object;

    check-cast v0, Lx7k;

    iget p0, p0, Lx3k;->b:I

    neg-int p0, p0

    invoke-virtual {v0, p1, p0, p2}, Lx7k;->m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_10

    goto :goto_b

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
