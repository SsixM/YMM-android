.class public final Lwt3;
.super Ljava/lang/Object;

# interfaces
.implements La5m;


# instance fields
.field public final a:Lg5m;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ld58;

.field public final e:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lg5m;Ljava/util/List;Lcbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt3;->a:Lg5m;

    iput-object p2, p0, Lwt3;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwt3;->c:Ljava/util/ArrayList;

    new-instance p1, Ld58;

    const-class p2, Lwt3;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-direct {p1, p2}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lwt3;->d:Ld58;

    const/16 p1, 0x35a6

    shl-int/lit8 p1, p1, 0x6b

    new-instance p1, Ltt3;

    invoke-direct {p1, p0}, Ltt3;-><init>(Lwt3;)V

    iget-object p2, p3, Lcbl;->b:Ljava/lang/Object;

    check-cast p2, Lokhttp3/OkHttpClient;

    invoke-static {p2, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/network/mapi/MapiClientFactory;->$r8$lambda$5EXK-aUDa3k0HcwRnb0vp2VHRrs(Lokhttp3/OkHttpClient;Ltt3;)Lokhttp3/OkHttpClient;

    move-result-object p1

    iput-object p1, p0, Lwt3;->e:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static a(Ljava/util/Map;Li5m;Lgrx;)Llph;
    .locals 3

    const v0, 0x2b534fff

    or-int/lit8 v0, v0, 0x2d

    rsub-int/lit8 v0, v0, 0x49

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
    iget-boolean p0, p2, Lgrx;->m:Z

    if-eqz p0, :cond_2

    const-string p0, "InitialEngineRequest"

    const-string p1, "1"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, Lp8g;->u(Ljava/util/Map;)Llph;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Li5m;)Lh4i;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x44100000    # 576.0f

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x76

    new-instance v0, Lf4i;

    invoke-direct {v0}, Lf4i;-><init>()V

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

    const/4 v1, 0x1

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

.method public static c(Lgrx;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lgrx;->a:Li5m;

    check-cast p0, Lh5m;

    iget-object p0, p0, Lh5m;->a:Ljava/lang/String;

    const-string v0, "MapiRequest(urlPath=\""

    nop

    const/16 v1, 0x7211

    and-int/lit8 v1, v1, 0x10

    const-string v1, "\")"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lvt3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvt3;

    iget v1, v0, Lvt3;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvt3;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvt3;

    invoke-direct {v0, p0, p1}, Lvt3;-><init>(Lwt3;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lvt3;->o:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvt3;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lvt3;->n:Lwt3;

    iget-object v4, v0, Lvt3;->m:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v0, Lvt3;->l:Ljava/util/Map;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v0, Lvt3;->k:Ljava/util/Iterator;

    iget-object v6, v0, Lvt3;->j:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/high16 p0, 0x4e2f0000    # 7.340032E8f

    xor-int/lit16 p0, p0, 0x5131

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwt3;->b:Ljava/util/List;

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

    iput-object v2, v0, Lvt3;->j:Ljava/util/Map;

    iput-object v5, v0, Lvt3;->k:Ljava/util/Iterator;

    iput-object v2, v0, Lvt3;->l:Ljava/util/Map;

    iput-object v2, v0, Lvt3;->m:Ljava/util/Map;

    iput-object p0, v0, Lvt3;->n:Lwt3;

    iput v3, v0, Lvt3;->q:I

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

.method public final executeRequest(Li5m;Ll5m;Lz4m;Lgrx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const-string v3, " for "

    const-class v4, Luqx;

    instance-of v5, v2, Lut3;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lut3;

    iget v6, v5, Lut3;->p:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lut3;->p:I

    goto :goto_0

    :cond_0
    new-instance v5, Lut3;

    check-cast v2, Lbn8;

    invoke-direct {v5, v0, v2}, Lut3;-><init>(Lwt3;Lbn8;)V

    :goto_0
    iget-object v2, v5, Lut3;->n:Ljava/lang/Object;

    sget-object v6, Lsv8;->a:Lsv8;

    iget v7, v5, Lut3;->p:I

    const/16 v8, 0x5ca4

    neg-int v8, v8

    const-string v8, "No line info"

    const-string v9, "No file info"

    const/4 v10, 0x0

    sget-object v11, Ldxf;->d:Ldxf;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v14, :cond_2

    if-ne v7, v13, :cond_1

    iget-object v1, v5, Lut3;->m:Ljava/lang/Object;

    iget-object v6, v5, Lut3;->l:Lgrx;

    iget-object v7, v5, Lut3;->k:Ll5m;

    iget-object v5, v5, Lut3;->j:Li5m;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v10, v6

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v1, v5, Lut3;->l:Lgrx;

    iget-object v7, v5, Lut3;->k:Ll5m;

    iget-object v14, v5, Lut3;->j:Li5m;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v10, v1

    goto/16 :goto_f

    :cond_3
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lh5m;

    iget-object v2, v2, Lh5m;->a:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v15, "requestPath"

    invoke-direct {v7, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lh5m;

    iget-object v2, v2, Lh5m;->b:Ljava/util/Map;

    new-instance v15, Lkotlin/Pair;

    const-string v12, "requestHeaders"

    invoke-direct {v15, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v15}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v18

    sget-object v19, Lv6e;->a:Lv6e;

    iget-object v15, v0, Lwt3;->d:Ld58;

    iget-object v2, v15, Ld58;->e:Ljava/lang/Object;

    check-cast v2, Lbxf;

    iget-object v2, v2, Lbxf;->a:Lngm;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    move-object v10, v11

    goto :goto_2

    :cond_5
    invoke-static {v10}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StackTraceElement;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    move-object v7, v9

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v2

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v8

    :cond_9
    new-instance v10, Ldxf;

    invoke-direct {v10, v7, v12, v2}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v16, Lhxf;->b:Lhxf;

    iget-object v2, v10, Ldxf;->a:Ljava/lang/String;

    iget-object v7, v10, Ldxf;->c:Ljava/lang/String;

    iget-object v10, v10, Ldxf;->b:Ljava/lang/String;

    const-string v17, "Mapi request executed"

    move-object/from16 v20, v2

    move-object/from16 v22, v7

    move-object/from16 v21, v10

    invoke-virtual/range {v15 .. v22}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v2, v0, Lwt3;->a:Lg5m;

    iput-object v1, v5, Lut3;->j:Li5m;

    move-object/from16 v7, p2

    iput-object v7, v5, Lut3;->k:Ll5m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    move-object/from16 v10, p4

    :try_start_3
    iput-object v10, v5, Lut3;->l:Lgrx;

    iput v14, v5, Lut3;->p:I

    invoke-interface {v2, v5}, Lg5m;->getHost(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    goto :goto_4

    :cond_a
    move-object v14, v1

    :goto_3
    iput-object v14, v5, Lut3;->j:Li5m;

    iput-object v7, v5, Lut3;->k:Ll5m;

    iput-object v10, v5, Lut3;->l:Lgrx;

    iput-object v2, v5, Lut3;->m:Ljava/lang/Object;

    iput v13, v5, Lut3;->p:I

    invoke-virtual {v0, v5}, Lwt3;->d(Lbn8;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-ne v1, v6, :cond_b

    :goto_4
    return-object v6

    :cond_b
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v6, v10

    move-object v5, v14

    :goto_5
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/util/Map;

    :try_start_4
    new-instance v10, Lrqx;

    invoke-direct {v10}, Lrqx;-><init>()V

    invoke-static {v1, v5}, Lwt3;->b(Ljava/lang/String;Li5m;)Lh4i;

    move-result-object v1

    iput-object v1, v10, Lrqx;->a:Lh4i;

    invoke-static {v2, v5, v6}, Lwt3;->a(Ljava/util/Map;Li5m;Lgrx;)Llph;

    move-result-object v1

    invoke-virtual {v1}, Llph;->j()Lhph;

    move-result-object v1

    iput-object v1, v10, Lrqx;->c:Lhph;

    instance-of v1, v5, Lh5m;

    if-eqz v1, :cond_1b

    check-cast v5, Lh5m;

    sget-object v1, Lium;->e:Ljava/util/regex/Pattern;

    const-string v1, "application/json;charset=UTF-8"

    invoke-static {v1}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v1

    iget-object v2, v5, Lh5m;->d:Ljava/lang/String;

    invoke-static {v2, v1}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object v1

    const-string v2, "POST"

    invoke-virtual {v10, v2, v1}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v10}, Lrqx;->b()Luqx;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v2, v1, Luqx;->a:Lh4i;

    iget-object v2, v2, Lh4i;->i:Ljava/lang/String;

    iput-object v2, v6, Lgrx;->b:Ljava/lang/String;

    iget-object v2, v0, Lwt3;->e:Lokhttp3/OkHttpClient;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lz6x;

    const/4 v10, 0x0

    invoke-direct {v5, v2, v1, v10}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    :try_start_5
    invoke-virtual {v5}, Lz6x;->execute()Leux;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const/4 v2, 0x0

    iput-object v2, v6, Lgrx;->c:Ljava/lang/Integer;

    iput-object v2, v6, Lgrx;->d:Ljava/lang/String;

    iput-object v2, v6, Lgrx;->e:Ljava/lang/String;

    iput-object v2, v6, Lgrx;->f:Ljava/lang/Long;

    iput-object v2, v6, Lgrx;->g:Ljava/lang/Long;

    iput-object v2, v6, Lgrx;->h:Ljava/lang/Long;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lgrx;->k:Ljava/util/Map;

    iget v2, v1, Leux;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, Lgrx;->c:Ljava/lang/Integer;

    iget-object v2, v1, Leux;->c:Ljava/lang/String;

    iput-object v2, v6, Lgrx;->d:Ljava/lang/String;

    iget-object v3, v1, Leux;->f:Llph;

    const-string v4, "x-market-req-id"

    invoke-virtual {v3, v4}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lgrx;->e:Ljava/lang/String;

    iget-wide v4, v1, Leux;->k:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v6, Lgrx;->f:Ljava/lang/Long;

    iget-wide v12, v1, Leux;->l:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v6, Lgrx;->g:Ljava/lang/Long;

    sub-long/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v6, Lgrx;->h:Ljava/lang/Long;

    invoke-virtual {v1}, Leux;->b()Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v2, "Empty response for "

    invoke-virtual {v6}, Lgrx;->a()Lj5m;

    move-result-object v4

    const-string v5, "url"

    iget-object v10, v4, Lj5m;->b:Ljava/lang/String;

    invoke-static {v10, v5}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    const-string v10, "responseCode"

    iget-object v12, v4, Lj5m;->c:Ljava/lang/Integer;

    invoke-static {v12, v10}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v10

    const-string v12, "message"

    iget-object v13, v4, Lj5m;->d:Ljava/lang/String;

    invoke-static {v13, v12}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v12

    const-string v13, "requestDuration"

    iget-object v14, v4, Lj5m;->h:Ljava/lang/Long;

    invoke-static {v14, v13}, Ls6l;->d(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    filled-new-array {v5, v10, v12, v13}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v15

    sget-object v16, Lv6e;->a:Lv6e;

    iget-object v12, v0, Lwt3;->d:Ld58;

    iget-object v0, v12, Ld58;->e:Ljava/lang/Object;

    check-cast v0, Lbxf;

    iget-object v0, v0, Lbxf;->a:Lngm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    move-object v14, v11

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    invoke-static {v10}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StackTraceElement;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    move-object v10, v9

    :cond_e
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-lez v5, :cond_f

    goto :goto_6

    :cond_f
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    :cond_10
    move-object v5, v8

    :cond_11
    new-instance v14, Ldxf;

    invoke-direct {v14, v10, v13, v5}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v13, Lhxf;->b:Lhxf;

    iget-object v5, v14, Ldxf;->a:Ljava/lang/String;

    iget-object v10, v14, Ldxf;->c:Ljava/lang/String;

    iget-object v14, v14, Ldxf;->b:Ljava/lang/String;

    move-object/from16 v18, v14

    const-string v14, "Fetch response is successful"

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    invoke-virtual/range {v12 .. v19}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    iget-object v5, v1, Leux;->g:Lhux;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lhux;->a()Ljava/io/InputStream;

    move-result-object v2

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-static {v2}, Lcnv;->F(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-virtual {v1}, Leux;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_7
    invoke-static {v3}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v7, v3, v5, v4}, Ll5m;->b(Ljava/util/Map;Ljava/io/InputStream;Lj5m;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v1, v4, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    const-string v14, "parsingDuration"

    invoke-direct {v10, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10}, [Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Ls6l;->a([Lkotlin/Pair;)Lan20;

    move-result-object v19

    iget-object v7, v12, Ld58;->e:Ljava/lang/Object;

    check-cast v7, Lbxf;

    iget-object v7, v7, Lbxf;->a:Lngm;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    const/4 v10, 0x0

    invoke-static {v10}, Lwr9;->i(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    goto :goto_8

    :cond_13
    move-object v9, v7

    :goto_8
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-lez v0, :cond_14

    goto :goto_9

    :cond_14
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_a

    :cond_15
    move-object v8, v0

    :cond_16
    :goto_a
    new-instance v11, Ldxf;

    invoke-direct {v11, v9, v7, v8}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_b
    iget-object v0, v11, Ldxf;->a:Ljava/lang/String;

    iget-object v7, v11, Ldxf;->c:Ljava/lang/String;

    iget-object v8, v11, Ldxf;->b:Ljava/lang/String;

    const-string v18, "Response body parsing successful"

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v17, v13

    move-object/from16 v20, v16

    move-object/from16 v16, v12

    invoke-virtual/range {v16 .. v23}, Ld58;->S(Lhxf;Ljava/lang/String;Lan20;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lgrx;->i:Ljava/lang/Long;

    iget-object v0, v6, Lgrx;->f:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lgrx;->j:Ljava/lang/Long;

    :cond_18
    new-instance v0, Lk5m;

    invoke-virtual {v6}, Lgrx;->a()Lj5m;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lk5m;-><init>(Ljava/lang/Object;Lj5m;)V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_c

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
    invoke-static {v5, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_c
    new-instance v1, Lb5m;

    invoke-static {v6}, Lwt3;->c(Lgrx;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to parse response for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lgrx;->a()Lj5m;

    move-result-object v3

    sget-object v4, Ld5j;->b:Ld5j;

    invoke-direct {v1, v2, v0, v3, v4}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    throw v1

    :catchall_5
    move-exception v0

    move-object v2, v0

    goto :goto_d

    :cond_19
    :try_start_b
    new-instance v0, Lb5m;

    invoke-static {v6}, Lwt3;->c(Lgrx;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lgrx;->a()Lj5m;

    move-result-object v3

    sget-object v4, Ld5j;->b:Ld5j;

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v3, v4}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_d
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v1, v2}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1a
    invoke-virtual {v1}, Leux;->close()V

    new-instance v0, Lb5m;

    invoke-static {v6}, Lwt3;->c(Lgrx;)Ljava/lang/String;

    move-result-object v3

    iget v1, v1, Leux;->d:I

    const-string v4, " failed with code "

    const-string v5, " and message "

    const-string v7, "Request "

    invoke-static {v1, v7, v3, v4, v5}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lgrx;->a()Lj5m;

    move-result-object v2

    sget-object v3, Ld5j;->a:Ld5j;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v2, v3}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    throw v0

    :catchall_7
    move-exception v0

    new-instance v1, Lb5m;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lwt3;->c(Lgrx;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Failed to execute "

    invoke-static {v5, v2, v3, v4}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lgrx;->a()Lj5m;

    move-result-object v3

    sget-object v4, Ld5j;->a:Ld5j;

    invoke-direct {v1, v2, v0, v3, v4}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    throw v1

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_1b
    :try_start_d
    new-instance v0, Lp4p;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_0

    :goto_e
    new-instance v1, Lb5m;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v2}, Li16;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lwt3;->c(Lgrx;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Failed to create "

    invoke-static {v5, v2, v3, v4}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lgrx;->a()Lj5m;

    move-result-object v3

    sget-object v4, Ld5j;->a:Ld5j;

    invoke-direct {v1, v2, v0, v3, v4}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    throw v1

    :catchall_8
    move-exception v0

    goto :goto_f

    :catchall_9
    move-exception v0

    move-object/from16 v10, p4

    :goto_f
    new-instance v1, Lb5m;

    invoke-virtual {v10}, Lgrx;->a()Lj5m;

    move-result-object v2

    sget-object v3, Ld5j;->a:Ld5j;

    const-string v4, "Failed to get data for request."

    invoke-direct {v1, v4, v0, v2, v3}, Lb5m;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lj5m;Ld5j;)V

    throw v1
.end method

.method public final executeRequest(Li5m;Ll5m;Lz4m;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lgrx;

    invoke-direct {v4, p1}, Lgrx;-><init>(Li5m;)V

    const/16 v3, 0x56b8

    nop

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lwt3;->executeRequest(Li5m;Ll5m;Lz4m;Lgrx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
