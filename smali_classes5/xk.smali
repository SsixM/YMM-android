.class public final Lxk;
.super Ljava/lang/Object;

# interfaces
.implements Ly4l;


# instance fields
.field public final a:La5m;

.field public final b:Lrk;

.field public final c:Ljv8;

.field public final d:Lyk;

.field public final e:Ld58;


# direct methods
.method public constructor <init>(La5m;Lrk;Ljv8;Lyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk;->a:La5m;

    iput-object p2, p0, Lxk;->b:Lrk;

    iput-object p3, p0, Lxk;->c:Ljv8;

    iput-object p4, p0, Lxk;->d:Lyk;

    const/16 p1, 0x1a40

    and-int/lit8 p1, p1, 0x77

    xor-int/lit8 p1, p1, 0xc

    const p1, 0x59f4d00e

    new-instance p1, Ld58;

    const-class p2, Lxk;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lxk;->e:Ld58;

    return-void
.end method

.method public static final a(Lxk;Lbk;Ljava/util/Map;Lvfj;)Lh5m;
    .locals 6

    iget-object p0, p1, Lbk;->a:Ljava/lang/String;

    iget-object v0, p1, Lbk;->b:Ljava/util/Map;

    const v1, 0x1a2e8b55

    rsub-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0x73

    and-int/lit8 v1, v1, 0x79

    const-string v1, "Compat-Vector"

    const-string v2, "+Q+y6l"

    invoke-static {v1, v2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    iget-object p1, p1, Lbk;->c:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lova;->M(Ljava/lang/Object;)Luej;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lvfj;

    invoke-direct {p1, v3}, Lvfj;-><init>(Ljava/util/Map;)V

    const-string v3, "request"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lvfj;

    invoke-direct {p1, p2}, Lvfj;-><init>(Ljava/util/Map;)V

    const-string p2, "payload"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    const-string p1, "context"

    invoke-interface {v2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lodj;->d:Lndj;

    new-instance p2, Lvfj;

    invoke-direct {p2, v2}, Lvfj;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lvfj;->Companion:Lufj;

    invoke-virtual {p3}, Lufj;->serializer()Lsjj;

    move-result-object p3

    check-cast p3, Lsjj;

    invoke-virtual {p1, p3, p2}, Lodj;->d(Lsjj;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, "{}"

    :goto_1
    new-instance p2, Lh5m;

    invoke-direct {p2, p0, v1, v0, p1}, Lh5m;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final c(Lxk;Lmix;Lbk;Ljava/util/Map;Lyle;)Lmix;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Llux;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llux;

    iget-object v6, v0, Llux;->a:Ljava/lang/Throwable;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lxk;->e(Lmix;Lbk;Ljava/util/Map;Lyle;Ljava/lang/Throwable;)V

    move-object v1, v2

    return-object v1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    instance-of p0, v1, Lhkf;

    if-eqz p0, :cond_3

    move-object p1, v1

    check-cast p1, Lhkf;

    iget-object p0, p1, Lhkf;->a:Lcf;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Lts9;

    if-ne p0, p1, :cond_2

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lxk;->e(Lmix;Lbk;Ljava/util/Map;Lyle;Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    sget-object p0, Lxxx;->b:Lrxx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    sget-object p0, Lxxx;->b:Lrxx;

    return-object v1

    :cond_3
    invoke-static {}, Lsej;->d()V

    const p0, 0x451e32f4

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b()Ld58;
    .locals 0

    iget-object p0, p0, Lxk;->e:Ld58;

    return-object p0
.end method

.method public final d(Lj5m;)V
    .locals 5

    new-instance v0, Lhph;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhph;-><init>(I)V

    const-string v1, "responseCode"

    iget-object v2, p1, Lj5m;->c:Ljava/lang/Integer;

    invoke-static {v2, v1}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhph;->a(Ljava/lang/Object;)V

    const-string v1, "responseMessage"

    iget-object v2, p1, Lj5m;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhph;->a(Ljava/lang/Object;)V

    const-string v1, "requestId"

    iget-object v2, p1, Lj5m;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhph;->a(Ljava/lang/Object;)V

    iget-object v1, p1, Lj5m;->a:Li5m;

    check-cast v1, Lh5m;

    iget-object v1, v1, Lh5m;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const v3, 0x643fad35    # 1.4143236E22f

    const-string v3, "path"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lhph;->a(Ljava/lang/Object;)V

    iget-object p1, p1, Lj5m;->k:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Lkotlin/Pair;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p1, v0, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    iget-object p0, p0, Lxk;->e:Ld58;

    iget-object p0, p0, Ld58;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object v0, Ls6l;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljxf;

    invoke-direct {v1, p0}, Ljxf;-><init>(Ljava/lang/String;)V

    array-length p0, p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkotlin/Pair;

    invoke-static {p0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e(Lmix;Lbk;Ljava/util/Map;Lyle;Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v3, "Inappropriate error in ActionService"

    const/16 v4, 0x15

    const/16 v5, 0x14

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    move-object/from16 v2, p4

    move-object v8, v3

    goto :goto_1

    :cond_0
    const-string v2, "Failed to parse remote action"

    :goto_0
    move-object v8, v2

    move-object/from16 v2, p4

    goto :goto_1

    :cond_1
    const-string v2, "Failed to fetch remote action"

    goto :goto_0

    :goto_1
    iget-object v6, v2, Lyle;->a:Ljava/lang/String;

    new-instance v7, Lhph;

    const/4 v9, 0x5

    invoke-direct {v7, v9}, Lhph;-><init>(I)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "locator"

    const-string v11, "DefaultActionExecutor.performActionRequest"

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Lhph;->a(Ljava/lang/Object;)V

    const-string v9, "cause"

    invoke-static {v1, v9}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v7, v9}, Lhph;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v9, 0x0

    const-string v10, ")"

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    goto :goto_5

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v9

    :goto_2
    const-string v2, "Action service error: failed to parse action ("

    :goto_3
    invoke-static {v2, v1, v10}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v9

    :goto_4
    const-string v2, "Action service error: failed to fetch action ("

    goto :goto_3

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v2, "description"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lhph;->a(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luej;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-static {v1}, Lznl;->u(Ljava/util/Map;)[Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v7, v1}, Lhph;->e(Ljava/lang/Object;)V

    iget-object v1, v0, Lbk;->b:Ljava/util/Map;

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ": "

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    const/4 v15, 0x0

    const/16 v16, 0x3e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "\n"

    const/16 v12, 0x4bd4

    and-int/lit8 v12, v12, 0xa

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v4, "query"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lbk;->c:Ljava/util/Map;

    if-eqz v1, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, "\n"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    const-string v1, ""

    :goto_9
    new-instance v3, Lkotlin/Pair;

    const-string v4, "body"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lbk;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v4, "URLPath"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lznl;->u(Ljava/util/Map;)[Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object v0, v7, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v0

    sget-object v10, Lv6e;->a:Lv6e;

    move-object/from16 v1, p0

    iget-object v1, v1, Lxk;->e:Ld58;

    iget-object v2, v1, Ld58;->e:Ljava/lang/Object;

    check-cast v2, Lbxf;

    iget-object v2, v2, Lbxf;->a:Lngm;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Ldxf;->d:Ldxf;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    invoke-static {v2}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StackTraceElement;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    const-string v3, "No file info"

    :cond_b
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v2, :cond_c

    move-object v9, v5

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    const-string v2, "No line info"

    :cond_e
    new-instance v5, Ldxf;

    invoke-direct {v5, v3, v4, v2}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v5

    :cond_f
    :goto_a
    new-instance v2, Lkotlin/Pair;

    const-string v4, "errorType"

    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v2

    sget-object v7, Lhxf;->e:Lhxf;

    invoke-static {v0, v2}, Ls6l;->c(Lq3k;Lq3k;)Lan20;

    move-result-object v9

    iget-object v11, v3, Ldxf;->a:Ljava/lang/String;

    iget-object v13, v3, Ldxf;->c:Ljava/lang/String;

    iget-object v12, v3, Ldxf;->b:Ljava/lang/String;

    move-object v6, v1

    invoke-virtual/range {v6 .. v13}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
