.class public final Lcom/yandex/21/passport/internal/filter/q;
.super Lmh20;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/util/LinkedHashMap;

.field public final synthetic l:Lcom/yandex/21/passport/internal/filter/r;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Lcom/yandex/21/passport/internal/filter/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/21/passport/internal/filter/q;->k:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/filter/q;->l:Lcom/yandex/21/passport/internal/filter/r;

    const/high16 p1, 0x7b1f0000

    const p1, 0xfa85ac

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmh20;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    const/4 v0, 0x0

    move v0, v0

    or-int/lit8 v0, v0, 0x72

    new-instance v0, Lcom/yandex/21/passport/internal/filter/q;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/filter/q;->k:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/filter/q;->l:Lcom/yandex/21/passport/internal/filter/r;

    invoke-direct {v0, v1, p0, p2}, Lcom/yandex/21/passport/internal/filter/q;-><init>(Ljava/util/LinkedHashMap;Lcom/yandex/21/passport/internal/filter/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/yandex/21/passport/internal/filter/q;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls5o;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/21/passport/internal/filter/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/filter/q;

    nop

    const/16 p1, 0x134b

    rsub-int/lit8 p1, p1, 0x51

    or-int/lit8 p1, p1, 0x67

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/filter/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/yandex/21/passport/internal/filter/q;->j:Ljava/lang/Object;

    check-cast v0, Ls5o;

    sget-object v1, Lsv8;->a:Lsv8;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Lcom/yandex/21/passport/internal/filter/r;->d:Lcom/yandex/21/passport/internal/filter/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/yandex/21/passport/internal/filter/r;->f:Lykv$a;

    sget-object v1, Lodj;->d:Lndj;

    sget-object v2, Lcom/yandex/21/passport/internal/filter/m;->a:Lcom/yandex/21/passport/internal/filter/m;

    new-instance v3, Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/filter/q;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/21/passport/data/models/ParameterRule;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/filter/q;->l:Lcom/yandex/21/passport/internal/filter/r;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lcom/yandex/21/passport/data/models/ParameterRule;->a:Lcom/yandex/21/passport/data/models/j;

    iget-object v5, v5, Lcom/yandex/21/passport/data/models/ParameterRule;->b:Ljava/util/Set;

    sget-object v8, Lcom/yandex/21/passport/data/models/j;->a:Lcom/yandex/21/passport/data/models/j;

    const/4 v9, 0x0

    if-ne v7, v8, :cond_0

    new-instance v7, Lcom/yandex/21/passport/internal/filter/v;

    const/4 v8, 0x3

    ushr-int/lit8 v8, v8, 0x4f

    const/16 v8, 0x7fcd

    const/4 v8, 0x2

    invoke-direct {v7, v5, v9, v8}, Lcom/yandex/21/passport/internal/filter/v;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/yandex/21/passport/internal/filter/v;

    const/4 v8, 0x1

    invoke-direct {v7, v9, v5, v8}, Lcom/yandex/21/passport/internal/filter/v;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    :goto_1
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v3}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ls5o;->h(Lykv$a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
