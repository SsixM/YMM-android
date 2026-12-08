.class public final Lnpw;
.super Ljava/lang/Object;

# interfaces
.implements Ljpw;


# instance fields
.field public final a:Lgow;

.field public final b:Luow;

.field public final c:Lta50;

.field public final d:Lsm8;

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Lgow;Luow;Lta50;Lsm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnpw;->a:Lgow;

    iput-object p2, p0, Lnpw;->b:Luow;

    iput-object p3, p0, Lnpw;->c:Lta50;

    iput-object p4, p0, Lnpw;->d:Lsm8;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lnpw;->e:Llp10;

    invoke-interface {p3}, Lta50;->g()Lqzf;

    move-result-object p1

    new-instance p2, Llps;

    const/16 p3, 0x1d

    invoke-direct {p2, p1, p3}, Llps;-><init>(Lqzf;I)V

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p2, Le6v;

    const p3, 0x2b43f887

    and-int/lit8 p3, p3, 0x78

    const/4 p3, 0x5

    invoke-direct {p2, p3, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p4, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method

.method public static final a(Lnpw;Ljava/lang/String;)Lkpw;
    .locals 6

    iget-object v0, p0, Lnpw;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkpw;

    const v2, 0x48e1d057

    shr-int/lit8 v2, v2, 0x32

    add-int/lit8 v2, v2, 0x68

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lkpw;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    if-eqz v1, :cond_3

    iget-object v3, v1, Lkpw;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v1, Lkpw;->b:Lkd20;

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldrw;

    iget-object v4, v4, Ldrw;->g:Llp10;

    sget-object v5, Lgrw;->a:Lgrw;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    new-instance v1, Lkpw;

    iget-object p0, p0, Lnpw;->d:Lsm8;

    invoke-direct {v1, p1, p0}, Lkpw;-><init>(Ljava/lang/String;Lsm8;)V

    invoke-virtual {v0, v2, v1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static final b(Lnpw;Lkpw;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lkpw;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;

    iget-object v1, v1, Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldrw;

    const/4 p2, 0x4

    xor-int/lit16 p2, p2, 0x24c2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ldrw;->c(Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static d(Ldnw;Liow;)Ldnw;
    .locals 11

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ldnw;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ldnw;->j:Lbnw;

    iget-boolean v1, v0, Lbnw;->f:Z

    if-nez v1, :cond_3

    sget-object v1, Liow;->a:Liow;

    if-ne p1, v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Liow;->b:Liow;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    move v9, v3

    goto :goto_0

    :cond_1
    move v9, v2

    :goto_0
    sget-object v1, Liow;->c:Liow;

    if-ne p1, v1, :cond_2

    move v10, v3

    goto :goto_1

    :cond_2
    move v10, v2

    :goto_1
    iget-object v5, v0, Lbnw;->a:Ljava/lang/String;

    iget-object v6, v0, Lbnw;->b:Ljava/lang/String;

    iget-object v7, v0, Lbnw;->c:Ljava/lang/String;

    new-instance v4, Lbnw;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lbnw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/high16 p1, 0x45f10000    # 7712.0f

    const/4 p1, 0x0

    const v0, 0xfdff

    invoke-static {p0, v4, p1, v0}, Ldnw;->a(Ldnw;Lbnw;Ljava/lang/String;I)Ldnw;

    move-result-object p0

    :cond_3
    :goto_2
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lmh20;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lhg0;

    const/4 v1, 0x0

    const/16 v2, 0x5d15

    neg-int v2, v2

    nop

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lhg0;-><init>(Lnpw;Lcom/yandex/music/shared/quests/api/QuestsRequestConfig;Lkotlin/coroutines/Continuation;Z)V

    new-instance p1, Ldgy;

    invoke-direct {p1, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lnpw;->d:Lsm8;

    iget-object p0, p0, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lj96;->u:Lj96;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p1, p0}, Lx57;->Q(Lqzf;Lkotlin/coroutines/CoroutineContext;)Lqzf;

    move-result-object p0

    new-instance p1, Ltsu;

    const/4 v0, 0x2

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2, v1}, Ltsu;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, p2}, Lx57;->N(Lqzf;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
