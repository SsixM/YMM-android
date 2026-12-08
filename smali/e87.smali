.class public final Le87;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg87;

.field public final b:Lt56;

.field public final c:Lrv8;

.field public final d:Lan20;

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Loma;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lg87;Lta50;)V
    .locals 2

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Le87;->a:Lg87;

    sget-object p4, Luxz;->a:Luxz;

    iput-object p4, p0, Le87;->b:Lt56;

    iput-object v0, p0, Le87;->c:Lrv8;

    iput-object p1, p0, Le87;->d:Lan20;

    iput-object p2, p0, Le87;->e:Lan20;

    iput-object p3, p0, Le87;->f:Lan20;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Le87;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p5}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance p2, Lli5;

    const/16 p3, 0x15

    invoke-direct {p2, p1, p3}, Lli5;-><init>(Lqzf;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    invoke-interface {p5}, Lta50;->c()Lm210;

    move-result-object p2

    iget-object p2, p2, Lm210;->a:Ljava/lang/String;

    sget-object p3, Lua00;->a:Lby80;

    invoke-static {p1, v0, p3, p2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    new-instance p2, Lny3;

    const/16 p3, 0x1a

    invoke-direct {p2, p3, p0}, Lny3;-><init>(ILjava/lang/Object;)V

    new-instance p3, Loma;

    const/16 p4, 0x2eca

    new-instance p4, Lnpb;

    const/16 p5, 0x16

    invoke-direct {p4, p2, p1, p5}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p5, Le1;

    const/16 v0, 0x18

    const/4 v1, 0x0

    invoke-direct {p5, v1, p2, v0}, Le1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p5}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    invoke-direct {p3, p4, p1}, Loma;-><init>(Lkotlin/jvm/functions/Function0;Lqzf;)V

    iput-object p3, p0, Le87;->h:Loma;

    return-void
.end method

.method public static a(Lz77;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-virtual {p0}, Lz77;->b()Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x4b

    shr-int/lit8 v0, v0, 0xd

    xor-int/lit8 v0, v0, 0x51

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly77;

    invoke-virtual {v1}, Ly77;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, La87;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La87;

    iget v1, v0, La87;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La87;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, La87;

    invoke-direct {v0, p0, p2}, La87;-><init>(Le87;Lbn8;)V

    :goto_0
    iget-object p2, v0, La87;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, La87;->n:I

    iget-object v3, p0, Le87;->a:Lg87;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, La87;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p1, v0, La87;->j:Ll6o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, La87;->k:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/music/shared/bdui/trigger/cache/a;

    iget-object v2, v0, La87;->j:Ll6o;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Le87;->e(Ljava/lang/String;)Ll6o;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Llp10;

    invoke-virtual {v2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    invoke-virtual {v3}, Lg87;->a()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :cond_5
    iget-object p2, p0, Le87;->e:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/bdui/trigger/cache/a;

    iget-object v7, p0, Le87;->d:Lan20;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhc7;

    iput-object v2, v0, La87;->j:Ll6o;

    iput-object p2, v0, La87;->k:Ljava/lang/Object;

    iput v5, v0, La87;->n:I

    invoke-virtual {v7, p1, v0}, Lhc7;->a(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_7

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :cond_7
    :try_start_0
    iget-object v5, p1, Lcom/yandex/music/shared/bdui/trigger/cache/a;->a:Lcom/google/gson/Gson;

    iget-object p1, p1, Lcom/yandex/music/shared/bdui/trigger/cache/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v5, p2, p1}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Map;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lt5m;->a(I)I

    move-result v5

    invoke-direct {p2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll87;

    invoke-virtual {v5}, Ll87;->a()J

    move-result-wide v8

    invoke-virtual {v5}, Ll87;->b()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu05;

    invoke-static {v11}, Lcom/yandex/music/shared/bdui/trigger/cache/a;->a(Lu05;)Lu77;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_8
    new-instance v5, Ly77;

    invoke-direct {v5, v10, v8, v9}, Ly77;-><init>(Ljava/util/List;J)V

    invoke-interface {p2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_9
    move-object p1, p2

    goto :goto_5

    :goto_4
    const/4 p2, 0x5

    const/16 v5, 0x6580

    move v5, v5

    const-string v5, "Failed to restore communication cache"

    const-string v7, "CommunicationTriggerCacheMapper"

    invoke-static {p2, v7, v5, p1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ly6e;->a:Ly6e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3}, Lg87;->a()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    move-object p1, p2

    :goto_7
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lt5m;->a(I)I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly77;

    invoke-virtual {v5}, Ly77;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {p2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    iget-object p0, p0, Le87;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llc7;

    iput-object v2, v0, La87;->j:Ll6o;

    iput-object p1, v0, La87;->k:Ljava/lang/Object;

    iput v4, v0, La87;->n:I

    check-cast p0, Lqc7;

    invoke-virtual {p0, p2, v0}, Lqc7;->a(Ljava/util/Map;Lbn8;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_d

    :goto_9
    return-object v1

    :cond_d
    move-object p0, p1

    move-object p1, v2

    :goto_a
    check-cast p2, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly77;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_e

    sget-object v3, Lv6e;->a:Lv6e;

    :cond_e
    invoke-static {v1, v3}, Ly77;->a(Ly77;Ljava/util/List;)Ly77;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    new-instance p0, Lz77;

    invoke-direct {p0, v0}, Lz77;-><init>(Ljava/util/Map;)V

    check-cast p1, Llp10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/LinkedHashMap;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lb87;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb87;

    iget v1, v0, Lb87;->o:I

    const/4 v2, 0x1

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb87;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb87;

    invoke-direct {v0, p0, p3}, Lb87;-><init>(Le87;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lb87;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lb87;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lb87;->l:Ljava/util/LinkedHashMap;

    iget-object p2, v0, Lb87;->k:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lb87;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v5, p3

    move-object p3, p1

    move-object p1, v0

    move-object v0, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Le87;->e(Ljava/lang/String;)Ll6o;

    move-result-object p3

    check-cast p3, Llp10;

    invoke-virtual {p3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    check-cast p3, Lz77;

    invoke-static {p3}, Le87;->a(Lz77;)Ljava/util/LinkedHashMap;

    move-result-object p3

    iget-object v2, p0, Le87;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llc7;

    invoke-static {p3, p2}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object p1, v0, Lb87;->j:Ljava/lang/String;

    iput-object p2, v0, Lb87;->k:Ljava/util/LinkedHashMap;

    iput-object p3, v0, Lb87;->l:Ljava/util/LinkedHashMap;

    iput v4, v0, Lb87;->o:I

    check-cast v2, Lqc7;

    invoke-virtual {v2, v3, v0}, Lqc7;->a(Ljava/util/Map;Lbn8;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Ljava/util/Map;

    new-instance v1, Li3;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p2, p3, v0}, Li3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Le87;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Le87;->d(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3
.end method

.method public final d(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Le87;->a:Lg87;

    invoke-virtual {v0}, Lg87;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Le87;->e(Ljava/lang/String;)Ll6o;

    move-result-object v4

    new-instance v1, Luj6;

    const/4 v6, 0x5

    const/4 v5, 0x1

    or-int/lit16 v5, v5, 0x1bb5

    xor-int/lit8 v5, v5, 0x18

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v2, Le87;->c:Lrv8;

    invoke-static {p1, v5, v5, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final e(Ljava/lang/String;)Ll6o;
    .locals 3

    new-instance v0, Lga6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lga6;-><init>(I)V

    const/16 v1, 0x7e57

    move v1, v1

    nop

    rsub-int/lit8 v1, v1, 0x5d

    new-instance v1, Lhr6;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lhr6;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Le87;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ll6o;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p0, p1}, Le87;->e(Ljava/lang/String;)Ll6o;

    move-result-object p0

    :cond_0
    move-object p1, p0

    check-cast p1, Llp10;

    invoke-virtual {p1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lz77;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lz77;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lz77;->a(Ljava/util/Map;)Lz77;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
