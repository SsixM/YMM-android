.class public abstract Lwq9;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Ljava/util/ArrayList;)Ljava/util/HashSet;
    .locals 4

    nop

    const/4 v0, 0x1

    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static B(Ljava/lang/String;)Lwbb;
    .locals 1

    const/16 v0, 0x1fe0

    and-int/lit16 v0, v0, 0x23a9

    move v0, v0

    or-int/lit8 v0, v0, 0x4a

    const-string v0, "global"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lwbb;->b:Lwbb;

    return-object p0

    :cond_0
    const-string v0, "card"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lwbb;->c:Lwbb;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(Ljava/lang/String;)Lnlj;
    .locals 2

    sget-object v0, Lvfx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x2

    neg-int v0, v0

    const-class v0, Lvfx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lvfx;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnlj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "cannot find key template: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final D(Lq500;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x13

    sget-object v0, Ltea;->g:Ltea;

    invoke-static {p0, v0}, Ls0s;->D(Lq500;Ls500;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final E(Lqwr;)Lhy50;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltea;->v:Lowr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x36

    const/4 v0, 0x3

    sget-object v0, Lhw20;->q:Lhw20;

    invoke-static {p0, v0}, Llk9;->B(Lqwr;Lfyr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy50;

    return-object p0

    :cond_0
    sget-object p0, Ley50;->a:Ley50;

    return-object p0
.end method

.method public static final F(Lkotlin/jvm/functions/Function0;Lak7;I)Lkotlin/jvm/functions/Function0;
    .locals 5

    check-cast p1, Lgk7;

    const v0, 0x3f515324

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v1, Lmv7;->l:Lct10;

    invoke-virtual {p1, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbmh;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/high16 v3, 0x2fa30000

    xor-int/lit8 v3, v3, 0x79

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-virtual {p1, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    move p2, v3

    goto :goto_0

    :cond_3
    move p2, v0

    :goto_0
    invoke-virtual {p1, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne v2, p2, :cond_5

    :cond_4
    new-instance v2, Lupf;

    invoke-direct {v2, p0, v1, v3}, Lupf;-><init>(Lkotlin/jvm/functions/Function0;Lbmh;I)V

    invoke-virtual {p1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-object v2
.end method

.method public static final G(Lfni;Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Leni;

    if-eqz v0, :cond_0

    check-cast p0, Leni;

    invoke-interface {p0, p1, p2, p3}, Leni;->a(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public static final H(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x667b0000

    mul-int/lit8 v0, v0, 0x5f

    rsub-int v0, v0, 0x5170

    neg-int v0, v0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffo;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lffo;->b:Z

    if-nez v3, :cond_0

    iget-boolean v2, v2, Lffo;->c:Z

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static final I(Ljava/lang/String;Lx9j;)Laaj;
    .locals 2

    new-instance v0, Laaj;

    const/16 v1, 0x76db

    or-int/lit16 v1, v1, 0x6591

    or-int/lit8 v1, v1, 0x57

    or-int/lit16 v1, v1, 0x6041

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Laaj;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static J(Lib20;ILdg8;)V
    .locals 6

    invoke-interface {p0, p1}, Lib20;->A(I)J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Lib20;->m(J)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lib20;->D()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p0, v0}, Lib20;->A(I)J

    move-result-wide v3

    invoke-interface {p0, p1}, Lib20;->A(I)J

    move-result-wide p0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-lez p0, :cond_1

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x7c

    nop

    ushr-int/lit8 v0, v0, 0x48

    new-instance v0, Lm89;

    invoke-direct/range {v0 .. v5}, Lm89;-><init>(JJLjava/util/List;)V

    invoke-interface {p2, v0}, Ldg8;->accept(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lsej;->t()V

    return-void
.end method

.method public static K(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, Ljava/lang/RuntimeException;

    nop

    const/16 v1, 0x61e4

    xor-int/lit8 v1, v1, 0x7

    const-string v1, "Expected instanceof GlideModule, but found: "

    invoke-static {p0, v1}, Lkw6;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :goto_0
    invoke-static {p0, v1}, Lwq9;->P(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_1
    invoke-static {p0, v1}, Lwq9;->P(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_2
    invoke-static {p0, v1}, Lwq9;->P(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :goto_3
    invoke-static {p0, v1}, Lwq9;->P(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V

    throw v0

    :catch_4
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to find GlideModule implementation"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final L([Lsel;Lak7;)Lrel;
    .locals 2

    check-cast p1, Lgk7;

    const v0, -0x1793fcdf

    invoke-virtual {p1, v0}, Lgk7;->g0(I)V

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    const v1, 0x20df0a1

    invoke-virtual {p1, v1}, Lgk7;->g0(I)V

    invoke-virtual {p1, v0}, Lgk7;->e(I)Z

    move-result v0

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lrel;

    invoke-static {p0}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lrel;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lrel;

    const/4 p0, 0x2

    shr-int/lit8 p0, p0, 0x1f

    rsub-int/lit8 p0, p0, 0x7c

    ushr-int/lit8 p0, p0, 0x3f

    const/4 p0, 0x6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-object v1
.end method

.method public static final M(Ljava/lang/Integer;[Ljava/lang/String;Lak7;)Lsel;
    .locals 4

    check-cast p2, Lgk7;

    const v0, -0x6a9ace0b

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    const v0, 0x602b3379

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lelj;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {v1, p1}, Lelj;-><init>([Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lelj;

    const/high16 p1, 0x32c70000

    neg-int p1, p1

    or-int/lit16 p1, p1, 0x1458

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    const v0, 0x602b33ac

    invoke-virtual {p2, v0}, Lgk7;->g0(I)V

    invoke-virtual {p2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lsel;

    invoke-direct {v3, v1, p0}, Lsel;-><init>(Lelj;Ljava/lang/Integer;)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lsel;

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    invoke-virtual {p2, p1}, Lgk7;->r(Z)V

    return-object v3
.end method

.method public static final N(Laaj;Ljava/lang/String;)Laaj;
    .locals 3

    iget-object v0, p0, Laaj;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x6

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Laaj;

    invoke-direct {p1, p0}, Laaj;-><init>(Ljava/util/Map;)V

    return-object p1

    :cond_1
    return-object p0
.end method

.method public static final O(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    neg-int v0, v0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v1, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static P(Ljava/lang/Class;Ljava/lang/ReflectiveOperationException;)V
    .locals 2

    const v0, 0x2cca0e25

    and-int/lit8 v0, v0, 0x4b

    xor-int/lit8 v0, v0, 0x40

    const v0, 0x4b6d1dec    # 1.5539692E7f

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to instantiate GlideModule implementation for "

    invoke-static {p0, v1}, Lzll;->h(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static Q(Lib20;Lub20;Ldg8;)V
    .locals 12

    iget-wide v0, p1, Lub20;->b:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const v5, 0x7253c961

    mul-int/lit8 v5, v5, 0x62

    not-int v5, v5

    const v5, 0x8b9cbe

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0, v1}, Lib20;->c(J)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1

    invoke-interface {p0}, Lib20;->D()I

    move-result v4

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v6, v4, -0x1

    invoke-interface {p0, v6}, Lib20;->A(I)J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-nez v6, :cond_2

    add-int/lit8 v4, v4, -0x1

    :cond_2
    :goto_0
    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Lib20;->D()I

    move-result v2

    if-ge v4, v2, :cond_3

    invoke-interface {p0, v0, v1}, Lib20;->m(J)Ljava/util/List;

    move-result-object v11

    invoke-interface {p0, v4}, Lib20;->A(I)J

    move-result-wide v2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iget-wide v7, p1, Lub20;->b:J

    cmp-long v6, v7, v2

    if-gez v6, :cond_3

    new-instance v6, Lm89;

    sub-long v9, v2, v7

    invoke-direct/range {v6 .. v11}, Lm89;-><init>(JJLjava/util/List;)V

    invoke-interface {p2, v6}, Ldg8;->accept(Ljava/lang/Object;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    move v3, v4

    :goto_2
    invoke-interface {p0}, Lib20;->D()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-static {p0, v3, p2}, Lwq9;->J(Lib20;ILdg8;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-boolean p1, p1, Lub20;->a:Z

    if-eqz p1, :cond_7

    if-eqz v2, :cond_5

    add-int/lit8 v4, v4, -0x1

    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    invoke-static {p0, v5, p2}, Lwq9;->J(Lib20;ILdg8;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    new-instance v6, Lm89;

    invoke-interface {p0, v0, v1}, Lib20;->m(J)Ljava/util/List;

    move-result-object v11

    invoke-interface {p0, v4}, Lib20;->A(I)J

    move-result-wide v7

    invoke-interface {p0, v4}, Lib20;->A(I)J

    move-result-wide p0

    sub-long v9, v0, p0

    invoke-direct/range {v6 .. v11}, Lm89;-><init>(JJLjava/util/List;)V

    invoke-interface {p2, v6}, Ldg8;->accept(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public static final R(Lvbn;Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lvbn;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lybn;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lybn;->a()Lwbn;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v3, Lfcn;

    invoke-virtual {v2}, Lwbn;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v2}, Lwbn;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v2}, Lwbn;->a()Ll94;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ll94;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v2}, Lwbn;->d()Lxbn;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lxbn;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x705ea1e1

    if-eq v8, v9, :cond_9

    const v9, -0x6e3487b8

    if-eq v8, v9, :cond_7

    const v9, 0x4b8ca68

    if-eq v8, v9, :cond_5

    goto :goto_1

    :cond_5
    const-string v8, "STACK"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    sget-object v7, Lo9i;->a:Lo9i;

    goto :goto_2

    :cond_7
    const-string v8, "SINGLE"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_1

    :cond_8
    sget-object v7, Lo9i;->c:Lo9i;

    goto :goto_2

    :cond_9
    const-string v8, "RADIAL"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :goto_1
    const-string v7, "unsupported imagesLayoutType"

    const/4 v8, 0x2

    invoke-static {v8, v0, v7, v0}, Lqa10;->w(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v0

    goto :goto_2

    :cond_a
    sget-object v7, Lo9i;->b:Lo9i;

    :goto_2
    if-nez v7, :cond_c

    :cond_b
    sget-object v7, Lo9i;->a:Lo9i;

    :cond_c
    invoke-virtual {v2}, Lwbn;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_e

    const/16 v10, 0x7d35

    move v10, v10

    rsub-int/lit8 v10, v10, 0x77

    neg-int v10, v10

    new-instance v10, Lru/yandex/music/data/stores/WebPath;

    sget-object v11, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-direct {v10, v9, v11}, Lru/yandex/music/data/stores/WebPath;-><init>(Ljava/lang/String;Lru/yandex/music/data/stores/WebPath$Storage;)V

    const/4 v9, 0x4

    invoke-static {p1, v9, v10}, Lqu40;->j(Landroid/content/Context;ILru/yandex/music/data/stores/WebPath;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_e
    move-object v9, v0

    :goto_4
    if-eqz v9, :cond_d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v8, v0

    :cond_10
    if-nez v8, :cond_11

    sget-object v8, Lv6e;->a:Lv6e;

    :cond_11
    invoke-direct/range {v3 .. v8}, Lfcn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo9i;Ljava/util/List;)V

    goto :goto_6

    :cond_12
    :goto_5
    move-object v3, v0

    :goto_6
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_14

    return-object v1

    :cond_14
    return-object v0
.end method

.method public static final S(Luqx;)Lquo;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luqx;->a:Lh4i;

    iget-object v0, v0, Lh4i;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Luqx;->c:Llph;

    invoke-static {v0}, Lmo9;->U(Llph;)Lypo;

    move-result-object v3

    sget-object v0, Lpuo;->b:Lpuo;

    iget-object v0, p0, Luqx;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpuo;->b:Lpuo;

    iget-object v4, v1, Lpuo;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lpuo;->c:Lpuo;

    iget-object v4, v1, Lpuo;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lpuo;

    invoke-direct {v1, v0}, Lpuo;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Luqx;->d:Lyqx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lyqx;->b()Lium;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x58f3

    nop

    mul-int/lit8 v1, v1, 0x6c

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x7b

    sget-object v1, Ltlo;->b:Ltlo;

    iget-object v0, v0, Lium;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltlo;->b:Ltlo;

    iget-object v5, v1, Ltlo;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    sget-object v1, Ltlo;->c:Ltlo;

    iget-object v5, v1, Ltlo;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ltlo;

    invoke-direct {v1, v0}, Ltlo;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object v5, v1

    goto :goto_3

    :cond_4
    sget-object v1, Ltlo;->d:Ltlo;

    goto :goto_2

    :goto_3
    iget-object v6, p0, Luqx;->d:Lyqx;

    new-instance v1, Lquo;

    invoke-direct/range {v1 .. v6}, Lquo;-><init>(Landroid/net/Uri;Lypo;Lpuo;Ltlo;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final T(Lquo;)Luqx;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x219b

    xor-int/lit16 v0, v0, 0x7a54

    rsub-int/lit8 v0, v0, 0x26

    nop

    new-instance v0, Lrqx;

    invoke-direct {v0}, Lrqx;-><init>()V

    iget-object v1, p0, Lquo;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lrqx;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lquo;->b:Lypo;

    new-instance v2, Lhph;

    invoke-direct {v2}, Lhph;-><init>()V

    invoke-static {v2, v1}, Lmo9;->s(Lhph;Lypo;)V

    invoke-virtual {v2}, Lhph;->g()Llph;

    move-result-object v1

    invoke-virtual {v1}, Llph;->j()Lhph;

    move-result-object v1

    iput-object v1, v0, Lrqx;->c:Lhph;

    iget-object v1, p0, Lquo;->c:Lpuo;

    iget-object v1, v1, Lpuo;->a:Ljava/lang/String;

    iget-object p0, p0, Lquo;->e:Ljava/lang/Object;

    check-cast p0, Lyqx;

    invoke-virtual {v0, v1, p0}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v0}, Lrqx;->b()Luqx;

    move-result-object p0

    return-object p0
.end method

.method public static final U(Ljava/lang/String;)Lc5j;
    .locals 2

    :try_start_0
    sget-object v0, Lj$/time/format/DateTimeFormatter;->ISO_ZONED_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    invoke-static {p0, v0}, Lj$/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/ZonedDateTime;

    move-result-object v0
    :try_end_0
    .catch Lj$/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lc5j;

    invoke-direct {v1, p0, v0}, Lc5j;-><init>(Ljava/lang/String;Lj$/time/ZonedDateTime;)V

    return-object v1
.end method

.method public static final V(Lx9j;Lgaj;ILkotlin/jvm/functions/Function1;)Lx9j;
    .locals 4

    iget-object v0, p1, Lgaj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldaj;

    instance-of v2, v1, Lfaj;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v0, p0, Laaj;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Laaj;

    :cond_0
    invoke-static {v3, p1, p2, p3}, Lwq9;->W(Laaj;Lgaj;ILkotlin/jvm/functions/Function1;)Laaj;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v1, Leaj;

    if-eqz v1, :cond_b

    instance-of v1, p0, Ln9j;

    if-eqz v1, :cond_2

    check-cast p0, Ln9j;

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldaj;

    instance-of v2, v1, Leaj;

    if-eqz v2, :cond_a

    check-cast v1, Leaj;

    iget v1, v1, Leaj;->a:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v0, p2, :cond_4

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx9j;

    instance-of p1, p0, Ln9j;

    if-eqz p1, :cond_3

    check-cast p0, Ln9j;

    return-object p0

    :cond_3
    const-string p1, "Expected JasonArray but actual node is "

    invoke-static {p0, p1}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_4
    if-eqz p0, :cond_5

    iget-object v0, p0, Ln9j;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lx9j;

    :cond_5
    add-int/lit8 p2, p2, 0x1

    invoke-static {v3, p1, p2, p3}, Lwq9;->V(Lx9j;Lgaj;ILkotlin/jvm/functions/Function1;)Lx9j;

    move-result-object p1

    if-nez p1, :cond_6

    const p1, 0x6ae7ab95

    shr-int/lit8 p1, p1, 0x58

    shl-int/lit8 p1, p1, 0x15

    const/16 p1, 0x767

    sget-object p1, Ly9j;->a:Laaj;

    :cond_6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    if-eqz p0, :cond_7

    invoke-static {p0, v1, p1}, Lwq9;->v(Ln9j;ILx9j;)Ln9j;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Ln9j;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ln9j;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_8
    if-nez p0, :cond_9

    new-instance p0, Ln9j;

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Ln9j;-><init>(Ljava/util/List;)V

    :cond_9
    return-object p0

    :cond_a
    const-string p0, "Traverse over JasonArray possible only with JasonPath.Index but actual path fragment is "

    invoke-static {v1, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public static final W(Laaj;Lgaj;ILkotlin/jvm/functions/Function1;)Laaj;
    .locals 4

    iget-object v0, p1, Lgaj;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldaj;

    instance-of v2, v1, Lfaj;

    const/4 v3, 0x3

    move v3, v3

    rsub-int/lit8 v3, v3, 0x43

    const/16 v3, 0x6e65

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    check-cast v1, Lfaj;

    iget-object v1, v1, Lfaj;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v0, p2, :cond_1

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx9j;

    if-eqz p0, :cond_6

    instance-of p1, p0, Laaj;

    if-eqz p1, :cond_0

    check-cast p0, Laaj;

    return-object p0

    :cond_0
    const-string p1, "Expected JasonObject but actual node is "

    invoke-static {p0, p1}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p0, Laaj;->a:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx9j;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    add-int/lit8 p2, p2, 0x1

    invoke-static {v0, p1, p2, p3}, Lwq9;->V(Lx9j;Lgaj;ILkotlin/jvm/functions/Function1;)Lx9j;

    move-result-object p1

    if-eqz p0, :cond_5

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    if-nez p1, :cond_3

    invoke-static {p0, v1}, Lwq9;->N(Laaj;Ljava/lang/String;)Laaj;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, v1, p1}, Lwq9;->w(Laaj;Ljava/lang/String;Lx9j;)Laaj;

    move-result-object p0

    :cond_4
    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {v1, p1}, Lwq9;->I(Ljava/lang/String;Lx9j;)Laaj;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v3

    :cond_7
    const-string p0, "Traverse over JasonObject possible only with JasonPath.Key but actual path fragment is "

    invoke-static {v1, p0}, Lsej;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final X(Lebj;Lgaj;Lkotlin/jvm/functions/Function1;)Lebj;
    .locals 2

    new-instance v0, Lebj;

    iget-object p0, p0, Lebj;->a:Laaj;

    const/4 v1, 0x1

    xor-int/lit16 v1, v1, 0x474f

    or-int/lit8 v1, v1, 0x28

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2}, Lwq9;->W(Laaj;Lgaj;ILkotlin/jvm/functions/Function1;)Laaj;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ly9j;->a:Laaj;

    :cond_0
    invoke-direct {v0, p0}, Lebj;-><init>(Laaj;)V

    return-object v0
.end method

.method public static final Y(Labj;Labj;)Labj;
    .locals 5

    invoke-virtual {p0, p1}, Labj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Labj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    iget-object p0, p0, Labj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p1

    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzaj;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzaj;

    if-nez v3, :cond_3

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v4, v1, Labj;

    if-eqz v4, :cond_4

    instance-of v4, v3, Labj;

    if-eqz v4, :cond_4

    check-cast v1, Labj;

    check-cast v3, Labj;

    invoke-static {v1, v3}, Lwq9;->Y(Labj;Labj;)Labj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v4, v1, Lyaj;

    if-eqz v4, :cond_5

    instance-of v4, v3, Labj;

    if-eqz v4, :cond_5

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance p0, Labj;

    invoke-direct {p0, p1}, Labj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static final Z(Lbbj;Lbbj;)Lbbj;
    .locals 5

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lbbj;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    iget-object v1, p0, Lbbj;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p1

    :cond_2
    invoke-static {v0}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lbbj;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzaj;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzaj;

    if-nez v3, :cond_3

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v4, v1, Labj;

    if-eqz v4, :cond_4

    instance-of v4, v3, Labj;

    if-eqz v4, :cond_4

    check-cast v1, Labj;

    check-cast v3, Labj;

    invoke-static {v1, v3}, Lwq9;->Y(Labj;Labj;)Labj;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance p0, Lbbj;

    invoke-direct {p0, p1}, Lbbj;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static final a(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;Lak7;II)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v4, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lgk7;

    const v2, -0x40952ace

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v0, v1}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x7458

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x6f

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p7, v2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v2, v3

    invoke-virtual {v0, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v2, v3

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_4

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v5, p4

    goto :goto_5

    :cond_4
    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    const v7, 0x12493

    and-int/2addr v7, v2

    const v8, 0x12492

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    move-object v3, v5

    :goto_7
    invoke-static {v1, v0}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v7

    invoke-static {v0}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v8

    invoke-static {v7, v8}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v8

    sget-object v7, Lvqn;->a:Lvqn;

    const-string v11, "collection_downloaded_toolbar"

    invoke-static {v7, v11}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    new-instance v11, Ln26;

    invoke-direct {v11, v3, v4, v10}, Ln26;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v12, -0x6e1e910c

    invoke-static {v12, v10, v11, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v11

    new-instance v12, Ljk4;

    const/4 v13, 0x3

    move-object/from16 v14, p5

    invoke-direct {v12, v14, v13}, Ljk4;-><init>(Lvg7;I)V

    const v13, 0x5994e43d

    invoke-static {v13, v10, v12, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    and-int/lit8 v10, v2, 0x70

    const v12, 0x30180

    or-int/2addr v10, v12

    const v12, 0xe000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int v19, v10, v2

    const/16 v20, 0x180

    const/16 v21, 0xfc0

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v5 .. v21}, Lab6;->h(Ljava/lang/String;Lmqy;Lyqn;Lmcq;Lkotlin/jvm/functions/Function0;Lohg;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLvg7;Lak7;III)V

    move-object v5, v3

    goto :goto_8

    :cond_8
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_8
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, Luo;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Luo;-><init>(ILmqy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvg7;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static a0(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    const/16 v0, 0x53f3

    add-int/lit8 v0, v0, 0x2b

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static b(F)F
    .locals 4

    const/4 v0, 0x5

    xor-int/lit8 v0, v0, 0xa

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static final c(Le1e;Lvsu;Lak7;I)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v8, p3

    move-object/from16 v5, p2

    check-cast v5, Lgk7;

    const v1, -0x32cd97aa

    invoke-virtual {v5, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v5, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v9, Lvqn;->a:Lvqn;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v5, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf81;

    iget-object v10, v10, Lf81;->c:Lb81;

    iget-wide v10, v10, Lb81;->c:J

    invoke-static {v5}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v12

    invoke-static {v4, v10, v11, v12}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v18, 0x5

    const/4 v14, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    move/from16 v17, v12

    move v15, v12

    invoke-static/range {v13 .. v18}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    sget-object v10, Lj96;->o:Lf34;

    sget-object v11, Lsg00;->a:Lsbl;

    const/16 v13, 0x30

    invoke-static {v11, v10, v5, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v10

    iget-wide v13, v5, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v5, v4}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v4

    const v14, 0x390e777

    add-int/lit16 v14, v14, 0x6fb1

    mul-int/lit8 v14, v14, 0xf

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_3
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v5, v10, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->e:Lli7;

    invoke-static {v5, v13, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v5, v10, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->h:Lyt0;

    invoke-static {v5, v10}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lkj7;->d:Lli7;

    invoke-static {v5, v4, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v11, 0x0

    move v15, v12

    const/4 v12, 0x0

    move v10, v15

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v4

    move-object/from16 v32, v9

    move/from16 v33, v10

    invoke-static {v3, v4, v6}, Lc45;->e(FLyqn;Z)Lyqn;

    move-result-object v10

    iget-object v9, v0, Le1e;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v27

    invoke-virtual {v5, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v11, v3, Le81;->a:J

    new-instance v3, Li630;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Li630;-><init>(I)V

    const/16 v30, 0x6180

    const v31, 0x1abf8

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, v3

    move-object/from16 v28, v5

    invoke-static/range {v9 .. v31}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v9, v32

    move/from16 v12, v33

    invoke-static/range {v9 .. v14}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    move v4, v1

    iget-object v1, v0, Le1e;->b:Ljava/lang/String;

    move v5, v4

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v4

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0x180

    const/4 v7, 0x0

    move v9, v6

    move v6, v5

    move-object/from16 v5, v28

    invoke-static/range {v1 .. v7}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v3, Lrzd;

    invoke-direct {v3, v0, v2, v8}, Lrzd;-><init>(Le1e;Lvsu;I)V

    iput-object v3, v1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final d(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 13

    move-object/from16 v5, p4

    move/from16 v12, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p6

    check-cast v9, Lgk7;

    const/16 v0, 0x4f57

    shr-int/lit8 v0, v0, 0x31

    shr-int/lit8 v0, v0, 0x54

    not-int v0, v0

    const v0, -0x444f638c

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v9, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v9, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 v4, p3

    if-nez v2, :cond_7

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v9, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    move-object/from16 v6, p5

    if-nez v2, :cond_b

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v0

    const v7, 0x12492

    const/4 v8, 0x1

    if-eq v2, v7, :cond_c

    move v2, v8

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ln40;

    invoke-direct {v2, p0, v5, v1}, Ln40;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x56bf97b8

    invoke-static {v1, v8, v2, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    sget-object v2, Lwc3;->h:Lvg7;

    sget-object v3, Lwc3;->i:Lvg7;

    shr-int/lit8 v7, v0, 0xf

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xdb0

    shl-int/lit8 v0, v0, 0x9

    const v8, 0xe000

    and-int/2addr v8, v0

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v0

    or-int/2addr v7, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v0

    or-int/2addr v7, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v0, v8

    or-int v10, v7, v0

    const/16 v11, 0x100

    const/4 v8, 0x0

    move-object v7, v5

    move-object v0, v6

    move-object v5, p2

    move-object v6, v4

    move-object v4, p1

    invoke-static/range {v0 .. v11}, Lwq9;->q(Lyqn;Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;II)V

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_8
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Lpz1;

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v12

    invoke-direct/range {v0 .. v8}, Lpz1;-><init>(Ljava/lang/String;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, v9, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final e(FIIJLak7;Lyqn;)V
    .locals 14

    move-object/from16 v0, p5

    check-cast v0, Lgk7;

    const v1, 0x47a9d25

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p1, 0x6

    move v3, v2

    move-object/from16 v2, p6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p1, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, p1

    goto :goto_1

    :cond_2
    move-object/from16 v2, p6

    move v3, p1

    :goto_1
    and-int/lit8 v4, p2, 0x2

    const/16 v6, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, p1, 0x30

    if-nez v7, :cond_5

    invoke-virtual {v0, p0}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_5
    :goto_3
    and-int/lit16 v7, p1, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_7

    and-int/lit8 v7, p2, 0x4

    move-wide/from16 v9, p3

    if-nez v7, :cond_6

    invoke-virtual {v0, v9, v10}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_7
    move-wide/from16 v9, p3

    :goto_5
    and-int/lit16 v7, v3, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v11, :cond_8

    move v7, v13

    goto :goto_6

    :cond_8
    move v7, v12

    :goto_6
    and-int/lit8 v11, v3, 0x1

    invoke-virtual {v0, v11, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v0}, Lgk7;->a0()V

    and-int/lit8 v7, p1, 0x1

    if-eqz v7, :cond_b

    invoke-virtual {v0}, Lgk7;->C()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lgk7;->Y()V

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_a

    and-int/lit16 v3, v3, -0x381

    :cond_a
    move-object v1, v2

    goto :goto_9

    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    sget-object v1, Lvqn;->a:Lvqn;

    goto :goto_8

    :cond_c
    move-object v1, v2

    :goto_8
    if-eqz v4, :cond_d

    sget p0, Ltwc;->a:F

    :cond_d
    and-int/lit8 v2, p2, 0x4

    if-eqz v2, :cond_e

    sget v2, Ltwc;->a:F

    sget-object v2, Lvwc;->a:Lrv6;

    invoke-static {v2, v0}, Lsv6;->c(Lrv6;Lak7;)J

    move-result-wide v9

    and-int/lit16 v3, v3, -0x381

    :cond_e
    :goto_9
    invoke-virtual {v0}, Lgk7;->s()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v2, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    and-int/lit8 v4, v3, 0x70

    if-ne v4, v6, :cond_f

    move v4, v13

    goto :goto_a

    :cond_f
    move v4, v12

    :goto_a
    and-int/lit16 v6, v3, 0x380

    xor-int/lit16 v6, v6, 0x180

    if-le v6, v8, :cond_10

    invoke-virtual {v0, v9, v10}, Lgk7;->f(J)Z

    move-result v6

    if-nez v6, :cond_11

    :cond_10
    and-int/lit16 v3, v3, 0x180

    if-ne v3, v8, :cond_12

    :cond_11
    move v3, v13

    goto :goto_b

    :cond_12
    move v3, v12

    :goto_b
    or-int/2addr v3, v4

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_14

    :cond_13
    new-instance v4, Lds5;

    invoke-direct {v4, p0, v9, v10, v13}, Lds5;-><init>(FJI)V

    invoke-virtual {v0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v2, v4}, Lur80;->g(ILak7;Lyqn;Lkotlin/jvm/functions/Function1;)V

    move v2, p0

    move-wide v3, v9

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v1, v2

    move-wide v3, v9

    move v2, p0

    :goto_c
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object p0

    if-eqz p0, :cond_16

    const v0, 0x17ccbbf6

    not-int v0, v0

    move v0, v0

    new-instance v0, Lzj5;

    move v5, p1

    move/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lzj5;-><init>(Lyqn;FJII)V

    iput-object v0, p0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final f(Lyqn;Lvg7;Lak7;I)V
    .locals 7

    move-object v4, p2

    check-cast v4, Lgk7;

    const p2, -0x258018fd

    invoke-virtual {v4, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p2, v0

    :cond_3
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    and-int/2addr p2, v2

    invoke-virtual {v4, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lmv7;->h:Lct10;

    invoke-virtual {v4, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llla;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v0}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v0

    invoke-static {v0}, Lzzr;->Q(Lyqn;)Lyqn;

    move-result-object v0

    new-instance v1, Lyzi;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Lyzi;-><init>(I)V

    invoke-static {v0, v1}, Lq9h;->v(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v0

    new-instance v1, Ld3e;

    const/16 v3, 0x9

    invoke-direct {v1, p2, p1, v3}, Ld3e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, -0x7b460013

    invoke-static {p2, v2, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/high16 v2, 0x32f0000

    add-int/lit16 v2, v2, 0x6d2f

    not-int v2, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lqi90;->l(Lyqn;Lih0;ZLvg7;Lak7;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lsy0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lsy0;-><init>(Lyqn;Lvg7;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final g(Lpwn;Lzp60;Lyqn;Lak7;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p3

    check-cast v5, Lgk7;

    const v1, -0x72550a20

    invoke-virtual {v5, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p4

    goto :goto_2

    :cond_2
    move v1, p4

    :goto_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v5, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lqnk;->a:Lqnk;

    and-int/lit8 v3, v1, 0xe

    const/high16 v4, 0x30000

    or-int/2addr v3, v4

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v1, v1, 0x380

    or-int v6, v3, v1

    const/4 v2, 0x6

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lown;->c(Lpwn;Lzp60;Lyqn;Lmcq;ZLak7;I)V

    move-object v3, v2

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object v3, p2

    :goto_5
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Livj;

    const/16 v5, 0xd

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    invoke-direct/range {v0 .. v5}, Livj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final h(Ljava/lang/String;Lk8p;Lhue;Lvp00;Lrp00;Lak7;I)V
    .locals 18

    move-object/from16 v4, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, -0x64a88e7

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v12, p2

    invoke-virtual {v9, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    rsub-int v2, v2, 0x5d55

    const v2, 0x5385cd6f

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v13, p3

    invoke-virtual {v9, v13}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v14, p4

    invoke-virtual {v9, v14}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_4

    :cond_4
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_5

    move v2, v15

    goto :goto_5

    :cond_5
    move v2, v5

    :goto_5
    and-int/2addr v0, v15

    invoke-virtual {v9, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lk8p;->g:Ljp10;

    invoke-static {v0, v9, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v5, v5, v9, v5, v2}, Lz7k;->a(IILak7;II)Lx7k;

    move-result-object v3

    iget-object v2, v4, Lk8p;->h:Lq6x;

    invoke-static {v2, v9, v5}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v2

    invoke-static {v2, v3, v9}, Ll1s;->g0(Lk6o;Lx7k;Lak7;)Lk6o;

    move-result-object v16

    sget-object v6, Lwg30;->a:Lct10;

    invoke-virtual {v9, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/2addr v6, v15

    invoke-static {v6, v9, v5}, Lei70;->a(ZLak7;I)V

    iget-object v5, v4, Lk8p;->f:Ljp10;

    invoke-static {v5, v9}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzr00;

    sget-object v6, Ltea;->o:Ltea;

    move-object v7, v6

    instance-of v6, v5, Lwr00;

    move-object v8, v7

    instance-of v7, v5, Lxr00;

    const/16 v10, 0x1000

    const/4 v11, 0x4

    move-object/from16 v17, v5

    move-object v5, v8

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v11}, Ltea;->d(ZZLjmi;Lak7;II)V

    sget-object v5, Lvqn;->a:Lvqn;

    const-string v6, "non_music_landing_screen_content"

    invoke-static {v5, v6}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v8

    move-object v5, v0

    new-instance v0, Ldz;

    const/16 v7, 0xd

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v7}, Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3de7173

    invoke-static {v1, v15, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    new-instance v0, Lw50;

    const/4 v7, 0x4

    move-object/from16 v2, p1

    move-object v6, v3

    move-object v3, v12

    move-object v5, v13

    move-object v4, v14

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v7}, Lw50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x6b6dac4c

    invoke-static {v1, v15, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    const/16 v6, 0x6c36

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v1, v8

    move-object v5, v9

    move-object v0, v10

    invoke-static/range {v0 .. v7}, Ls0s;->x(Lvg7;Lyqn;ZZLvg7;Lak7;II)V

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Lank;

    const/16 v2, 0xd

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lank;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static i(F)F
    .locals 4

    const v0, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/16 v0, 0x16be

    ushr-int/lit8 v0, v0, 0x28

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr p0, v0

    return p0

    :cond_0
    float-to-double v0, p0

    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    mul-double/2addr v0, v2

    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    sub-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static final j(IIJLak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    check-cast v6, Lgk7;

    const v0, -0x77302747

    invoke-virtual {v6, v0}, Lgk7;->h0(I)Lgk7;

    move-object/from16 v0, p6

    invoke-virtual {v6, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x392f0000

    move v1, v1

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v3, p5

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-virtual {v6, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    and-int/lit8 v4, p1, 0x4

    if-nez v4, :cond_4

    move-wide/from16 v4, p2

    invoke-virtual {v6, v4, v5}, Lgk7;->f(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    move-wide/from16 v4, p2

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    and-int/lit16 v7, v1, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v7, v8, :cond_6

    move v7, v9

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v6, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Lgk7;->a0()V

    and-int/lit8 v7, p0, 0x1

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lgk7;->C()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lgk7;->Y()V

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_8

    and-int/lit16 v1, v1, -0x381

    :cond_8
    move-object v12, v3

    :goto_5
    move-wide v10, v4

    goto :goto_8

    :cond_9
    :goto_6
    if-eqz v2, :cond_a

    sget-object v2, Lvqn;->a:Lvqn;

    goto :goto_7

    :cond_a
    move-object v2, v3

    :goto_7
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_b

    sget-object v3, Lei8;->a:Lvv7;

    invoke-virtual {v6, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr6;

    iget-wide v3, v3, Lqr6;->a:J

    and-int/lit16 v1, v1, -0x381

    move-object v12, v2

    move-wide v10, v3

    goto :goto_8

    :cond_b
    move-object v12, v2

    goto :goto_5

    :goto_8
    invoke-virtual {v6}, Lgk7;->s()V

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/high16 v13, 0x42400000    # 48.0f

    const/4 v15, 0x0

    move v14, v13

    invoke-static/range {v12 .. v17}, Lvo00;->r(Lyqn;FFFFI)Lyqn;

    move-result-object v2

    const-string v3, "overflow"

    invoke-static {v2, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v2

    new-instance v3, Ltb1;

    const/16 v4, 0x9

    invoke-direct {v3, v10, v11, v4}, Ltb1;-><init>(JI)V

    const v4, -0xe7ab029

    invoke-static {v4, v9, v3, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    and-int/lit8 v1, v1, 0xe

    const/high16 v3, 0x180000

    or-int v7, v1, v3

    const/16 v8, 0x3c

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lk39;->n(Lkotlin/jvm/functions/Function0;Lyqn;ZLg6i;Lcsz;Lkotlin/jvm/functions/Function2;Lak7;II)V

    move-object v9, v12

    goto :goto_9

    :cond_c
    invoke-virtual {v6}, Lgk7;->Y()V

    move-object v9, v3

    move-wide v10, v4

    :goto_9
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v7, Lyj5;

    const/4 v14, 0x1

    move/from16 v12, p0

    move/from16 v13, p1

    move-object/from16 v8, p6

    invoke-direct/range {v7 .. v14}, Lyj5;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;JIII)V

    iput-object v7, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final k(FZLyqn;Lak7;I)V
    .locals 6

    check-cast p3, Lgk7;

    const v0, 0x5ca736b2

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    const/4 v2, 0x6

    mul-int/lit16 v2, v2, 0x7e11

    neg-int v2, v2

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v1}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v1

    invoke-static {v1, p0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {p3}, Lzcs;->H(Lak7;)Lo8y;

    move-result-object v2

    invoke-static {v1, v2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v2, "pay_offers_block_placeholder"

    invoke-static {v1, v2}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v4, p3, v1, p1}, Lc89;->k(IILak7;Lyqn;Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Llf3;

    const/4 v5, 0x6

    move v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Llf3;-><init>(FZLyqn;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final l(Lvrq;Lqrq;FLyqn;Lak7;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lgk7;

    const v0, -0x56dbce5f

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v4, 0x4

    const/4 v6, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_4

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v10, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v10, v3}, Lgk7;->d(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    const/4 v12, 0x0

    if-eq v7, v9, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    move v7, v12

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v10, v9, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-static {v10}, Lad80;->i(Lak7;)Labx;

    move-result-object v14

    sget-object v7, Lj96;->i:Lg34;

    sget-object v9, Lvqn;->a:Lvqn;

    invoke-static {v9, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v13

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v15, 0x0

    invoke-static {v13, v11, v15, v6}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v13

    and-int/lit8 v6, v0, 0x70

    if-eq v6, v8, :cond_9

    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_8

    invoke-virtual {v10, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_6

    :cond_8
    move v11, v12

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v11, 0x1

    :goto_7
    and-int/lit8 v15, v0, 0xe

    if-ne v15, v4, :cond_a

    const/16 v16, 0x1

    goto :goto_8

    :cond_a
    move/from16 v16, v12

    :goto_8
    or-int v11, v11, v16

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v4, Lyj7;->a:Ldqh;

    if-nez v11, :cond_b

    if-ne v8, v4, :cond_c

    :cond_b
    new-instance v8, Lu0o;

    const/16 v11, 0x1b

    invoke-direct {v8, v2, v1, v11}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v19, v8

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v20, 0xe

    move v8, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v13 .. v20}, Lnm4;->o(Lyqn;Labx;JFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)Lyqn;

    move-result-object v13

    const-string v14, "pay_offers_block_success"

    invoke-static {v13, v14}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    invoke-static {v7, v12}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v7

    iget-wide v14, v10, Lgk7;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v15

    invoke-static {v10, v13}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v12, v10, Lgk7;->S:Z

    if-eqz v12, :cond_d

    invoke-virtual {v10, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_9
    sget-object v12, Lkj7;->f:Lli7;

    invoke-static {v10, v7, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkj7;->e:Lli7;

    invoke-static {v10, v15, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lkj7;->g:Lli7;

    invoke-static {v10, v14, v15}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->h:Lyt0;

    invoke-static {v10, v14}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    move/from16 v29, v0

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v10, v13, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lj96;->o:Lf34;

    sget-object v5, Lsg00;->a:Lsbl;

    move/from16 v17, v6

    const/16 v6, 0x30

    invoke-static {v5, v13, v10, v6}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    iget-wide v2, v10, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {v10, v9}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v6

    invoke-virtual {v10}, Lgk7;->j0()V

    iget-boolean v13, v10, Lgk7;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v10, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lgk7;->t0()V

    :goto_a
    invoke-static {v10, v5, v12}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v10, v15, v10, v14}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v10, v6, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lvrq;->d:Ljava/lang/String;

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v0, :cond_f

    const v0, 0x4ea56721

    invoke-virtual {v10, v0}, Lgk7;->f0(I)V

    sget-object v6, Llz8;->n:Llz8;

    iget-object v7, v1, Lvrq;->d:Ljava/lang/String;

    move/from16 v3, p2

    invoke-static {v9, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    const-string v5, "pay_offers_block_image"

    invoke-static {v0, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v0

    sget-object v11, Lb50;->h:Lvg7;

    const v15, 0x30c06

    const/4 v5, 0x0

    const/16 v16, 0xd0

    move-object v12, v9

    sget-object v9, Lck8;->b:Lol30;

    move-object v14, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move/from16 v30, v8

    move-object/from16 v3, v18

    move-object v8, v0

    move v0, v5

    move/from16 v5, v17

    invoke-static/range {v6 .. v16}, Lqi90;->k(Llz8;Ljava/lang/String;Lyqn;Lek8;Lih0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lohg;Lak7;II)V

    invoke-static {v3, v2, v14, v0}, Lc45;->m(Lvqn;FLgk7;Z)V

    goto :goto_b

    :cond_f
    move/from16 v30, v8

    move-object v3, v9

    move-object v14, v10

    move/from16 v5, v17

    const/4 v0, 0x0

    const v6, 0x4eac1e6b

    invoke-virtual {v14, v6}, Lgk7;->f0(I)V

    invoke-virtual {v14, v0}, Lgk7;->r(Z)V

    :goto_b
    iget-object v6, v1, Lvrq;->a:Ljava/lang/String;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v24

    sget-object v7, Lg81;->a:Lct10;

    invoke-virtual {v14, v7}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v8, v7, Le81;->a:J

    new-instance v7, Ll3k;

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v10, v11}, Ll3k;-><init>(ZF)V

    const/16 v27, 0x6180

    const v28, 0x1aff8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v25, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    invoke-static/range {v6 .. v28}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v14, v25

    invoke-static {v3, v2}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-static {v14, v2}, Loho;->a(Lak7;Lyqn;)V

    iget-object v6, v1, Lvrq;->b:Ljava/lang/String;

    iget-boolean v7, v1, Lvrq;->c:Z

    const/16 v2, 0x20

    if-eq v5, v2, :cond_12

    and-int/lit8 v2, v29, 0x40

    if-eqz v2, :cond_10

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v2, p1

    :cond_11
    move v11, v0

    :goto_c
    move/from16 v8, v30

    const/4 v5, 0x4

    goto :goto_e

    :cond_12
    move-object/from16 v2, p1

    :goto_d
    const/4 v11, 0x1

    goto :goto_c

    :goto_e
    if-ne v8, v5, :cond_13

    const/4 v0, 0x1

    :cond_13
    or-int/2addr v0, v11

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_14

    if-ne v5, v4, :cond_15

    :cond_14
    new-instance v5, Ll6m;

    const/16 v0, 0x1d

    invoke-direct {v5, v2, v1, v0}, Ll6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_15
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v14

    invoke-static/range {v6 .. v11}, Lwq9;->o(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lmcq;Lak7;I)V

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    invoke-virtual {v14, v10}, Lgk7;->r(Z)V

    move-object v4, v3

    goto :goto_f

    :cond_16
    move-object v14, v10

    invoke-virtual {v14}, Lgk7;->Y()V

    move-object/from16 v4, p3

    :goto_f
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lon8;

    const v6, 0xf2d4a65

    const/4 v6, 0x3

    move/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lon8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final m(Lqrq;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v6, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Lgk7;

    const v0, 0xf46a1bb

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v3, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    const/16 v9, 0x1a

    if-eqz v2, :cond_6

    invoke-interface {v1}, Lqrq;->getState()Llp10;

    move-result-object v2

    invoke-static {v2, v4}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v2

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwrq;

    invoke-interface {v1}, Lqrq;->a()Lwyz;

    move-result-object v3

    invoke-static {v3, v4, v8}, Lwq9;->p(Ltyz;Lak7;I)V

    const v3, 0x58253b02

    invoke-virtual {v4, v3}, Lgk7;->f0(I)V

    sget-object v3, Lmv7;->h:Lct10;

    invoke-virtual {v4, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v5

    iget-object v5, v5, Ltf30;->b:Ldjq;

    iget-wide v10, v5, Ldjq;->c:J

    invoke-interface {v3}, Llla;->w0()F

    move-result v5

    invoke-static {v10, v11}, Lvrm;->j(J)V

    const-wide v12, 0xff00000000L

    and-long v14, v10, v12

    invoke-static {v10, v11}, Lyf30;->c(J)F

    move-result v10

    mul-float/2addr v10, v5

    invoke-static {v14, v15, v10}, Lvrm;->u(JF)J

    move-result-wide v10

    invoke-static {v10, v11}, Lvrm;->j(J)V

    and-long/2addr v12, v10

    invoke-static {v10, v11}, Lyf30;->c(J)F

    move-result v5

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v5, v10

    invoke-static {v12, v13, v5}, Lvrm;->u(JF)J

    move-result-wide v10

    invoke-interface {v3, v10, v11}, Llla;->x(J)F

    move-result v3

    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    const-string v5, "pay_offers_block"

    sget-object v10, Lvqn;->a:Lvqn;

    invoke-static {v10, v5}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v5

    sget-object v11, Lj96;->e:Lg34;

    invoke-static {v11, v8}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v11

    iget-wide v12, v4, Lgk7;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v4, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v15, v4, Lgk7;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v4, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_2
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v4, v11, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v4, v13, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkj7;->g:Lli7;

    invoke-static {v4, v11, v12}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->h:Lyt0;

    invoke-static {v4, v11}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, Lkj7;->d:Lli7;

    invoke-static {v4, v5, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    instance-of v5, v2, Lurq;

    if-eqz v5, :cond_4

    const v0, 0x1d0d78d

    invoke-virtual {v4, v0}, Lgk7;->f0(I)V

    check-cast v2, Lurq;

    iget-boolean v0, v2, Lurq;->a:Z

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v2, v5, :cond_3

    const/4 v2, 0x5

    new-instance v2, Lwop;

    invoke-direct {v2, v9}, Lwop;-><init>(I)V

    invoke-virtual {v4, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-static {v3, v0, v2, v4, v8}, Lwq9;->k(FZLyqn;Lak7;I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_4
    instance-of v5, v2, Lvrq;

    if-eqz v5, :cond_5

    const v5, 0x384da01c

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    check-cast v2, Lvrq;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0x70

    move-object v0, v2

    move v2, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwq9;->l(Lvrq;Lqrq;FLyqn;Lak7;I)V

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    :goto_3
    invoke-virtual {v4, v7}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    const v0, 0x1d0d03d

    invoke-static {v4, v0, v8}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v10, p1

    :goto_4
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lu0o;

    invoke-direct {v2, v1, v10, v6, v9}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final n(Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v0, 0x5893104a

    invoke-virtual {v9, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v9, p2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v9, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    nop

    const/4 v6, 0x3

    rsub-int/lit8 v6, v6, 0x64

    const/16 v6, 0x2492

    if-eq v1, v6, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lwc3;->f:Lvg7;

    sget-object v2, Lwc3;->g:Lvg7;

    shl-int/lit8 v0, v0, 0xc

    const v6, 0xe000

    and-int/2addr v6, v0

    const/16 v7, 0xdb6

    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v0

    or-int/2addr v6, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v0

    or-int/2addr v6, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v0, v7

    or-int v10, v6, v0

    const/16 v11, 0x100

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v11}, Lwq9;->q(Lyqn;Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;II)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lto;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lto;-><init>(Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;I)V

    iput-object v1, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final o(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lmcq;Lak7;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v4, p4

    check-cast v4, Lgk7;

    const v2, 0x65e855ef

    invoke-virtual {v4, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p5, v2

    invoke-virtual {v4, v1}, Lgk7;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v12, p2

    invoke-virtual {v4, v12}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    or-int/lit16 v13, v2, 0xc00

    and-int/lit16 v2, v13, 0x493

    const/16 v5, 0x492

    const/4 v15, 0x0

    if-eq v2, v5, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v15

    :goto_3
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v4, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lqcq;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v2, v5, v6, v5, v6}, Lqcq;-><init>(FFFF)V

    if-eqz v1, :cond_5

    const v5, 0x182ba06a

    invoke-virtual {v4, v5}, Lgk7;->f0(I)V

    sget-object v5, Lj96;->o:Lf34;

    const/high16 v6, 0x42200000    # 40.0f

    const/4 v7, 0x0

    sget-object v8, Lvqn;->a:Lvqn;

    invoke-static {v8, v6, v7, v3}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v3

    invoke-static {v3, v2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v3

    sget-object v6, Lsg00;->a:Lsbl;

    const/16 v7, 0x30

    invoke-static {v6, v5, v4, v7}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v5

    iget-wide v9, v4, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v9

    invoke-static {v4, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v10, Llj7;->U:Lkj7;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v11, v4, Lgk7;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v4, v10}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_4
    sget-object v10, Lkj7;->f:Lli7;

    invoke-static {v4, v5, v10}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v4, v9, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkj7;->g:Lli7;

    invoke-static {v4, v5, v6}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->h:Lyt0;

    invoke-static {v4, v5}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v4, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f08029e

    invoke-static {v3, v15, v4}, Lr99;->J(IILak7;)Lygq;

    move-result-object v3

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf81;

    iget-object v6, v6, Lf81;->b:Le81;

    iget-wide v9, v6, Le81;->a:J

    move-object/from16 v16, v8

    new-instance v8, Lz84;

    const/4 v6, 0x5

    invoke-direct {v8, v9, v10, v6}, Lz84;-><init>(JI)V

    const/16 v10, 0x38

    const/16 v11, 0x3c

    move-object v6, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object v14, v9

    move-object/from16 v23, v17

    move/from16 v22, v18

    move-object/from16 v9, v19

    invoke-static/range {v2 .. v11}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    move-object v4, v9

    invoke-static {}, Ljc1;->k()Ltf30;

    move-result-object v2

    invoke-virtual {v4, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf81;

    iget-object v3, v3, Lf81;->b:Le81;

    iget-wide v5, v3, Le81;->a:J

    const/high16 v20, 0x32240000

    or-int/lit8 v20, v20, 0x11

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v3

    and-int/lit8 v7, v13, 0xe

    or-int/lit8 v20, v7, 0x30

    const/16 v21, 0x6000

    const v22, 0x1bff8

    move-object/from16 v18, v2

    move-object v1, v3

    move-object/from16 v19, v4

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x1

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object v7, v0

    move-object/from16 v4, v19

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lgk7;->r(Z)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    move-object/from16 v17, v23

    goto :goto_5

    :cond_5
    move-object v7, v0

    move-object/from16 v23, v2

    move v8, v15

    const/4 v0, 0x1

    const v1, 0x1835ecfd

    invoke-virtual {v4, v1}, Lgk7;->f0(I)V

    new-instance v1, Lrl4;

    const/16 v2, 0x8

    invoke-direct {v1, v7, v2}, Lrl4;-><init>(Ljava/lang/String;I)V

    const v2, 0x7dbef8bb

    invoke-static {v2, v0, v1, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v5, v0, 0xd80

    const/4 v6, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p2

    move-object/from16 v2, v23

    invoke-static/range {v0 .. v6}, Lzbm;->j(Lkotlin/jvm/functions/Function0;Lyqn;Lmcq;Lvg7;Lak7;II)V

    move-object/from16 v17, v2

    invoke-virtual {v4, v8}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    move-object v7, v0

    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v17, p3

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v0, Ldh3;

    const/16 v6, 0x10

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v1, v7

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v6}, Ldh3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final p(Ltyz;Lak7;I)V
    .locals 5

    check-cast p1, Lgk7;

    const v0, -0x621bb09d

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, Lyj7;->a:Ldqh;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Laci;

    const v2, 0x8283b4f

    add-int/lit8 v2, v2, 0x4b

    add-int/lit16 v2, v2, 0x5d9c

    not-int v2, v2

    const/4 v2, 0x0

    invoke-direct {v4, p0, v0, v2, v3}, Laci;-><init>(Ltyz;Landroid/content/Context;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, v4}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lxbi;

    invoke-direct {v0, p0, p2, v3}, Lxbi;-><init>(Ltyz;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final q(Lyqn;Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLak7;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p9

    check-cast v15, Lgk7;

    const v0, -0x37da1b83

    invoke-virtual {v15, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    goto :goto_7

    :cond_7
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_8

    :cond_8
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v0, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v15, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v8, 0x10000

    :goto_9
    or-int/2addr v0, v8

    goto :goto_a

    :cond_b
    move-object/from16 v7, p5

    :goto_a
    const/high16 v8, 0x180000

    and-int/2addr v8, v10

    if-nez v8, :cond_d

    move-object/from16 v8, p6

    invoke-virtual {v15, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v9, 0x80000

    :goto_b
    or-int/2addr v0, v9

    goto :goto_c

    :cond_d
    move-object/from16 v8, p6

    :goto_c
    const/high16 v9, 0xc00000

    and-int/2addr v9, v10

    if-nez v9, :cond_f

    move-object/from16 v9, p7

    invoke-virtual {v15, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_d

    :cond_e
    const/high16 v12, 0x400000

    :goto_d
    or-int/2addr v0, v12

    goto :goto_e

    :cond_f
    move-object/from16 v9, p7

    :goto_e
    const/high16 v12, 0x6000000

    and-int/2addr v12, v10

    if-nez v12, :cond_12

    and-int/lit16 v12, v11, 0x100

    if-nez v12, :cond_10

    move/from16 v12, p8

    invoke-virtual {v15, v12}, Lgk7;->d(F)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x4000000

    goto :goto_f

    :cond_10
    move/from16 v12, p8

    :cond_11
    const/high16 v13, 0x2000000

    :goto_f
    or-int/2addr v0, v13

    goto :goto_10

    :cond_12
    move/from16 v12, p8

    :goto_10
    const v13, 0x2492493

    and-int/2addr v13, v0

    const v14, 0x2492492

    const/4 v2, 0x1

    if-eq v13, v14, :cond_13

    move v13, v2

    goto :goto_11

    :cond_13
    const/4 v13, 0x0

    :goto_11
    and-int/2addr v0, v2

    invoke-virtual {v15, v0, v13}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v15}, Lgk7;->a0()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_16

    invoke-virtual {v15}, Lgk7;->C()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_12

    :cond_14
    invoke-virtual {v15}, Lgk7;->Y()V

    and-int/lit16 v0, v11, 0x100

    :cond_15
    move/from16 v23, v12

    goto :goto_13

    :cond_16
    :goto_12
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_15

    const/high16 v0, 0x42e40000    # 114.0f

    move/from16 v23, v0

    :goto_13
    invoke-virtual {v15}, Lgk7;->s()V

    const/4 v0, 0x0

    invoke-static {v0, v15, v2}, Llk9;->R(Ljava/lang/String;Lak7;I)Ljki;

    move-result-object v12

    const/16 v13, 0x320

    const/4 v14, 0x6

    const/4 v2, 0x0

    invoke-static {v13, v2, v0, v14}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v13

    sget-object v2, Lunx;->b:Lunx;

    const-wide/16 v0, 0x0

    const/4 v14, 0x4

    invoke-static {v13, v2, v0, v1, v14}, Le4l;->m(Lisd;Lunx;JI)Lhki;

    move-result-object v0

    const/16 v18, 0x1008

    const/16 v19, 0x8

    const v13, 0x3d4ccccd    # 0.05f

    const v14, 0x3dcccccd    # 0.1f

    const/16 v16, 0x0

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-static/range {v12 .. v19}, Llk9;->F(Ljki;FFLhki;Ljava/lang/String;Lak7;II)Liki;

    move-result-object v24

    move-object/from16 v15, v17

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v0, :cond_17

    if-ne v1, v2, :cond_18

    :cond_17
    new-instance v1, Lqz1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lqz1;-><init>(Lmnh;I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lq9h;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v12, Lj96;->e:Lg34;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v12

    iget-wide v13, v15, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v15, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v16, Llj7;->U:Lkj7;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkj7;->b:Lhqi;

    invoke-virtual {v15}, Lgk7;->j0()V

    iget-boolean v3, v15, Lgk7;->S:Z

    if-eqz v3, :cond_19

    invoke-virtual {v15, v0}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v15}, Lgk7;->t0()V

    :goto_14
    sget-object v0, Lkj7;->f:Lli7;

    invoke-static {v15, v12, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {v15, v14, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v15, v0, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->h:Lyt0;

    invoke-static {v15, v0}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x1530b4b1

    xor-int/lit8 v0, v0, 0x26

    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {v15, v1, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v13, 0x0

    new-array v12, v13, [Lu6w;

    new-instance v16, Lode;

    const/16 v25, 0x0

    move-object/from16 v22, p1

    move-object/from16 v21, v4

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v25}, Lode;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lvg7;Lvg7;FLgp10;I)V

    move-object/from16 v0, v16

    const v1, 0x24b4d3fa

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v14

    const/16 v16, 0x1b0

    const/16 v17, 0x0

    const/4 v13, 0x1

    invoke-static/range {v12 .. v17}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v2, :cond_1b

    :cond_1a
    new-instance v1, Luz1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Luz1;-><init>(Lmnh;I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    sget-object v2, Lj96;->l:Lg34;

    sget-object v3, Ljn4;->a:Ljn4;

    invoke-virtual {v3, v0, v2}, Ljn4;->a(Lyqn;Lih0;)Lyqn;

    move-result-object v0

    const/4 v2, 0x0

    const/high16 v3, 0x43200000    # 160.0f

    invoke-static {v0, v2, v3}, Lnm4;->S(Lyqn;FF)Lyqn;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v15, v2}, Lvn9;->h(Lkotlin/jvm/functions/Function0;Lbph;Lyqn;Lak7;I)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lgk7;->r(Z)V

    move/from16 v9, v23

    goto :goto_15

    :cond_1c
    invoke-virtual {v15}, Lgk7;->Y()V

    move v9, v12

    :goto_15
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v12

    if-eqz v12, :cond_1d

    new-instance v0, Lpde;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v11}, Lpde;-><init>(Lyqn;Lvg7;Lvg7;Lkotlin/jvm/functions/Function2;Lmnh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    iput-object v0, v12, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static s(Landroid/os/Parcel;Ljava/util/List;)V
    .locals 3

    if-nez p1, :cond_0

    const/16 p1, 0x642e

    move p1, p1

    move p1, p1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    invoke-static {p0, v2}, Lwq9;->a0(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final t(Lxqn;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lxqn;->a:Lxqn;

    invoke-static {p0}, Liv80;->g0(Lsja;)La1k;

    move-result-object p0

    iget-object p0, p0, La1k;->p:Lc01;

    const/16 v0, 0x542b

    move v0, v0

    const v0, 0x330ebd64

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc01;->getInteropView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final u(Lqaj;Lgaj;Lx9j;Lbbj;)Lqaj;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqaj;->a:Lebj;

    new-instance v1, Lcaj;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcaj;-><init>(Lgaj;Lx9j;I)V

    invoke-static {v0, p1, v1}, Lwq9;->X(Lebj;Lgaj;Lkotlin/jvm/functions/Function1;)Lebj;

    move-result-object p1

    iget-object p0, p0, Lqaj;->b:Lbbj;

    invoke-static {p0, p3}, Lwq9;->Z(Lbbj;Lbbj;)Lbbj;

    move-result-object p0

    const/16 p2, 0x6e26

    xor-int/lit8 p2, p2, 0x50

    mul-int/lit8 p2, p2, 0x6f

    add-int/lit8 p2, p2, 0x7a

    new-instance p2, Lqaj;

    invoke-direct {p2, p1, p0}, Lqaj;-><init>(Lebj;Lbbj;)V

    return-object p2
.end method

.method public static final v(Ln9j;ILx9j;)Ln9j;
    .locals 2

    iget-object v0, p0, Ln9j;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p0, Ln9j;

    invoke-direct {p0, v0}, Ln9j;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_1
    const-string p2, "Attempt to set element with index "

    const-string v0, " while array size is "

    invoke-static {p1, p2, v0}, Lz810;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Ln9j;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0, p1}, Lauw;->h(ILjava/lang/StringBuilder;)V

    const p0, 0x1d8d760c

    shr-int/lit8 p0, p0, 0x7e

    and-int/lit16 p0, p0, 0x5bce

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(Laaj;Ljava/lang/String;Lx9j;)Laaj;
    .locals 0

    iget-object p0, p0, Laaj;->a:Ljava/util/Map;

    invoke-static {p0}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x5c7be8a5

    new-instance p1, Laaj;

    invoke-direct {p1, p0}, Laaj;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public static final x(Lqaj;Lgaj;)Lqaj;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqaj;->a:Lebj;

    const/high16 v1, 0x789f0000

    and-int/lit16 v1, v1, 0x374f

    mul-int/lit16 v1, v1, 0x5509

    move v1, v1

    new-instance v1, Lq5c;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1}, Lq5c;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1, v1}, Lwq9;->X(Lebj;Lgaj;Lkotlin/jvm/functions/Function1;)Lebj;

    move-result-object p1

    new-instance v0, Lqaj;

    iget-object p0, p0, Lqaj;->b:Lbbj;

    invoke-direct {v0, p1, p0}, Lqaj;-><init>(Lebj;Lbbj;)V

    return-object v0
.end method

.method public static y(IFI)I
    .locals 7

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    :goto_0
    return p0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    return p2

    :cond_2
    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/16 v1, 0x77b2

    mul-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1e37

    nop

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    shr-int/lit8 v3, p0, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float/2addr p0, v1

    shr-int/lit8 v4, p2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v1

    shr-int/lit8 v5, p2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v1

    shr-int/lit8 v6, p2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v1

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-static {v2}, Lwq9;->b(F)F

    move-result v2

    invoke-static {v3}, Lwq9;->b(F)F

    move-result v3

    invoke-static {p0}, Lwq9;->b(F)F

    move-result p0

    invoke-static {v5}, Lwq9;->b(F)F

    move-result v5

    invoke-static {v6}, Lwq9;->b(F)F

    move-result v6

    invoke-static {p2}, Lwq9;->b(F)F

    move-result p2

    invoke-static {v4, v0, p1, v0}, Lwr9;->d(FFFF)F

    move-result v0

    invoke-static {v5, v2, p1, v2}, Lwr9;->d(FFFF)F

    move-result v2

    invoke-static {v6, v3, p1, v3}, Lwr9;->d(FFFF)F

    move-result v3

    invoke-static {p2, p0, p1, p0}, Lwr9;->d(FFFF)F

    move-result p0

    mul-float/2addr v0, v1

    invoke-static {v2}, Lwq9;->i(F)F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {v3}, Lwq9;->i(F)F

    move-result p2

    mul-float/2addr p2, v1

    invoke-static {p0}, Lwq9;->i(F)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static z(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x2

    neg-int v3, v3

    nop

    mul-int/lit8 v3, v3, 0x69

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    add-int/2addr v4, v6

    if-le v4, v6, :cond_0

    const-string v7, ", "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    instance-of v6, v5, Ljava/lang/CharSequence;

    :goto_1
    if-eqz v6, :cond_2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_2
    instance-of v6, v5, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
