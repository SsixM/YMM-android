.class public final Lcom/yandex/21/passport/internal/badges/e;
.super Lcom/yandex/21/passport/common/domain/f;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lcom/yandex/21/passport/internal/badges/c;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/coroutine/a;Landroid/content/Context;Lcom/yandex/21/passport/internal/badges/c;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->c:Llca;

    invoke-direct {p0, p1}, Lcom/yandex/21/passport/common/domain/f;-><init>(Ljv8;)V

    iput-object p2, p0, Lcom/yandex/21/passport/internal/badges/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yandex/21/passport/internal/badges/e;->c:Lcom/yandex/21/passport/internal/badges/c;

    return-void
.end method

.method public static l(Lcom/yandex/21/passport/internal/badges/e;Lbn8;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p1, Lcom/yandex/21/passport/internal/badges/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yandex/21/passport/internal/badges/d;

    iget v1, v0, Lcom/yandex/21/passport/internal/badges/d;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yandex/21/passport/internal/badges/d;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/21/passport/internal/badges/d;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/badges/d;-><init>(Lcom/yandex/21/passport/internal/badges/e;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lcom/yandex/21/passport/internal/badges/d;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lcom/yandex/21/passport/internal/badges/d;->m:I

    const/4 v3, 0x2

    const/16 v4, 0x24b7

    rsub-int/lit8 v4, v4, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/yandex/21/passport/internal/badges/d;->j:Lcom/yandex/21/passport/internal/badges/e;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/badges/e;->c:Lcom/yandex/21/passport/internal/badges/c;

    iput-object p0, v0, Lcom/yandex/21/passport/internal/badges/d;->j:Lcom/yandex/21/passport/internal/badges/e;

    iput v4, v0, Lcom/yandex/21/passport/internal/badges/d;->m:I

    iget-object v2, p1, Lcom/yandex/21/passport/internal/badges/c;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast v2, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object v2, v2, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance v4, Lcom/yandex/21/passport/internal/badges/b;

    const/4 v6, 0x0

    invoke-direct {v4, p1, v5, v6}, Lcom/yandex/21/passport/internal/badges/b;-><init>(Lcom/yandex/21/passport/internal/badges/c;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v2, v4, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_5
    :try_start_0
    sget-object v2, Lcom/yandex/21/passport/data/network/core/q;->a:Lmfj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/yandex/21/passport/data/network/e3;->Companion:Lcom/yandex/21/passport/data/network/d3;

    invoke-virtual {v4}, Lcom/yandex/21/passport/data/network/d3;->serializer()Lsjj;

    move-result-object v4

    check-cast v4, Lsjj;

    invoke-virtual {v2, p1, v4}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/21/passport/data/network/e3;
    :try_end_0
    .catch Lvcz; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lcom/yandex/21/passport/data/network/e3;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yandex/21/passport/data/network/w2;

    iget-object v3, v2, Lcom/yandex/21/passport/data/network/w2;->b:Ljava/lang/String;

    const-string v4, "android"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v2, v2, Lcom/yandex/21/passport/data/network/w2;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/badges/e;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    check-cast v1, Lcom/yandex/21/passport/data/network/w2;

    if-eqz v1, :cond_8

    iget-object p0, v1, Lcom/yandex/21/passport/data/network/w2;->c:Ljava/util/List;

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_3
    iget-object p1, p1, Lcom/yandex/21/passport/data/network/e3;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_9

    move v0, v1

    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/21/passport/data/network/z2;

    iget-object v2, v2, Lcom/yandex/21/passport/data/network/z2;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/21/passport/data/network/z2;

    if-eqz v0, :cond_e

    iget-object v2, v0, Lcom/yandex/21/passport/data/network/z2;->c:Ljava/util/HashMap;

    iget-object v3, v0, Lcom/yandex/21/passport/data/network/z2;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/yandex/21/passport/data/network/z2;->b:Ljava/util/HashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/data/network/h3;

    iget-object v7, v7, Lcom/yandex/21/passport/data/network/h3;->a:Ljava/lang/String;

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yandex/21/passport/data/network/h3;

    iget-object v7, v7, Lcom/yandex/21/passport/data/network/h3;->b:Ljava/lang/String;

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    new-instance v2, Lcom/yandex/21/passport/internal/badges/a;

    invoke-direct {v2, v3, v0, v4, v6}, Lcom/yandex/21/passport/internal/badges/a;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    goto :goto_8

    :cond_e
    move-object v2, v5

    :goto_8
    if-eqz v2, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    return-object p1

    :catch_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/badges/e;->c:Lcom/yandex/21/passport/internal/badges/c;

    iput-object v5, v0, Lcom/yandex/21/passport/internal/badges/d;->j:Lcom/yandex/21/passport/internal/badges/e;

    iput v3, v0, Lcom/yandex/21/passport/internal/badges/d;->m:I

    iget-object p1, p0, Lcom/yandex/21/passport/internal/badges/c;->c:Lcom/yandex/21/passport/internal/report/reporters/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/yandex/21/passport/internal/report/h2;->d:Lcom/yandex/21/passport/internal/report/h2;

    invoke-virtual {p1, v2}, Lcom/yandex/21/passport/common/domain/f;->g(Lr5f;)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/badges/c;->a:Lcom/yandex/21/passport/common/coroutine/a;

    check-cast p1, Lcom/yandex/21/passport/common/coroutine/b;

    iget-object p1, p1, Lcom/yandex/21/passport/common/coroutine/b;->d:Lq6a;

    new-instance v2, Lcom/yandex/21/passport/common/ui/progress/i;

    invoke-direct {v2, p0, v5, v3}, Lcom/yandex/21/passport/common/ui/progress/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v2, v0}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_10

    goto :goto_9

    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    if-ne p0, v1, :cond_11

    :goto_a
    return-object v1

    :cond_11
    :goto_b
    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq2s;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-static {p0, p2}, Lcom/yandex/21/passport/internal/badges/e;->l(Lcom/yandex/21/passport/internal/badges/e;Lbn8;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
