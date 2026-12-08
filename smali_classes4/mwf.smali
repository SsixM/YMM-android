.class public final Lmwf;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Ltxf;

.field public final b:Lyhu;

.field public final c:Lsm8;

.field public final d:Lz6l;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Ltxf;Ljava/util/LinkedHashMap;Lak;Lgl7;Lyhu;Lsm8;Lz6l;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwf;->a:Ltxf;

    iput-object p5, p0, Lmwf;->b:Lyhu;

    iput-object p6, p0, Lmwf;->c:Lsm8;

    iput-object p7, p0, Lmwf;->d:Lz6l;

    const/16 p1, 0x6ae3

    xor-int/lit8 p1, p1, 0x77

    and-int/lit8 p1, p1, 0x1d

    add-int/lit8 p1, p1, 0x5b

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p5

    invoke-static {p5}, Lt5m;->a(I)I

    move-result p5

    invoke-direct {p1, p5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p6

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkotlin/jvm/functions/Function0;

    invoke-static {p5}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p5

    invoke-interface {p1, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmwf;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Lfvc;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p3, p4, p0}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lmwf;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljlh;Lbf;Lni;)V
    .locals 1

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-interface {p3, p2, p1}, Lni;->a(Lbf;Ljlh;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    sget-object v0, Lxxx;->b:Lrxx;

    const v0, 0x22f35e9b

    shl-int/lit8 v0, v0, 0xe

    xor-int/lit16 v0, v0, 0x243f

    new-instance v0, Lsxx;

    invoke-direct {v0, p3}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v0

    :goto_0
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmwf;->b(Ljlh;Lbf;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b(Ljlh;Lbf;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lc6l;->f:Lc6l;

    iget-object v1, p0, Lmwf;->d:Lz6l;

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    const-string v3, "FlexActionHandler"

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Handle action "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " failed!"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v0, v3, p2, p3}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lmwf;->b:Lyhu;

    invoke-virtual {p2, p3}, Lyhu;->a(Ljava/lang/Throwable;)Lbf;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    iget-object p0, p0, Lmwf;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3k;

    const-string v2, " failed also!"

    const-string v4, "Handle onErrorAction "

    const/16 v5, 0x21

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lni;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    sget-object p3, Lxxx;->b:Lrxx;

    invoke-interface {p0, p2, p1}, Lni;->a(Lbf;Ljlh;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lxxx;->b:Lrxx;

    const/high16 p1, 0x3d40000

    and-int/lit8 p1, p1, 0x1c

    shr-int/lit8 p1, p1, 0x25

    shl-int/lit8 p1, p1, 0x2a

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Exception while handling of onErrorAction "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lc6l;->f:Lc6l;

    invoke-interface {v1, p0}, Lz6l;->b(Lc6l;)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p0, v3, p2, p1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    throw p1

    :cond_3
    return-void

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported onErrorAction type "

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lz6l;->b(Lc6l;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, v3, p1, p0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    throw p0
.end method

.method public final handle(Lcf;Lilh;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, Llwf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Llwf;->a:Lbf;

    sget-object v3, Lc6l;->d:Lc6l;

    iget-object v5, v1, Lmwf;->d:Lz6l;

    invoke-interface {v5, v3}, Lz6l;->b(Lc6l;)Z

    move-result v6

    const-string v7, "FlexActionHandler"

    if-eqz v6, :cond_0

    const v6, 0x1aba4863

    shl-int/lit8 v6, v6, 0x6f

    xor-int/lit8 v6, v6, 0x53

    neg-int v6, v6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "handle(); action = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v3, v7, v6}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lmwf;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldjj;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq3k;

    check-cast v10, Li16;

    invoke-virtual {v10, v4}, Li16;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v9, v8

    :cond_2
    if-eqz v9, :cond_1

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3k;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni;

    goto :goto_1

    :cond_4
    move-object v3, v9

    :goto_1
    iget-object v15, v2, Llwf;->b:Ljava/util/Map;

    iget-object v6, v1, Lmwf;->a:Ltxf;

    iget-object v8, v6, Ltxf;->a:Lsxp;

    iget-object v10, v0, Lilh;->c:Ljrn;

    invoke-virtual {v8, v6, v10}, Lsxp;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Leh;

    new-instance v13, Lrzc;

    iget-object v8, v0, Lilh;->b:Lqzc;

    iget-object v8, v8, Lqzc;->a:Lcyz;

    invoke-virtual {v6, v8}, Ltxf;->i(Lcyz;)Ldyz;

    move-result-object v8

    invoke-direct {v13, v8}, Lrzc;-><init>(Ldyz;)V

    iget-object v0, v0, Lilh;->a:Lczc;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ltxf;->g(Lczc;)Ldzc;

    move-result-object v0

    move-object v14, v0

    goto :goto_2

    :cond_5
    move-object v14, v9

    :goto_2
    new-instance v10, Ljlh;

    iget-object v12, v6, Ltxf;->b:Lz6l;

    invoke-direct/range {v10 .. v15}, Ljlh;-><init>(Leh;Lz6l;Lrzc;Ldzc;Ljava/util/Map;)V

    if-nez v3, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported action type "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " with payload "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Llwf;->b:Ljava/util/Map;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v4, v0}, Lmwf;->b(Ljlh;Lbf;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v0, v1, Lmwf;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lolx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lolx;->a(Ldyz;Ljava/lang/Object;)Lllx;

    move-result-object v2

    iget-object v0, v2, Lllx;->c:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lllx;->d:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v5, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "Renderables not found"

    invoke-interface {v5, v0, v7, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1, v10, v4, v3}, Lmwf;->a(Ljlh;Lbf;Lni;)V

    return-void

    :cond_9
    :goto_3
    new-instance v0, Ls40;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object v5, v3

    move-object v3, v10

    invoke-direct/range {v0 .. v7}, Ls40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    iget-object v1, v1, Lmwf;->c:Lsm8;

    invoke-static {v1, v9, v9, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
