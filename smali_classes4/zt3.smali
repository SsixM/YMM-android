.class public final Lzt3;
.super Ljava/lang/Object;

# interfaces
.implements La5m;


# instance fields
.field public final a:Ld5m;

.field public final b:Ljava/util/List;

.field public final c:Lz6l;

.field public final d:Le25;


# direct methods
.method public constructor <init>(Ld5m;Ljava/util/List;Lcbl;Lz6l;)V
    .locals 1

    const/high16 v0, 0x6cf00000

    and-int/lit8 v0, v0, 0x9

    shl-int/lit8 v0, v0, 0x2e

    add-int/lit8 v0, v0, 0x7

    sget-object v0, Lrlt;->a:Lrlt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt3;->a:Ld5m;

    iput-object p2, p0, Lzt3;->b:Ljava/util/List;

    iput-object p4, p0, Lzt3;->c:Lz6l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p3, Lcbl;->b:Ljava/lang/Object;

    check-cast p1, Lvit;

    iget-object p1, p1, Lvit;->b:Ljava/lang/Object;

    check-cast p1, Le25;

    iput-object p1, p0, Lzt3;->d:Le25;

    return-void
.end method

.method public static a(Ljava/util/Map;Li5m;)Llph;
    .locals 3

    const v0, 0x71e43ad8

    rsub-int/lit8 v0, v0, 0x4a

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p1, Lh5m;

    iget-object p0, p1, Lh5m;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lp8g;->u(Ljava/util/Map;)Llph;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Li5m;)Lh4i;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf4i;

    invoke-direct {v0}, Lf4i;-><init>()V

    const/16 v1, 0x17b2

    ushr-int/lit8 v1, v1, 0x32

    rsub-int/lit8 v1, v1, 0x20

    const/high16 v1, 0x3b910000

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf4i;->e()Lh4i;

    move-result-object p0

    invoke-virtual {p0}, Lh4i;->f()Lf4i;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Lh5m;

    iget-object v0, v0, Lh5m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lf4i;->c(Ljava/lang/String;Z)V

    check-cast p1, Lh5m;

    iget-object p1, p1, Lh5m;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lf4i;->e()Lh4i;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/yandex/21/passport/sloth/ui/dependencies/m;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MapiRequest(urlPath=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->a:Ljava/lang/Object;

    check-cast p0, Li5m;

    check-cast p0, Lh5m;

    iget-object p0, p0, Lh5m;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v1, "\")"

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lyt3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyt3;

    iget v1, v0, Lyt3;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyt3;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyt3;

    invoke-direct {v0, p0, p1}, Lyt3;-><init>(Lzt3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lyt3;->o:Ljava/lang/Object;

    const/16 v1, 0x4eed

    not-int v1, v1

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyt3;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lyt3;->n:Lzt3;

    iget-object v4, v0, Lyt3;->m:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, Lyt3;->l:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v0, Lyt3;->k:Ljava/util/Iterator;

    iget-object v6, v0, Lyt3;->j:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lzt3;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object v4, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf5m;

    move-object v2, v4

    check-cast v2, Ljava/util/Map;

    iput-object v2, v0, Lyt3;->j:Ljava/util/Map;

    iput-object v5, v0, Lyt3;->k:Ljava/util/Iterator;

    iput-object v2, v0, Lyt3;->l:Ljava/util/Map;

    iput-object v2, v0, Lyt3;->m:Ljava/util/Map;

    iput-object p0, v0, Lyt3;->n:Lzt3;

    iput v3, v0, Lyt3;->q:I

    invoke-interface {p1, v0}, Lf5m;->getHeaders(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    move-object v6, v4

    :goto_2
    check-cast p1, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v4, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    move-object v4, v6

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method public final executeRequest(Li5m;Ll5m;Lz4m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, " for "

    const-class v4, Luqx;

    instance-of v5, v2, Lxt3;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lxt3;

    iget v6, v5, Lxt3;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lxt3;->p:I

    goto :goto_0

    :cond_0
    new-instance v5, Lxt3;

    check-cast v2, Lbn8;

    invoke-direct {v5, v0, v2}, Lxt3;-><init>(Lzt3;Lbn8;)V

    :goto_0
    iget-object v2, v5, Lxt3;->n:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lxt3;->p:I

    const/4 v8, 0x0

    const-string v9, "BasicMapiClientCopyWithLogging"

    iget-object v10, v0, Lzt3;->c:Lz6l;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v11, :cond_1

    iget-object v1, v5, Lxt3;->m:Ljava/lang/Object;

    iget-object v6, v5, Lxt3;->l:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v7, v5, Lxt3;->k:Ll5m;

    iget-object v5, v5, Lxt3;->j:Li5m;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v5, Lxt3;->l:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iget-object v7, v5, Lxt3;->k:Ll5m;

    iget-object v12, v5, Lxt3;->j:Li5m;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v7

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v6, v1

    goto/16 :goto_a

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-interface {v10, v2}, Lz6l;->b(Lc6l;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "executeRequest() started"

    invoke-interface {v10, v2, v9, v7}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;-><init>(Li5m;)V

    :try_start_2
    iget-object v7, v0, Lzt3;->a:Ld5m;

    iput-object v1, v5, Lxt3;->j:Li5m;

    move-object/from16 v13, p2

    iput-object v13, v5, Lxt3;->k:Ll5m;

    iput-object v2, v5, Lxt3;->l:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iput v12, v5, Lxt3;->p:I

    iget-object v7, v7, Ld5m;->a:Lyo4;

    iget-object v7, v7, Lyo4;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-ne v7, v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v12, v1

    move-object v1, v2

    move-object v2, v7

    :goto_1
    :try_start_3
    iput-object v12, v5, Lxt3;->j:Li5m;

    iput-object v13, v5, Lxt3;->k:Ll5m;

    iput-object v1, v5, Lxt3;->l:Lcom/yandex/21/passport/sloth/ui/dependencies/m;

    iput-object v2, v5, Lxt3;->m:Ljava/lang/Object;

    iput v11, v5, Lxt3;->p:I

    invoke-virtual {v0, v5}, Lzt3;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v5, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    move-object v6, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v12

    move-object v7, v13

    :goto_3
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/util/Map;

    sget-object v11, Lc6l;->d:Lc6l;

    invoke-interface {v10, v11}, Lz6l;->b(Lc6l;)Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v12, "url = "

    const-string v13, ", headers = "

    invoke-static {v12, v1, v13}, Lqa10;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14}, Lt5m;->a(I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 p1, v14

    sget-object v14, Lrlt;->a:Lrlt;

    invoke-virtual {v14, v4, v15}, Lrlt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v13, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, p1

    move-object/from16 v4, v17

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    move-object/from16 v17, v4

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v11, v9, v4}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object/from16 v17, v4

    :goto_5
    :try_start_4
    new-instance v4, Lrqx;

    invoke-direct {v4}, Lrqx;-><init>()V

    invoke-static {v1, v5}, Lzt3;->b(Ljava/lang/String;Li5m;)Lh4i;

    move-result-object v1

    iput-object v1, v4, Lrqx;->a:Lh4i;

    invoke-static {v2, v5}, Lzt3;->a(Ljava/util/Map;Li5m;)Llph;

    move-result-object v1

    invoke-virtual {v1}, Llph;->j()Lhph;

    move-result-object v1

    iput-object v1, v4, Lrqx;->c:Lhph;

    instance-of v1, v5, Lh5m;

    if-eqz v1, :cond_14

    check-cast v5, Lh5m;

    sget-object v1, Lium;->e:Ljava/util/regex/Pattern;

    const-string v1, "application/json;charset=UTF-8"

    invoke-static {v1}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v1

    iget-object v2, v5, Lh5m;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object v1

    const-string v2, "POST"

    invoke-virtual {v4, v2, v1}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v4}, Lrqx;->b()Luqx;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v2, v1, Luqx;->a:Lh4i;

    iget-object v2, v2, Lh4i;->i:Ljava/lang/String;

    iput-object v2, v6, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Luqx;->b()Lrqx;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v1, Luqx;->c:Llph;

    invoke-virtual {v5}, Llph;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    move-object v8, v5

    check-cast v8, Ll7;

    invoke-virtual {v8}, Ll7;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v8}, Ll7;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    iget-object v11, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/high16 v12, 0x287c0000

    sget-object v12, Lrlt;->a:Lrlt;

    invoke-virtual {v12, v11, v8}, Lrlt;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lp8g;->e(Ljava/lang/String;)V

    invoke-static {v8, v11}, Lp8g;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lkotlin/text/StringsKt;->z0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v5, Llph;

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-direct {v5, v4}, Llph;-><init>([Ljava/lang/String;)V

    invoke-virtual {v5}, Llph;->j()Lhph;

    move-result-object v4

    iput-object v4, v2, Lrqx;->c:Lhph;

    invoke-virtual {v2}, Lrqx;->b()Luqx;

    move-result-object v2

    sget-object v4, Lc6l;->d:Lc6l;

    invoke-interface {v10, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Execute MAPI request "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v4, v9, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v0, Lzt3;->d:Le25;

    invoke-interface {v0, v1}, Le25;->a(Luqx;)Lf25;

    move-result-object v0

    :try_start_5
    invoke-interface {v0}, Lf25;->execute()Leux;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {v10, v4}, Lz6l;->b(Lc6l;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Execute MAPI request succeeded; response = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v4, v9, v1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget v1, v0, Leux;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    iget-object v2, v0, Leux;->c:Ljava/lang/String;

    iput-object v2, v6, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    iget-object v3, v0, Leux;->f:Llph;

    const-string v4, "x-market-req-id"

    invoke-virtual {v3, v4}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    iget-wide v4, v0, Leux;->k:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v6, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    iget-wide v11, v0, Leux;->l:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v6, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    sub-long/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v6, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    invoke-virtual {v0}, Leux;->b()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v0, v0, Leux;->g:Lhux;

    if-eqz v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_6
    invoke-virtual {v0}, Lhux;->a()Ljava/io/InputStream;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v3}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0, v4}, Ll5m;->a(Ljava/util/Map;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v1, v3, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->i:Ljava/lang/Object;

    iget-object v1, v6, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->j:Ljava/lang/Object;

    :cond_c
    new-instance v1, Lk5m;

    invoke-virtual {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b()Lj5m;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lk5m;-><init>(Ljava/lang/Object;Lj5m;)V

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-interface {v10, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "executeRequest() finished"

    invoke-interface {v10, v0, v9, v2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v4, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_7
    new-instance v1, Lb5m;

    invoke-static {v6}, Lzt3;->c(Lcom/yandex/21/passport/sloth/ui/dependencies/m;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to parse response for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b()Lj5m;

    move-result-object v3

    sget-object v4, Ld5j;->b:Ld5j;

    invoke-direct {v1, v2, v0, v3, v4}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v10, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "Parse MAPI response failed!"

    invoke-interface {v10, v0, v9, v2, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    throw v1

    :cond_f
    new-instance v0, Lb5m;

    invoke-static {v6}, Lzt3;->c(Lcom/yandex/21/passport/sloth/ui/dependencies/m;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Empty response for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b()Lj5m;

    move-result-object v2

    sget-object v3, Ld5j;->b:Ld5j;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    sget-object v1, Lc6l;->f:Lc6l;

    invoke-interface {v10, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "MAPI response body is empty!"

    invoke-interface {v10, v1, v9, v2, v0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    throw v0

    :cond_11
    new-instance v0, Lb5m;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Request "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lzt3;->c(Lcom/yandex/21/passport/sloth/ui/dependencies/m;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " failed with code "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " and message "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b()Lj5m;

    move-result-object v3

    sget-object v4, Ld5j;->a:Ld5j;

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v3, v4}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    sget-object v2, Lc6l;->f:Lc6l;

    invoke-interface {v10, v2}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v3, "MAPI request failed with code "

    const/16 v4, 0x21

    invoke-static {v3, v1, v4}, Lzll;->k(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v2, v9, v1, v0}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    throw v0

    :catchall_5
    move-exception v0

    new-instance v1, Lb5m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to execute "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v4}, Li16;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lzt3;->c(Lcom/yandex/21/passport/sloth/ui/dependencies/m;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b()Lj5m;

    move-result-object v3

    sget-object v4, Ld5j;->a:Ld5j;

    invoke-direct {v1, v2, v0, v3, v4}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v10, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "Execute MAPI request failed!"

    invoke-interface {v10, v0, v9, v2, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    throw v1

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_14
    :try_start_b
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_0

    :goto_8
    new-instance v1, Lb5m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v4}, Li16;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Lzt3;->c(Lcom/yandex/21/passport/sloth/ui/dependencies/m;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b()Lj5m;

    move-result-object v3

    sget-object v4, Ld5j;->a:Ld5j;

    invoke-direct {v1, v2, v0, v3, v4}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v10, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "Build MAPI request failed!"

    invoke-interface {v10, v0, v9, v2, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    throw v1

    :goto_9
    move-object v6, v2

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_9

    :goto_a
    new-instance v1, Lb5m;

    invoke-virtual {v6}, Lcom/yandex/21/passport/sloth/ui/dependencies/m;->b()Lj5m;

    move-result-object v2

    sget-object v3, Ld5j;->a:Ld5j;

    const-string v4, "Failed to get data for request."

    invoke-direct {v1, v4, v0, v2, v3}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    sget-object v0, Lc6l;->f:Lc6l;

    invoke-interface {v10, v0}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "Get MAPI host or get MAPI headers failed!"

    invoke-interface {v10, v0, v9, v2, v1}, Lz6l;->c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    throw v1
.end method
