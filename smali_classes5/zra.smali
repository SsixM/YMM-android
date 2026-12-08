.class public final Lzra;
.super Ljava/lang/Object;

# interfaces
.implements Lsut;


# instance fields
.field public final a:Lsue;

.field public final b:Lq0y;


# direct methods
.method public constructor <init>(Lsue;Lq0y;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzra;->a:Lsue;

    iput-object p2, p0, Lzra;->b:Lq0y;

    return-void
.end method


# virtual methods
.method public final a(Lkut;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lkut$a;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lkut$a;

    invoke-virtual {v2}, Lkut;->a()Llut;

    move-result-object v3

    iget-object v3, v3, Llut;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    instance-of v5, v2, Lkut$a$a;

    const-string v6, "message"

    const-string v7, ""

    if-eqz v5, :cond_3

    check-cast v1, Lkut$a$a;

    instance-of v5, v1, Lkut$a$a$b;

    if-eqz v5, :cond_0

    sget-object v5, Lnue;->b:Lnue;

    goto :goto_0

    :cond_0
    instance-of v5, v1, Lkut$a$a$a;

    if-eqz v5, :cond_2

    sget-object v5, Lnue;->e:Lnue;

    :goto_0
    invoke-virtual {v1}, Lkut$a$a;->c()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "code"

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkut$a$a;->e()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkut$a$a;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    const-string v6, "error_body"

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    instance-of v5, v2, Lkut$a$d;

    if-eqz v5, :cond_5

    sget-object v5, Lnue;->f:Lnue;

    check-cast v1, Lkut$a$d;

    iget-object v1, v1, Lkut$a$d;->b:Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    instance-of v5, v2, Lkut$a$b;

    if-eqz v5, :cond_9

    check-cast v1, Lkut$a$b;

    iget-object v1, v1, Lkut$a$b;->b:Ljava/io/IOException;

    instance-of v5, v1, Lilp;

    if-eqz v5, :cond_6

    goto/16 :goto_8

    :cond_6
    instance-of v5, v1, Ljavax/net/ssl/SSLException;

    if-eqz v5, :cond_7

    sget-object v5, Lnue;->c:Lnue;

    goto :goto_1

    :cond_7
    sget-object v5, Lnue;->d:Lnue;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v7

    :cond_8
    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    instance-of v5, v2, Lkut$a$c;

    if-eqz v5, :cond_14

    sget-object v5, Lnue;->g:Lnue;

    check-cast v1, Lkut$a$c;

    iget-object v1, v1, Lkut$a$c;->b:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v7

    :cond_a
    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v5, Lnue;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lkut;->a()Llut;

    move-result-object v5

    iget-object v5, v5, Llut;->c:Ljava/util/Map;

    const-string v6, "X-Request-Id"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_b

    move-object v5, v7

    :cond_b
    const-string v6, "request_id"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    move-object v5, v7

    :cond_c
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_3

    :cond_d
    move-object v7, v3

    :goto_3
    invoke-virtual {v2}, Lkut;->a()Llut;

    move-result-object v3

    iget-object v3, v3, Llut;->a:Ljava/lang/String;

    iget-object v6, v0, Lzra;->a:Lsue;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v9, "base_url"

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "endpoint"

    invoke-interface {v8, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v11, 0x4ce50000

    shr-int/lit8 v11, v11, 0x3d

    not-int v11, v11

    move v11, v11

    const/high16 v11, 0x2fb0000

    const-string v11, "method"

    invoke-interface {v8, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "error_type"

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "additional_params"

    invoke-interface {v8, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-static {v13}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v13

    const-string v14, "_meta"

    invoke-interface {v8, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "Error.Network.Rest"

    invoke-virtual {v6, v13, v8}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v2}, Lkut;->a()Llut;

    move-result-object v8

    iget-object v8, v8, Llut;->c:Ljava/util/Map;

    invoke-virtual {v2}, Lkut;->a()Llut;

    move-result-object v2

    iget-object v2, v2, Llut;->a:Ljava/lang/String;

    iget-object v0, v0, Lzra;->b:Lq0y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "X-Plus-Retry-Context"

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v15, :cond_e

    invoke-virtual {v0, v15}, Lq0y;->a(Ljava/lang/String;)Lp0y;

    move-result-object v15

    goto :goto_4

    :cond_e
    move-object/from16 v15, v16

    :goto_4
    if-eqz v15, :cond_10

    iget v0, v15, Lp0y;->a:I

    iget v8, v15, Lp0y;->b:I

    if-ne v0, v8, :cond_f

    goto :goto_7

    :cond_f
    return-void

    :cond_10
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p0, v8

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    move-object/from16 p1, v15

    const/4 v15, 0x1

    invoke-static {v8, v13, v15}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_11

    move-object/from16 v16, p1

    goto :goto_6

    :cond_11
    move-object/from16 v8, p0

    goto :goto_5

    :cond_12
    :goto_6
    check-cast v16, Ljava/util/Map$Entry;

    if-eqz v16, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_13

    invoke-virtual {v0, v8}, Lq0y;->a(Ljava/lang/String;)Lp0y;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v8, v0, Lp0y;->a:I

    iget v0, v0, Lp0y;->b:I

    if-ne v8, v0, :cond_13

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lsue;->b(Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Error.Retries.Exhausted.Rest"

    invoke-virtual {v6, v1, v0}, Lsue;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Lsej;->d()V

    :cond_15
    :goto_8
    return-void
.end method
