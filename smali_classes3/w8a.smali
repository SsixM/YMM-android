.class public Lw8a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lck0;

.field public final b:Lvzh;

.field public final c:Lack;

.field public final d:Lmfj;


# direct methods
.method public constructor <init>(Lck0;Lvzh;Lack;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8a;->a:Lck0;

    iput-object p2, p0, Lw8a;->b:Lvzh;

    iput-object p3, p0, Lw8a;->c:Lack;

    const/16 p1, 0x6f28

    new-instance p1, Le0a;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Le0a;-><init>(I)V

    sget-object p2, Lodj;->d:Lndj;

    invoke-static {p2, p1}, Ldn8;->b(Lodj;Lkotlin/jvm/functions/Function1;)Lmfj;

    move-result-object p1

    iput-object p1, p0, Lw8a;->d:Lmfj;

    return-void
.end method

.method public static c(Lw8a;Ljga0;Lwq40;Lbn8;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lv8a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv8a;

    iget v1, v0, Lv8a;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv8a;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv8a;

    invoke-direct {v0, p0, p3}, Lv8a;-><init>(Lw8a;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lv8a;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lv8a;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lv8a;->k:Ljga0;

    iget-object p0, v0, Lv8a;->j:Lw8a;

    :try_start_0
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lxxx;->b:Lrxx;

    iput-object p0, v0, Lv8a;->j:Lw8a;

    iput-object p1, v0, Lv8a;->k:Ljga0;

    iput v3, v0, Lv8a;->n:I

    invoke-virtual {p0, p1, p2, v0}, Lw8a;->b(Ljga0;Ltjj;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lxxx;->b:Lrxx;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p3}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_b

    instance-of v0, p2, Lloo;

    if-eqz v0, :cond_4

    iget-object v0, p1, Ljga0;->a:Ljava/lang/Object;

    check-cast v0, Lsqx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v0, p0, Lw8a;->a:Lck0;

    const-string v1, "network_error"

    invoke-static {v0, p2, v1}, Lck0;->a(Lck0;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p0, p0, Lw8a;->a:Lck0;

    new-instance v0, Lap2;

    instance-of v1, p2, Lzno;

    if-eqz v1, :cond_5

    const-string v1, "http_error"

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/io/InterruptedIOException;

    if-eqz v2, :cond_6

    const v1, 0x6757ad8

    shl-int/lit8 v1, v1, 0x67

    shr-int/lit8 v1, v1, 0x78

    const-string v1, "timeout"

    goto :goto_4

    :cond_6
    instance-of v2, v1, Ljava/net/SocketException;

    if-eqz v2, :cond_8

    check-cast v1, Ljava/net/SocketException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "reset"

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v3, :cond_7

    const-string v1, "connection_reset"

    goto :goto_4

    :cond_7
    const-string v1, "connection_closed"

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v2, "cancel"

    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v3, :cond_9

    const-string v1, "canceled"

    goto :goto_4

    :cond_9
    const-string v1, "other"

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljga0;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls3m;

    invoke-direct {v2}, Ls3m;-><init>()V

    const-string v3, "cause"

    invoke-virtual {v2, v3, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_a

    const-string v1, "message"

    invoke-virtual {v2, v1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_a
    const-string p2, "request_name"

    invoke-virtual {v2, p2, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ls3m;->b()Ls3m;

    move-result-object p1

    const/16 p2, 0x10

    const-string v1, "network_error_classified"

    invoke-direct {v0, v1, p2, p1}, Lap2;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    check-cast p0, Lil0;

    invoke-virtual {p0, v0}, Lil0;->b(Lkoe;)V

    :cond_b
    return-object p3

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0

    const p0, 0x589ca82d

    add-int/lit8 p0, p0, 0x1d

    shl-int/lit8 p0, p0, 0x65

    rsub-int/lit8 p0, p0, 0x32

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b(Ljga0;Ltjj;Lbn8;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lu8a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lu8a;

    iget v4, v3, Lu8a;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu8a;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu8a;

    invoke-direct {v3, v0, v2}, Lu8a;-><init>(Lw8a;Lbn8;)V

    :goto_0
    iget-object v2, v3, Lu8a;->s:Ljava/lang/Object;

    sget-object v4, Lsv8;->a:Lsv8;

    iget v5, v3, Lu8a;->u:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget v0, v3, Lu8a;->q:I

    iget v1, v3, Lu8a;->p:I

    iget-object v4, v3, Lu8a;->n:Ljava/lang/String;

    iget-object v5, v3, Lu8a;->m:Ljava/lang/String;

    iget-object v3, v3, Lu8a;->l:Ljava/io/Closeable;

    check-cast v3, Ljava/io/Closeable;

    :try_start_0
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_2
    iget v9, v3, Lu8a;->r:I

    iget v0, v3, Lu8a;->q:I

    iget v1, v3, Lu8a;->p:I

    iget v4, v3, Lu8a;->o:I

    iget-object v5, v3, Lu8a;->n:Ljava/lang/String;

    iget-object v7, v3, Lu8a;->m:Ljava/lang/String;

    iget-object v8, v3, Lu8a;->l:Ljava/io/Closeable;

    check-cast v8, Ljava/io/Closeable;

    :try_start_1
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move v2, v9

    move v9, v4

    move-object v4, v5

    move-object v5, v7

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v3, v8

    goto/16 :goto_10

    :cond_3
    iget-object v1, v3, Lu8a;->k:Ltjj;

    iget-object v5, v3, Lu8a;->j:Ljga0;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, v1

    move-object v1, v5

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljga0;->q()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lw8a;->b:Lvzh;

    invoke-interface {v2}, Lvzh;->a()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v0}, Lw8a;->a()Ljava/util/Map;

    move-result-object v5

    iput-object v1, v3, Lu8a;->j:Ljga0;

    move-object/from16 v11, p2

    iput-object v11, v3, Lu8a;->k:Ltjj;

    iput v8, v3, Lu8a;->u:I

    iget-object v12, v0, Lw8a;->c:Lack;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ld45;

    invoke-static {v3}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v14

    invoke-direct {v13, v8, v14}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v13}, Ld45;->r()V

    iget-object v14, v12, Lack;->d:Ljava/lang/Object;

    check-cast v14, Lokhttp3/OkHttpClient;

    invoke-virtual {v1}, Ljga0;->g()Lvfj;

    move-result-object v15

    iget-object v7, v1, Ljga0;->a:Ljava/lang/Object;

    check-cast v7, Lsqx;

    if-eqz v15, :cond_7

    iget-object v6, v12, Lack;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v6}, Lzll;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_7
    move-object v15, v10

    :goto_1
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lvfj;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v15, Le8n;->a:[Le8n;

    sget-object v15, Lium;->e:Ljava/util/regex/Pattern;

    const-string v15, "application/json"

    :try_start_2
    invoke-static {v15}, Lgum;->k(Ljava/lang/String;)Lium;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-object v15, v10

    :goto_2
    invoke-static {v6, v15}, Lsbl;->b(Ljava/lang/String;Lium;)Lxqx;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v10

    :goto_3
    invoke-virtual {v1}, Ljga0;->L()Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v9, Ls3m;

    invoke-direct {v9}, Ls3m;-><init>()V

    move-object/from16 v17, v10

    iget-object v10, v12, Lack;->c:Ljava/lang/Object;

    check-cast v10, Lmn3;

    invoke-virtual {v10}, Lmn3;->a()Ls3m;

    move-result-object v10

    invoke-virtual {v9, v10}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9, v5}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljga0;->E()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v9, v5}, Ls3m;->putAll(Ljava/util/Map;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ls3m;->b()Ls3m;

    move-result-object v5

    iget-boolean v7, v7, Lsqx;->a:Z

    new-instance v9, Lhph;

    invoke-direct {v9}, Lhph;-><init>()V

    invoke-virtual {v5}, Ls3m;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ll5r;

    invoke-virtual {v10}, Ll5r;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    move-object/from16 v18, v10

    check-cast v18, Lq3m;

    invoke-virtual/range {v18 .. v18}, Lq3m;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    move-object/from16 v18, v10

    check-cast v18, Lq3m;

    invoke-virtual/range {v18 .. v18}, Lq3m;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v5}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9, v8, v5}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v19

    const/4 v8, 0x1

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_b

    iget-object v5, v12, Lack;->a:Ljava/lang/Object;

    check-cast v5, Llq2;

    invoke-virtual {v5}, Llq2;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    sget-object v7, Lfnh;->a:[Lfnh;

    const-string v7, "X-Oauth-Token"

    invoke-virtual {v9, v7, v5}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const-string v7, "OAuth %s"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Authorization"

    invoke-virtual {v9, v7, v5}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string v0, "Missing auth token"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v17

    :cond_b
    :goto_5
    sget-object v5, Lfnh;->a:[Lfnh;

    iget-object v5, v12, Lack;->e:Ljava/lang/Object;

    check-cast v5, Lzk20;

    invoke-virtual {v5}, Lzk20;->A()Ljava/lang/String;

    move-result-object v5

    const-string v7, "User-Agent"

    invoke-virtual {v9, v7, v5}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    iget-object v5, v6, Lxqx;->a:Lium;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Content-Type"

    invoke-virtual {v9, v7, v5}, Lhph;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v9}, Lhph;->g()Llph;

    move-result-object v5

    invoke-virtual {v1}, Ljga0;->z()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-array v9, v8, [C

    const/16 v10, 0x2f

    aput-char v10, v9, v16

    invoke-static {v2, v9}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-array v8, v8, [C

    aput-char v10, v8, v16

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->E0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    const v8, 0x352979dc

    const-string v8, "/"

    invoke-static {v2, v8, v7}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lf4i;

    invoke-direct {v7}, Lf4i;-><init>()V

    move-object/from16 v8, v17

    invoke-virtual {v7, v8, v2}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v7}, Lf4i;->e()Lh4i;

    move-result-object v2

    invoke-virtual {v2}, Lh4i;->f()Lf4i;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v9, v8}, Lf4i;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Lf4i;->e()Lh4i;

    move-result-object v2

    new-instance v7, Lrqx;

    invoke-direct {v7}, Lrqx;-><init>()V

    iput-object v2, v7, Lrqx;->a:Lh4i;

    invoke-virtual {v5}, Llph;->j()Lhph;

    move-result-object v2

    iput-object v2, v7, Lrqx;->c:Lhph;

    invoke-virtual {v1}, Ljga0;->v()Ldvx;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2, v6}, Lrqx;->e(Ljava/lang/String;Lyqx;)V

    invoke-virtual {v7}, Lrqx;->b()Luqx;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lz6x;

    move/from16 v6, v16

    invoke-direct {v5, v14, v2, v6}, Lz6x;-><init>(Lokhttp3/OkHttpClient;Luqx;Z)V

    new-instance v2, Lwq2;

    const/4 v7, 0x3

    invoke-direct {v2, v13, v1, v6, v7}, Lwq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v5, v2}, Lz6x;->N(Lw25;)V

    new-instance v2, Lu5a;

    invoke-direct {v2, v5, v7}, Lu5a;-><init>(Lz6x;I)V

    invoke-virtual {v13, v2}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, Ld45;->q()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lsv8;->a:Lsv8;

    if-ne v2, v4, :cond_e

    goto/16 :goto_9

    :cond_e
    :goto_7
    move-object v8, v2

    check-cast v8, Leux;

    :try_start_3
    iget-object v2, v8, Leux;->a:Luqx;

    const-class v5, Lf0y;

    iget-object v2, v2, Luqx;->e:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0y;

    if-eqz v2, :cond_f

    iget v2, v2, Lf0y;->a:I

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_16

    :cond_f
    const/4 v2, 0x0

    :goto_8
    iget-object v5, v8, Leux;->g:Lhux;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v6, ""

    const-string v7, "X-Request-Id"

    const-string v9, ", requestId: "

    if-eqz v5, :cond_17

    :try_start_4
    iget v10, v8, Leux;->d:I

    const/16 v12, 0xcc

    if-eq v10, v12, :cond_14

    invoke-virtual {v8}, Leux;->b()Z

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v0, Lw8a;->d:Lmfj;

    if-nez v9, :cond_13

    :try_start_5
    invoke-virtual {v1}, Ljga0;->y()Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lfnh;->a:[Lfnh;

    iget-object v9, v8, Leux;->f:Llph;

    invoke-virtual {v9, v7}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    const/4 v7, 0x0

    :cond_10
    if-nez v7, :cond_11

    move-object v7, v6

    :cond_11
    iget v6, v8, Leux;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v9, 0x0

    :try_start_6
    iput-object v9, v3, Lu8a;->j:Ljga0;

    iput-object v9, v3, Lu8a;->k:Ltjj;

    iput-object v8, v3, Lu8a;->l:Ljava/io/Closeable;

    iput-object v7, v3, Lu8a;->m:Ljava/lang/String;

    iput-object v1, v3, Lu8a;->n:Ljava/lang/String;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v9, 0x0

    :try_start_7
    iput v9, v3, Lu8a;->o:I

    iput v2, v3, Lu8a;->p:I

    iput v6, v3, Lu8a;->q:I

    iput v9, v3, Lu8a;->r:I

    const/4 v10, 0x2

    iput v10, v3, Lu8a;->u:I

    sget-object v10, Lvfj;->Companion:Lufj;

    invoke-virtual {v10}, Lufj;->serializer()Lsjj;

    move-result-object v10

    check-cast v10, Lsjj;

    invoke-virtual {v5}, Lhux;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v10}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvfj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v4, :cond_12

    :goto_9
    return-object v4

    :cond_12
    move-object v5, v1

    move v1, v2

    move-object v2, v0

    move v0, v6

    :goto_a
    move-object v3, v8

    move-object v8, v7

    move-object v7, v5

    :goto_b
    move v9, v0

    move v11, v1

    goto :goto_f

    :catchall_3
    :goto_c
    move-object v4, v1

    move v1, v2

    move v0, v6

    move-object v5, v7

    move v2, v9

    const/4 v10, 0x0

    goto :goto_d

    :catchall_4
    const/4 v9, 0x0

    goto :goto_c

    :goto_d
    :try_start_8
    iput-object v10, v3, Lu8a;->j:Ljga0;

    iput-object v10, v3, Lu8a;->k:Ltjj;

    move-object v6, v8

    check-cast v6, Ljava/io/Closeable;

    iput-object v6, v3, Lu8a;->l:Ljava/io/Closeable;

    iput-object v5, v3, Lu8a;->m:Ljava/lang/String;

    iput-object v4, v3, Lu8a;->n:Ljava/lang/String;

    iput v9, v3, Lu8a;->o:I

    iput v1, v3, Lu8a;->p:I

    iput v0, v3, Lu8a;->q:I

    iput v2, v3, Lu8a;->r:I

    const/4 v7, 0x3

    iput v7, v3, Lu8a;->u:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object v3, v8

    move-object v2, v10

    :goto_e
    move-object v7, v4

    move-object v8, v5

    goto :goto_b

    :goto_f
    :try_start_9
    move-object v10, v2

    check-cast v10, Lvfj;

    new-instance v6, Lzno;

    invoke-direct/range {v6 .. v11}, Lzno;-><init>(Ljava/lang/String;Ljava/lang/String;ILvfj;I)V

    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v8, v3

    goto/16 :goto_16

    :catchall_6
    move-exception v0

    move-object v3, v8

    goto :goto_11

    :goto_10
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_11
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_13
    :try_start_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lndz;->a:Locz;

    invoke-static {v1, v11}, Lkks;->V(Locz;Ltjj;)Lsjj;

    move-result-object v1

    check-cast v1, Lsjj;

    invoke-virtual {v5}, Lhux;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v8}, Leux;->close()V

    return-object v0

    :cond_14
    const/4 v10, 0x0

    :try_start_d
    new-instance v0, Lloo;

    invoke-virtual {v1}, Ljga0;->y()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfnh;->a:[Lfnh;

    iget-object v2, v8, Leux;->f:Llph;

    invoke-virtual {v2, v7}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_12

    :cond_15
    move-object v10, v2

    :goto_12
    if-nez v10, :cond_16

    goto :goto_13

    :cond_16
    move-object v6, v10

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Server responded with no content for requestName: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/4 v10, 0x0

    new-instance v0, Laoo;

    invoke-virtual {v1}, Ljga0;->y()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lfnh;->a:[Lfnh;

    iget-object v3, v8, Leux;->f:Llph;

    invoke-virtual {v3, v7}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_18

    goto :goto_14

    :cond_18
    move-object v10, v3

    :goto_14
    if-nez v10, :cond_19

    goto :goto_15

    :cond_19
    move-object v6, v10

    :goto_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Empty response body for requestName: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retryAttempt: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_16
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v8, v1}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
