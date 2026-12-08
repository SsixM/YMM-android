.class public final Lro4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lict;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lbo70;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lsm8;

.field public final f:Li160;

.field public final g:Lui6;

.field public final h:Lbcj;

.field public final i:Lbpo;

.field public final j:Lcom/google/gson/TypeAdapter;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Lh0y;

.field public m:Z

.field public final n:Ljava/util/ArrayDeque;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Lqo4;


# direct methods
.method public constructor <init>(Lict;Lcom/google/gson/Gson;Lbo70;Lkotlin/jvm/functions/Function0;Lsm8;Li160;Lui6;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro4;->a:Lict;

    iput-object p2, p0, Lro4;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lro4;->c:Lbo70;

    iput-object p4, p0, Lro4;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lro4;->e:Lsm8;

    iput-object p6, p0, Lro4;->f:Li160;

    iput-object p7, p0, Lro4;->g:Lui6;

    iget-object p1, p5, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Lwt0;->C(Lkotlin/coroutines/CoroutineContext;)Lbcj;

    move-result-object p1

    iput-object p1, p0, Lro4;->h:Lbcj;

    new-instance p1, Lbpo;

    const/16 p3, 0x12

    invoke-direct {p1, p3, p2}, Lbpo;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lro4;->i:Lbpo;

    const p1, 0x509c56f4

    shl-int/lit8 p1, p1, 0x40

    const-class p1, Lxn4;

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->g(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object p1

    iput-object p1, p0, Lro4;->j:Lcom/google/gson/TypeAdapter;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lro4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lecy;

    invoke-direct {p1}, Lecy;-><init>()V

    iput-object p1, p0, Lro4;->l:Lh0y;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lro4;->n:Ljava/util/ArrayDeque;

    return-void
.end method

.method public static final a(Lro4;Lnt70;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v1, Lro4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_26

    :cond_0
    invoke-static {}, Lgnn;->z()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, Lro4;->e:Lsm8;

    new-instance v4, Loq;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v2, v3, v5}, Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_1
    iget-object v4, v1, Lro4;->l:Lh0y;

    instance-of v0, v4, Lhcy;

    if-nez v0, :cond_41

    iget-boolean v0, v2, Lnt70;->c:Z

    if-nez v0, :cond_2

    goto/16 :goto_26

    :cond_2
    iget-object v5, v2, Lnt70;->b:Ljava/lang/String;

    iget-object v0, v1, Lro4;->c:Lbo70;

    iget-object v0, v0, Lbo70;->a:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_26

    :cond_3
    iget-object v6, v1, Lro4;->i:Lbpo;

    iget-object v0, v2, Lnt70;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    new-instance v7, Lcom/google/gson/stream/JsonReader;

    new-instance v8, Ljava/io/StringReader;

    invoke-direct {v8, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lcom/google/gson/Strictness;->c:Lcom/google/gson/Strictness;

    invoke-virtual {v7, v0}, Lcom/google/gson/stream/JsonReader;->m0(Lcom/google/gson/Strictness;)V

    invoke-static {v7}, Lcom/google/gson/JsonParser;->a(Lcom/google/gson/stream/JsonReader;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/google/gson/stream/JsonReader;->a0()Lcom/google/gson/stream/JsonToken;

    move-result-object v8

    sget-object v9, Lcom/google/gson/stream/JsonToken;->j:Lcom/google/gson/stream/JsonToken;

    if-ne v8, v9, :cond_5

    goto :goto_0

    :cond_5
    move-object v0, v3

    :goto_0
    instance-of v8, v0, Lcom/google/gson/JsonObject;

    if-eqz v8, :cond_6

    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v8, v0

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_1
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_2
    :try_start_3
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v7, v8}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_3
    move-object v0, v3

    :goto_4
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_7

    new-instance v0, Lzn4;

    const-string v6, "Envelope must be a JSON object"

    invoke-direct {v0, v6, v3}, Lzn4;-><init>(Ljava/lang/String;Lxrx;)V

    goto/16 :goto_1f

    :cond_7
    const-string v9, "type"

    invoke-static {v0, v9}, Lc2a0;->a0(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lyn4;->b:Ldo30;

    const-string v11, "req"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "action"

    const-string v12, "id"

    if-nez v10, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v0, v12}, Lc2a0;->a0(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_5

    :cond_9
    move-object v10, v3

    :goto_5
    if-nez v10, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v0, v11}, Lc2a0;->a0(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-static {v13}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_b

    goto :goto_6

    :cond_b
    move-object v13, v3

    :goto_6
    if-nez v13, :cond_c

    goto :goto_7

    :cond_c
    new-instance v14, Lxrx;

    invoke-direct {v14, v10, v13}, Lxrx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    :goto_7
    move-object v14, v3

    :goto_8
    const-string v10, "refId"

    filled-new-array {v12, v10, v9, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v12}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    if-nez v12, :cond_f

    goto :goto_9

    :cond_f
    instance-of v13, v12, Lcom/google/gson/JsonNull;

    if-eqz v13, :cond_10

    :goto_9
    move v12, v7

    goto :goto_b

    :cond_10
    instance-of v13, v12, Lcom/google/gson/JsonPrimitive;

    if-eqz v13, :cond_11

    check-cast v12, Lcom/google/gson/JsonPrimitive;

    goto :goto_a

    :cond_11
    move-object v12, v3

    :goto_a
    if-nez v12, :cond_12

    move v12, v8

    goto :goto_b

    :cond_12
    iget-object v12, v12, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of v12, v12, Ljava/lang/String;

    xor-int/2addr v12, v8

    :goto_b
    if-eqz v12, :cond_e

    goto :goto_c

    :cond_13
    move-object v11, v3

    :goto_c
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_14

    new-instance v0, Lzn4;

    const-string v6, "Envelope "

    const-string v9, " must be a string or null"

    invoke-static {v6, v11, v9}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6, v14}, Lzn4;-><init>(Ljava/lang/String;Lxrx;)V

    goto/16 :goto_1f

    :cond_14
    :try_start_5
    iget-object v6, v6, Lbpo;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/gson/Gson;

    const-class v9, Lxn4;

    invoke-static {v9}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    move-result-object v9

    new-instance v11, Lcom/google/gson/internal/bind/JsonTreeReader;

    invoke-direct {v11, v0}, Lcom/google/gson/internal/bind/JsonTreeReader;-><init>(Lcom/google/gson/JsonElement;)V

    invoke-virtual {v6, v11, v9}, Lcom/google/gson/Gson;->b(Lcom/google/gson/stream/JsonReader;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxn4;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/google/gson/JsonParseException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_d

    :catch_1
    move-object v6, v3

    :goto_d
    if-nez v6, :cond_15

    new-instance v0, Lzn4;

    const-string v6, "Envelope is invalid"

    invoke-direct {v0, v6, v14}, Lzn4;-><init>(Ljava/lang/String;Lxrx;)V

    goto/16 :goto_1f

    :cond_15
    invoke-virtual {v6}, Lxn4;->f()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_34

    sget-object v11, Lyn4;->b:Ldo30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lyn4;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyn4;

    if-nez v9, :cond_16

    goto/16 :goto_1e

    :cond_16
    invoke-virtual {v6}, Lxn4;->c()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-static {v11}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_17

    move-object/from16 v16, v11

    goto :goto_e

    :cond_17
    move-object/from16 v16, v3

    :goto_e
    if-nez v16, :cond_18

    goto/16 :goto_1d

    :cond_18
    invoke-virtual {v6}, Lxn4;->a()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_32

    invoke-static {v11}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_19

    move-object/from16 v18, v11

    goto :goto_f

    :cond_19
    move-object/from16 v18, v3

    :goto_f
    if-nez v18, :cond_1a

    goto/16 :goto_1c

    :cond_1a
    invoke-virtual {v6}, Lxn4;->d()Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_1c

    instance-of v12, v11, Lcom/google/gson/JsonNull;

    if-eqz v12, :cond_1b

    goto :goto_10

    :cond_1b
    move-object/from16 v19, v11

    goto :goto_11

    :cond_1c
    :goto_10
    move-object/from16 v19, v3

    :goto_11
    invoke-virtual {v6}, Lxn4;->b()Lcom/google/gson/JsonElement;

    move-result-object v11

    if-eqz v11, :cond_1d

    instance-of v12, v11, Lcom/google/gson/JsonNull;

    if-eqz v12, :cond_1e

    :cond_1d
    move-object v11, v3

    :cond_1e
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_2e

    if-eq v12, v8, :cond_2e

    const/4 v0, 0x2

    if-ne v12, v0, :cond_2d

    invoke-virtual {v6}, Lxn4;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1f

    move-object/from16 v17, v0

    goto :goto_12

    :cond_1f
    move-object/from16 v17, v3

    :goto_12
    if-nez v17, :cond_20

    goto/16 :goto_1a

    :cond_20
    if-nez v11, :cond_21

    goto :goto_18

    :cond_21
    instance-of v0, v11, Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_22

    move-object v0, v11

    check-cast v0, Lcom/google/gson/JsonObject;

    goto :goto_13

    :cond_22
    move-object v0, v3

    :goto_13
    if-nez v0, :cond_23

    const-string v0, "Response error must be an object or null"

    goto :goto_19

    :cond_23
    const-string v6, "code"

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    instance-of v9, v6, Lcom/google/gson/JsonPrimitive;

    if-eqz v9, :cond_24

    check-cast v6, Lcom/google/gson/JsonPrimitive;

    goto :goto_14

    :cond_24
    move-object v6, v3

    :goto_14
    if-nez v6, :cond_25

    goto :goto_15

    :cond_25
    iget-object v6, v6, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of v6, v6, Ljava/lang/Number;

    if-nez v6, :cond_26

    :goto_15
    const-string v0, "Response error code must be a number"

    goto :goto_19

    :cond_26
    const-string v6, "message"

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    instance-of v6, v0, Lcom/google/gson/JsonPrimitive;

    if-eqz v6, :cond_27

    check-cast v0, Lcom/google/gson/JsonPrimitive;

    goto :goto_16

    :cond_27
    move-object v0, v3

    :goto_16
    if-nez v0, :cond_28

    goto :goto_17

    :cond_28
    iget-object v0, v0, Lcom/google/gson/JsonPrimitive;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_29

    :goto_17
    const-string v0, "Response error message must be a string"

    goto :goto_19

    :cond_29
    :goto_18
    move-object v0, v3

    :goto_19
    if-eqz v0, :cond_2a

    new-instance v6, Lzn4;

    invoke-direct {v6, v0, v14}, Lzn4;-><init>(Ljava/lang/String;Lxrx;)V

    move-object v0, v6

    goto/16 :goto_1f

    :cond_2a
    if-eqz v11, :cond_2b

    if-eqz v19, :cond_2b

    new-instance v0, Lzn4;

    const-string v6, "Failed response payload must be null"

    invoke-direct {v0, v6, v14}, Lzn4;-><init>(Ljava/lang/String;Lxrx;)V

    goto/16 :goto_1f

    :cond_2b
    new-instance v15, Lyi50;

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, Lyi50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;)V

    goto :goto_1b

    :cond_2c
    :goto_1a
    new-instance v0, Lzn4;

    const-string v6, "Response refId must be non-empty"

    invoke-direct {v0, v6, v14}, Lzn4;-><init>(Ljava/lang/String;Lxrx;)V

    goto :goto_1f

    :cond_2d
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2e
    move-object/from16 v20, v11

    move-object/from16 v11, v16

    move-object/from16 v6, v18

    move-object/from16 v12, v19

    invoke-virtual {v0, v10}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2f

    instance-of v0, v0, Lcom/google/gson/JsonNull;

    if-nez v0, :cond_2f

    new-instance v0, Lzn4;

    const-string v6, "Message refId must be null"

    invoke-direct {v0, v6, v14}, Lzn4;-><init>(Ljava/lang/String;Lxrx;)V

    goto :goto_1f

    :cond_2f
    if-eqz v20, :cond_30

    new-instance v0, Lzn4;

    const-string v6, "Message error must be null"

    invoke-direct {v0, v6, v14}, Lzn4;-><init>(Ljava/lang/String;Lxrx;)V

    goto :goto_1f

    :cond_30
    sget-object v0, Lyn4;->d:Lyn4;

    if-ne v9, v0, :cond_31

    new-instance v15, Lwi50;

    invoke-direct {v15, v11, v6, v12}, Lwi50;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_1b

    :cond_31
    new-instance v15, Lxi50;

    invoke-direct {v15, v11, v6, v12}, Lxi50;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :goto_1b
    new-instance v0, Lao4;

    invoke-direct {v0, v15}, Lao4;-><init>(Lzi50;)V

    goto :goto_1f

    :cond_32
    :goto_1c
    new-instance v0, Lzn4;

    const-string v6, "Message action must be non-empty"

    invoke-direct {v0, v6, v14}, Lzn4;-><init>(Ljava/lang/String;Lxrx;)V

    goto :goto_1f

    :cond_33
    :goto_1d
    new-instance v0, Lzn4;

    const/4 v6, 0x4

    xor-int/lit16 v6, v6, 0x4bb5

    const-string v6, "Message id must be non-empty"

    invoke-direct {v0, v6, v14}, Lzn4;-><init>(Ljava/lang/String;Lxrx;)V

    goto :goto_1f

    :cond_34
    :goto_1e
    new-instance v0, Lzn4;

    const-string v6, "Envelope type is unknown"

    invoke-direct {v0, v6, v14}, Lzn4;-><init>(Ljava/lang/String;Lxrx;)V

    :goto_1f
    instance-of v6, v4, Lecy;

    if-eqz v6, :cond_35

    invoke-virtual {v1, v0, v2, v4}, Lro4;->k(Lbo4;Lnt70;Lh0y;)V

    goto/16 :goto_26

    :cond_35
    invoke-virtual {v4}, Lh0y;->j()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v1, v0, v2, v4}, Lro4;->k(Lbo4;Lnt70;Lh0y;)V

    goto/16 :goto_26

    :cond_36
    iget-object v2, v1, Lro4;->l:Lh0y;

    if-eq v2, v4, :cond_37

    goto/16 :goto_26

    :cond_37
    instance-of v2, v4, Ldcy;

    if-eqz v2, :cond_38

    move-object v2, v4

    check-cast v2, Ldcy;

    goto :goto_20

    :cond_38
    move-object v2, v3

    :goto_20
    instance-of v5, v0, Lzn4;

    if-eqz v5, :cond_39

    move-object v5, v0

    check-cast v5, Lzn4;

    iget-object v5, v5, Lzn4;->b:Lxrx;

    if-eqz v5, :cond_3b

    iget-object v3, v5, Lxrx;->a:Ljava/lang/String;

    goto :goto_22

    :cond_39
    instance-of v5, v0, Lao4;

    if-eqz v5, :cond_40

    move-object v5, v0

    check-cast v5, Lao4;

    iget-object v5, v5, Lao4;->a:Lzi50;

    instance-of v6, v5, Lxi50;

    if-eqz v6, :cond_3a

    check-cast v5, Lxi50;

    goto :goto_21

    :cond_3a
    move-object v5, v3

    :goto_21
    if-eqz v5, :cond_3b

    iget-object v3, v5, Lxi50;->a:Ljava/lang/String;

    :cond_3b
    :goto_22
    if-eqz v2, :cond_3d

    iget-object v2, v2, Ldcy;->g:Lyl;

    if-eqz v3, :cond_3c

    iget-object v2, v2, Lyl;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    move v2, v8

    goto :goto_23

    :cond_3c
    move v2, v7

    :goto_23
    if-eqz v2, :cond_3d

    goto :goto_26

    :cond_3d
    iget-object v2, v1, Lro4;->n:Ljava/util/ArrayDeque;

    iget-boolean v3, v1, Lro4;->m:Z

    if-eqz v3, :cond_3e

    new-instance v3, Lqf;

    const/16 v5, 0xc

    invoke-direct {v3, v5, v1, v0, v4}, Lqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_26

    :cond_3e
    iput-boolean v8, v1, Lro4;->m:Z

    :try_start_6
    invoke-virtual {v1, v0, v4}, Lro4;->h(Lbo4;Lh0y;)V

    :goto_24
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_24

    :catchall_2
    move-exception v0

    goto :goto_25

    :cond_3f
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iput-boolean v7, v1, Lro4;->m:Z

    goto :goto_26

    :goto_25
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iput-boolean v7, v1, Lro4;->m:Z

    throw v0

    :cond_40
    invoke-static {}, Lsej;->d()V

    :cond_41
    :goto_26
    return-void
.end method

.method public static b(Licy;Lfvy;)V
    .locals 1

    iget-object v0, p0, Licy;->h:Lfvy;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Licy;->h:Lfvy;

    iget-object p0, p1, Lfvy;->c:Ljava/lang/Object;

    check-cast p0, Lpe7;

    invoke-virtual {p0, v0}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method


# virtual methods
.method public final c(Lh0y;Lto4;)V
    .locals 3

    invoke-virtual {p1}, Lh0y;->k()Lbcj;

    move-result-object v0

    const/16 v1, 0x4bab

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lh0y;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lqo4;

    iget-object v2, p0, Lro4;->r:Lqo4;

    invoke-direct {v0, p1, p2, v2}, Lqo4;-><init>(Lh0y;Lto4;Lqo4;)V

    iput-object v0, p0, Lro4;->r:Lqo4;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lh0y;->k()Lbcj;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v2, p1, Lh0y;->a:Z

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p1, Lh0y;->a:Z

    instance-of v2, p1, Licy;

    if-eqz v2, :cond_4

    check-cast p1, Licy;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    iget-object v2, p1, Licy;->h:Lfvy;

    if-eqz v2, :cond_5

    invoke-static {p1, v2}, Lro4;->b(Licy;Lfvy;)V

    :cond_5
    invoke-interface {p2, v1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lro4;->e(Lqo4;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lro4;->l()V

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lro4;->e(Lqo4;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lro4;->l()V

    :goto_4
    throw p1
.end method

.method public final d()V
    .locals 3

    nop

    const/4 v0, 0x4

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x64

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lro4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lth90;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lth90;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lro4;->e:Lsm8;

    invoke-static {p0, v2, v2, v0, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const-string p0, "WebViewBridge"

    const-string v0, "Bridge lifecycle was called off the main thread"

    invoke-static {v0, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lqo4;)V
    .locals 1

    iget-boolean v0, p0, Lro4;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lro4;->r:Lqo4;

    if-eq v0, p1, :cond_1

    const p1, 0x6a01ad64

    xor-int/lit8 p1, p1, 0x1

    sget-object p1, Lio4;->a:Lio4;

    invoke-virtual {p0, p1}, Lro4;->g(Lpo4;)V

    return-void

    :cond_1
    iget-object v0, p1, Lqo4;->c:Lqo4;

    iput-object v0, p0, Lro4;->r:Lqo4;

    invoke-virtual {p0}, Lro4;->l()V

    iget-object p1, p1, Lqo4;->a:Lh0y;

    iget-boolean p1, p1, Lh0y;->a:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Lro4;->c:Lbo70;

    iget-object p0, p0, Lbo70;->d:Lle40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lpo4;)V
    .locals 1

    invoke-static {}, Lgnn;->z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lro4;->d()V

    return-void

    :cond_0
    iget-object v0, p0, Lro4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lro4;->l:Lh0y;

    instance-of v0, v0, Lhcy;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lro4;->g(Lpo4;)V

    :cond_1
    return-void
.end method

.method public final g(Lpo4;)V
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget-object v1, v2, Lro4;->e:Lsm8;

    iget-object v1, v1, Lsm8;->a:Lkotlin/coroutines/CoroutineContext;

    iget-object v3, v2, Lro4;->c:Lbo70;

    iget-object v4, v3, Lbo70;->a:Ljava/util/Set;

    iget-object v8, v3, Lbo70;->d:Lle40;

    iget-object v5, v2, Lro4;->l:Lh0y;

    instance-of v6, v5, Lhcy;

    sget-object v7, Lio4;->a:Lio4;

    if-eqz v6, :cond_0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-object v9, Llo4;->a:Llo4;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-boolean v0, v2, Lro4;->o:Z

    if-eqz v0, :cond_1

    new-instance v0, Loo4;

    sget-object v1, Lto4;->f:Lto4;

    invoke-direct {v0, v1}, Loo4;-><init>(Lto4;)V

    invoke-virtual {v2, v0}, Lro4;->g(Lpo4;)V

    return-void

    :cond_1
    new-instance v0, Lecy;

    invoke-direct {v0}, Lecy;-><init>()V

    iget-object v1, v5, Lh0y;->d:Ljava/lang/Object;

    check-cast v1, Lqfw;

    iput-object v1, v0, Lh0y;->d:Ljava/lang/Object;

    iput-object v0, v2, Lro4;->l:Lh0y;

    sget-object v0, Lto4;->a:Lto4;

    invoke-virtual {v2, v5, v0}, Lro4;->c(Lh0y;Lto4;)V

    return-void

    :cond_2
    instance-of v9, v0, Lko4;

    if-eqz v9, :cond_8

    instance-of v1, v5, Lecy;

    if-eqz v1, :cond_3

    move-object v10, v5

    check-cast v10, Lecy;

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    if-nez v10, :cond_4

    goto/16 :goto_8

    :cond_4
    check-cast v0, Lko4;

    iget-object v0, v0, Lko4;->a:Ljava/lang/String;

    invoke-static {v0}, Lgc9;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Lfcy;

    invoke-direct {v1, v0}, Lfcy;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lro4;->l:Lh0y;

    iget-object v1, v10, Lh0y;->d:Ljava/lang/Object;

    check-cast v1, Lqfw;

    if-nez v1, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v3, v1, Lqfw;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lno4;

    iget-object v1, v1, Lqfw;->b:Lwi50;

    invoke-direct {v0, v1}, Lno4;-><init>(Lwi50;)V

    invoke-virtual {v2, v0}, Lro4;->g(Lpo4;)V

    return-void

    :cond_7
    :goto_1
    new-instance v0, Lgcy;

    invoke-direct {v0}, Lgcy;-><init>()V

    iput-object v0, v2, Lro4;->l:Lh0y;

    sget-object v0, Lto4;->a:Lto4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_8
    instance-of v9, v0, Lmo4;

    if-eqz v9, :cond_b

    instance-of v1, v5, Lecy;

    if-eqz v1, :cond_9

    goto/16 :goto_8

    :cond_9
    check-cast v0, Lmo4;

    iget-object v0, v0, Lmo4;->a:Ljava/lang/String;

    invoke-static {v0}, Lgc9;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lh0y;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_8

    :cond_a
    new-instance v0, Lgcy;

    invoke-direct {v0}, Lgcy;-><init>()V

    iput-object v0, v2, Lro4;->l:Lh0y;

    sget-object v0, Lto4;->e:Lto4;

    invoke-virtual {v2, v5, v0}, Lro4;->c(Lh0y;Lto4;)V

    return-void

    :cond_b
    instance-of v4, v0, Lno4;

    const/4 v9, 0x3

    iget-object v13, v2, Lro4;->a:Lict;

    iget-object v11, v2, Lro4;->h:Lbcj;

    iget-object v12, v2, Lro4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_17

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_8

    :cond_c
    instance-of v4, v5, Lfcy;

    if-eqz v4, :cond_d

    move-object v4, v5

    check-cast v4, Lfcy;

    goto :goto_2

    :cond_d
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_e

    goto/16 :goto_8

    :cond_e
    check-cast v0, Lno4;

    iget-object v0, v0, Lno4;->a:Lwi50;

    iget-object v0, v0, Lwi50;->c:Lcom/google/gson/JsonElement;

    invoke-static {v0}, Lozr;->O(Lcom/google/gson/JsonElement;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_f

    check-cast v5, Lfcy;

    iget-object v0, v5, Lfcy;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_f
    new-instance v5, Licy;

    iget-object v4, v4, Lfcy;->e:Ljava/lang/String;

    new-instance v6, Lkd20;

    invoke-direct {v6, v11}, Licj;-><init>(Lbcj;)V

    invoke-direct {v5, v4, v0, v6}, Licy;-><init>(Ljava/lang/String;Ljava/util/Set;Lkd20;)V

    iput-object v5, v2, Lro4;->l:Lh0y;

    :try_start_0
    iget-object v0, v3, Lbo70;->c:Lx550;

    iget-object v3, v0, Lx550;->b:Ljava/lang/Object;

    check-cast v3, Lhzx;

    iget-object v0, v0, Lx550;->c:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    iget-object v0, v3, Lhzx;->d:Ljava/lang/Object;

    check-cast v0, Lxl60;

    invoke-virtual {v0}, Lxl60;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo4;

    invoke-static {}, Lk37;->t()Lrg20;

    move-result-object v3

    iget-object v3, v3, Lrg20;->a:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_20

    iget-object v4, v2, Lro4;->l:Lh0y;

    if-eq v4, v5, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lfvy;

    const/16 v8, 0xa

    invoke-direct {v7, v4, v8}, Lfvy;-><init>(Ljava/lang/String;I)V

    iput-object v7, v5, Licy;->h:Lfvy;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-nez v8, :cond_14

    iget-object v8, v2, Lro4;->l:Lh0y;

    if-eq v8, v5, :cond_11

    goto/16 :goto_4

    :cond_11
    iget-object v8, v2, Lro4;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lso4;

    iget-object v11, v13, Lict;->d:Ltkz;

    invoke-static {v11}, Lkotlin/collections/c;->H(Ltkz;)Ljava/util/SortedSet;

    move-result-object v19

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lbjz;

    new-instance v15, Lbjz$a;

    invoke-direct {v15}, Lbjz$a;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x7

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbjz$b;

    iget v11, v8, Lso4;->a:I

    iget v13, v8, Lso4;->b:I

    iget v10, v8, Lso4;->c:I

    iget v8, v8, Lso4;->d:I

    invoke-direct {v0, v11, v13, v10, v8}, Lbjz$b;-><init>(IIII)V

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, Lbjz;-><init>(Lbjz$a;Ljava/lang/String;Ljava/lang/String;Lbjz$b;Ljava/util/SortedSet;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/internal/bind/JsonTreeWriter;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;-><init>()V

    iget-object v3, v2, Lro4;->b:Lcom/google/gson/Gson;

    const-class v8, Lbjz;

    invoke-virtual {v3, v14, v8, v0}, Lcom/google/gson/Gson;->n(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/stream/JsonWriter;)V

    invoke-virtual {v0}, Lcom/google/gson/internal/bind/JsonTreeWriter;->M0()Lcom/google/gson/JsonElement;

    move-result-object v26

    new-instance v21, Lxn4;

    sget-object v0, Lyn4;->b:Ldo30;

    const-string v24, "req"

    const/16 v27, 0x0

    const/16 v23, 0x0

    const-string v25, "session:init"

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v27}, Lxn4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonObject;)V

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v5}, Lro4;->j(Lxn4;Lh0y;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5, v7}, Lro4;->b(Licy;Lfvy;)V

    new-instance v0, Ljo4;

    sget-object v3, Lyiz;->b:Lyiz;

    invoke-direct {v0, v5, v3}, Ljo4;-><init>(Licy;Lyiz;)V

    invoke-virtual {v2, v0}, Lro4;->g(Lpo4;)V

    :goto_3
    const/4 v7, 0x0

    goto :goto_5

    :cond_12
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, Lro4;->l:Lh0y;

    if-eq v0, v5, :cond_15

    :cond_13
    invoke-static {v5, v7}, Lro4;->b(Licy;Lfvy;)V

    goto :goto_3

    :cond_14
    :goto_4
    invoke-static {v5, v7}, Lro4;->b(Licy;Lfvy;)V

    goto :goto_3

    :cond_15
    :goto_5
    if-nez v7, :cond_16

    goto/16 :goto_8

    :cond_16
    invoke-interface {v1, v6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v6

    new-instance v0, Lnr2;

    move-object v3, v5

    const/16 v5, 0x8

    move-object v1, v7

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lnr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object v10, v4

    invoke-static {v6, v10, v10, v0, v9}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :catchall_0
    move-exception v0

    move-object v3, v5

    new-instance v1, Ljo4;

    sget-object v4, Lyiz;->b:Lyiz;

    invoke-direct {v1, v3, v4}, Ljo4;-><init>(Licy;Lyiz;)V

    invoke-virtual {v2, v1}, Lro4;->g(Lpo4;)V

    throw v0

    :cond_17
    const/4 v10, 0x0

    instance-of v4, v0, Ljo4;

    const/4 v14, 0x1

    if-eqz v4, :cond_1e

    iget-object v4, v2, Lro4;->l:Lh0y;

    check-cast v0, Ljo4;

    iget-object v6, v0, Ljo4;->a:Licy;

    iget-object v11, v6, Licy;->e:Ljava/lang/String;

    if-eq v4, v6, :cond_18

    goto/16 :goto_8

    :cond_18
    iget-object v0, v0, Ljo4;->b:Lyiz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v14, :cond_1a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    goto :goto_6

    :cond_19
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1a
    :goto_6
    new-instance v0, Lgcy;

    invoke-direct {v0}, Lgcy;-><init>()V

    iput-object v0, v2, Lro4;->l:Lh0y;

    sget-object v0, Lto4;->d:Lto4;

    invoke-virtual {v2, v5, v0}, Lro4;->c(Lh0y;Lto4;)V

    return-void

    :cond_1b
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_8

    :cond_1c
    move-object v14, v12

    new-instance v12, Luo4;

    iget-object v0, v6, Licy;->f:Ljava/util/Set;

    invoke-direct {v12, v11, v0}, Luo4;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    move-object v15, v11

    new-instance v11, Lyl;

    iget-object v0, v6, Licy;->g:Lkd20;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v16

    iget-object v1, v3, Lbo70;->b:Lwo4;

    iget-wide v3, v1, Lwo4;->b:J

    invoke-static {v3, v4}, Lhsd;->f(J)J

    move-result-wide v17

    new-instance v1, Lny3;

    const/4 v3, 0x7

    invoke-direct {v1, v3, v2}, Lny3;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lj23;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, v2}, Lj23;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lq2;

    const/16 v5, 0x18

    invoke-direct {v4, v5, v2}, Lq2;-><init>(ILjava/lang/Object;)V

    new-instance v20, Loe4;

    const/4 v6, 0x0

    const/16 v7, 0xb

    move-object v5, v1

    const/4 v1, 0x0

    move-object/from16 v19, v3

    const-class v3, Lro4;

    move-object/from16 v21, v4

    const-string v4, "nextMessageId"

    move-object/from16 v22, v5

    const-string v5, "nextMessageId()Ljava/lang/String;"

    move-object v9, v0

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v7}, Loe4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, Lyl3;

    const/16 v7, 0x11

    const/4 v1, 0x1

    const-class v3, Lro4;

    const-string v4, "observe"

    const-string v5, "observe(Lcom/yandex/music/shared/feature/webview/bridge/api/data/WebViewBridgeObservation;)V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v1, v14

    move-object/from16 v14, v16

    move-object/from16 v28, v21

    move-object/from16 v21, v0

    move-object v0, v15

    move-wide/from16 v15, v17

    move-object/from16 v18, v19

    move-object/from16 v19, v28

    move-object/from16 v17, v22

    invoke-direct/range {v11 .. v21}, Lyl;-><init>(Luo4;Lict;Lsm8;JLny3;Lj23;Lq2;Loe4;Lyl3;)V

    new-instance v3, Ldcy;

    invoke-direct {v3, v0, v9, v11}, Ldcy;-><init>(Ljava/lang/String;Lkd20;Lyl;)V

    iput-object v3, v2, Lro4;->l:Lh0y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lro4;->l:Lh0y;

    if-ne v0, v3, :cond_20

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v13, Lict;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbqe;

    iget-object v2, v11, Lyl;->a:Luo4;

    iget-object v2, v2, Luo4;->b:Ljava/util/Set;

    iget-object v3, v1, Lbqe;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    new-instance v2, Ls5;

    const/4 v3, 0x6

    invoke-direct {v2, v11, v1, v10, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v1, v11, Lyl;->c:Lsm8;

    const/4 v3, 0x3

    invoke-static {v1, v10, v10, v2, v3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_7

    :cond_1e
    instance-of v1, v0, Loo4;

    if-eqz v1, :cond_1f

    new-instance v1, Lhcy;

    check-cast v0, Loo4;

    iget-object v0, v0, Loo4;->a:Lto4;

    invoke-direct {v1, v0}, Lhcy;-><init>(Lto4;)V

    iput-object v1, v2, Lro4;->l:Lh0y;

    invoke-virtual {v2, v5, v0}, Lro4;->c(Lh0y;Lto4;)V

    return-void

    :cond_1f
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v2, Lro4;->q:Z

    if-eqz v0, :cond_21

    :cond_20
    :goto_8
    return-void

    :cond_21
    iput-boolean v14, v2, Lro4;->q:Z

    if-nez v6, :cond_22

    new-instance v0, Lhcy;

    sget-object v1, Lto4;->f:Lto4;

    invoke-direct {v0, v1}, Lhcy;-><init>(Lto4;)V

    iput-object v0, v2, Lro4;->l:Lh0y;

    :cond_22
    invoke-interface {v11, v10}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2}, Lro4;->l()V

    sget-object v0, Lrn4;->a:[Lrn4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v1, "PendingClose order is corrupted"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "WebViewBridge"

    invoke-static {v1, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_23
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final h(Lbo4;Lh0y;)V
    .locals 12

    iget-object v0, p0, Lro4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lro4;->l:Lh0y;

    if-eq v0, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lzn4;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lzn4;

    iget-object v5, p1, Lzn4;->a:Ljava/lang/String;

    iget-object p1, p1, Lzn4;->b:Lxrx;

    instance-of v0, p2, Ldcy;

    if-eqz v0, :cond_1

    move-object v6, p2

    check-cast v6, Ldcy;

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p1, Lxrx;->a:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object p0, v6, Ldcy;->g:Lyl;

    iget-object p2, p0, Lyl;->j:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Lyl;->c()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_0
    iget-object v0, p0, Lyl;->i:Lyl3;

    new-instance v2, Lio70;

    iget-object v3, p0, Lyl;->a:Luo4;

    iget-object v3, v3, Luo4;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v5}, Lio70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lyl3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lxrx;->b:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-virtual {p0, v1, v0, p1, v5}, Lyl;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lro4;->c:Lbo70;

    iget-object v0, v0, Lbo70;->d:Lle40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lro4;->l:Lh0y;

    if-ne v0, p2, :cond_14

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v2, p1, Lxrx;->a:Ljava/lang/String;

    iget-object v3, p1, Lxrx;->b:Ljava/lang/String;

    const/16 v4, 0x190

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lro4;->m(Lh0y;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_5
    move-object v1, v6

    move-object v6, p0

    move-object p0, v1

    move-object v1, p2

    instance-of p2, p1, Lao4;

    if-eqz p2, :cond_13

    check-cast p1, Lao4;

    iget-object p1, p1, Lao4;->a:Lzi50;

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    instance-of p2, p1, Lwi50;

    const/4 v8, 0x1

    if-eqz p2, :cond_9

    move-object v4, p1

    check-cast v4, Lwi50;

    iget-object p1, v4, Lwi50;->b:Ljava/lang/String;

    const/16 p2, 0x57da

    shl-int/lit8 p2, p2, 0x7b

    or-int/lit8 p2, p2, 0x70

    and-int/lit8 p2, p2, 0x55

    const p2, 0x4d813a22    # 2.7100883E8f

    const-string p2, "session:open"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p0, Lno4;

    invoke-direct {p0, v4}, Lno4;-><init>(Lwi50;)V

    invoke-virtual {v6, p0}, Lro4;->g(Lpo4;)V

    return-void

    :cond_7
    instance-of p2, v1, Ldcy;

    if-eqz p2, :cond_14

    move-object p2, v1

    check-cast p2, Ldcy;

    iget-object v3, p2, Ldcy;->g:Lyl;

    iget-object p2, v3, Lyl;->b:Lict;

    iget-object p2, p2, Lict;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lv07;

    if-nez v5, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v2, Lrl;

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p1, v3, Lyl;->c:Lsm8;

    sget-object p2, Luv8;->d:Luv8;

    new-instance v0, Lsl;

    invoke-direct {v0, v3, p0, v2, p0}, Lsl;-><init>(Lyl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0, p2, v0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_9
    instance-of p2, p1, Lxi50;

    if-eqz p2, :cond_e

    instance-of p2, v1, Ldcy;

    if-eqz p2, :cond_d

    move-object p2, v1

    check-cast p2, Ldcy;

    iget-object v3, p2, Ldcy;->g:Lyl;

    move-object v4, p1

    check-cast v4, Lxi50;

    iget-object p1, v3, Lyl;->j:Ljava/util/LinkedHashSet;

    const-string p2, "No handler is registered for \'"

    iget-object v1, v4, Lxi50;->a:Ljava/lang/String;

    iget-object v0, v4, Lxi50;->b:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-void

    :cond_a
    iget-object v2, v3, Lyl;->b:Lict;

    iget-object v2, v2, Lict;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lwrx;

    if-nez v5, :cond_c

    invoke-virtual {v3}, Lyl;->c()Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x194

    invoke-virtual {v3, v1, p2, v0, p0}, Lyl;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {p1, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_c
    new-instance v2, Lrl;

    const/4 v7, 0x1

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p1, v3, Lyl;->c:Lsm8;

    sget-object p2, Luv8;->d:Luv8;

    new-instance v0, Lsl;

    invoke-direct {v0, v3, v1, v2, p0}, Lsl;-><init>(Lyl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p0, p2, v0, v8}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_d
    check-cast p1, Lxi50;

    iget-object v8, p1, Lxi50;->a:Ljava/lang/String;

    iget-object v9, p1, Lxi50;->b:Ljava/lang/String;

    const/16 v10, 0x199

    const-string v11, "Session handshake is not complete"

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, Lro4;->m(Lh0y;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_e
    instance-of p2, p1, Lyi50;

    if-eqz p2, :cond_12

    instance-of p2, v1, Licy;

    if-eqz p2, :cond_14

    check-cast p1, Lyi50;

    move-object p2, v1

    check-cast p2, Licy;

    if-eq v0, p2, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p2, Licy;->h:Lfvy;

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v1, p1, Lyi50;->b:Ljava/lang/String;

    iget-object v2, v0, Lfvy;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p1, Lyi50;->c:Ljava/lang/String;

    const-string v2, "session:init"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_0

    :cond_11
    iput-object p0, p2, Licy;->h:Lfvy;

    iget-object p0, v0, Lfvy;->c:Ljava/lang/Object;

    check-cast p0, Lpe7;

    invoke-virtual {p0, p1}, Lucj;->a0(Ljava/lang/Object;)Z

    return-void

    :cond_12
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_13
    invoke-static {}, Lsej;->d()V

    :cond_14
    :goto_0
    return-void
.end method

.method public final i()Z
    .locals 13

    invoke-static {}, Lgnn;->z()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lro4;->d()V

    return v1

    :cond_0
    iget-object v0, p0, Lro4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lro4;->l:Lh0y;

    instance-of v2, v2, Lhcy;

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lro4;->l:Lh0y;

    instance-of v2, v2, Lhcy;

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Lro4;->o:Z

    :try_start_0
    iget-object v3, p0, Lro4;->f:Li160;

    iget-object v4, p0, Lro4;->c:Lbo70;

    iget-object v4, v4, Lbo70;->a:Ljava/util/Set;

    new-instance v5, Lyl3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const-class v8, Lro4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v9, "onMessage"

    const-string v10, "onMessage(Lcom/yandex/music/shared/feature/webview/bridge/webview/WebViewMessage;)V"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v11, 0x0

    const/16 v12, 0x12

    const/4 v6, 0x1

    move-object v7, p0

    :try_start_3
    invoke-direct/range {v5 .. v12}, Lyl3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3, v4, v5}, Li160;->H(Ljava/util/Set;Lyl3;)Lqo70;

    move-result-object p0

    instance-of p0, p0, Lpo70;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lro4;->l:Lh0y;

    instance-of v0, v0, Lhcy;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_0
    iput-boolean v1, v7, Lro4;->o:Z

    if-nez p0, :cond_4

    const/16 p0, 0x65c4

    shl-int/lit8 p0, p0, 0x41

    or-int/lit8 p0, p0, 0x10

    const/16 p0, 0x2320

    new-instance p0, Loo4;

    sget-object v0, Lto4;->f:Lto4;

    invoke-direct {p0, v0}, Loo4;-><init>(Lto4;)V

    invoke-virtual {v7, p0}, Lro4;->g(Lpo4;)V

    :cond_4
    invoke-virtual {v7}, Lro4;->l()V

    return v2

    :catchall_1
    move-exception v0

    :goto_1
    move p0, v1

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v7, p0

    :goto_2
    move-object p0, v0

    move-object v0, p0

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object v7, p0

    move-object p0, v0

    goto :goto_1

    :catchall_5
    move-exception v0

    move-object v7, p0

    goto :goto_1

    :goto_3
    iput-boolean v1, v7, Lro4;->o:Z

    if-nez p0, :cond_5

    new-instance p0, Loo4;

    sget-object v1, Lto4;->f:Lto4;

    invoke-direct {p0, v1}, Loo4;-><init>(Lto4;)V

    invoke-virtual {v7, p0}, Lro4;->g(Lpo4;)V

    :cond_5
    invoke-virtual {v7}, Lro4;->l()V

    throw v0

    :cond_6
    :goto_4
    return v1
.end method

.method public final j(Lxn4;Lh0y;)Z
    .locals 7

    iget-object v0, p0, Lro4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-object v1, p0, Lro4;->l:Lh0y;

    if-eq v1, p2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p2}, Lh0y;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    iget-object v4, p0, Lro4;->b:Lcom/google/gson/Gson;

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->i(Ljava/io/Writer;)Lcom/google/gson/stream/JsonWriter;

    move-result-object v4

    const/high16 v5, 0x6cd50000    # 2.0600096E27f

    rsub-int/lit8 v5, v5, 0x7d

    mul-int/lit8 v5, v5, 0x31

    shl-int/lit8 v5, v5, 0x1d

    const/4 v5, 0x6

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v4, v5}, Lcom/google/gson/stream/JsonWriter;->h0(Z)V

    sget-object v6, Lcom/google/gson/Strictness;->c:Lcom/google/gson/Strictness;

    invoke-virtual {v4, v6}, Lcom/google/gson/stream/JsonWriter;->m0(Lcom/google/gson/Strictness;)V

    iget-object v6, p0, Lro4;->j:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v6, v4, p1}, Lcom/google/gson/TypeAdapter;->c(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lro4;->l:Lh0y;

    if-eq v3, p2, :cond_2

    goto :goto_4

    :cond_2
    :try_start_1
    iget-object v3, p0, Lro4;->f:Li160;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v4, "POST_WEB_MESSAGE"

    invoke-static {v4}, Lur70;->d(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object p1, Loo70;->a:Loo70;

    goto :goto_0

    :cond_3
    iget-object v3, v3, Li160;->b:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    new-instance v4, Lofa0;

    const/4 v6, 0x0

    invoke-direct {v4, p1, v6}, Lofa0;-><init>(Ljava/lang/String;[Li160;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v3, v4, p1}, Lap70;->g(Landroid/webkit/WebView;Lofa0;Landroid/net/Uri;)V

    sget-object p1, Lpo70;->a:Lpo70;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_0
    :try_start_3
    instance-of p1, p1, Lpo70;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lro4;->l:Lh0y;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, p2, :cond_4

    move v2, v5

    goto :goto_1

    :catchall_0
    move-exception p2

    move v2, p1

    goto :goto_3

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    new-instance p1, Loo4;

    sget-object p2, Lto4;->f:Lto4;

    invoke-direct {p1, p2}, Loo4;-><init>(Lto4;)V

    invoke-virtual {p0, p1}, Lro4;->g(Lpo4;)V

    :cond_5
    return v2

    :catchall_1
    move-exception p2

    goto :goto_3

    :goto_2
    move-object p2, p1

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_2

    :goto_3
    if-nez v2, :cond_6

    new-instance p1, Loo4;

    sget-object v0, Lto4;->f:Lto4;

    invoke-direct {p1, v0}, Loo4;-><init>(Lto4;)V

    invoke-virtual {p0, p1}, Lro4;->g(Lpo4;)V

    :cond_6
    throw p2

    :catchall_3
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception p1

    invoke-static {v4, p0}, Lml9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    :goto_4
    return v2
.end method

.method public final k(Lbo4;Lnt70;Lh0y;)V
    .locals 2

    instance-of v0, p1, Lao4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lao4;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lao4;->a:Lzi50;

    instance-of v0, p1, Lwi50;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lwi50;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v1, Lwi50;->b:Ljava/lang/String;

    const v0, 0x29c3cf78

    mul-int/lit16 v0, v0, 0x6a8a

    or-int/lit16 v0, v0, 0x33eb

    const-string v0, "session:open"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, v1, Lwi50;->c:Lcom/google/gson/JsonElement;

    invoke-static {p1}, Lozr;->O(Lcom/google/gson/JsonElement;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lro4;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lro4;->l:Lh0y;

    if-eq p0, p3, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Lqfw;

    iget-object p1, p2, Lnt70;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lqfw;-><init>(Ljava/lang/String;Lwi50;)V

    iput-object p0, p3, Lh0y;->d:Ljava/lang/Object;

    :cond_7
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lro4;->h:Lbcj;

    iget-object v1, p0, Lro4;->c:Lbo70;

    iget-object v1, v1, Lbo70;->d:Lle40;

    iget-object v2, p0, Lro4;->l:Lh0y;

    instance-of v2, v2, Lhcy;

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lro4;->o:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lro4;->r:Lqo4;

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lro4;->q:Z

    if-eqz v2, :cond_4

    :cond_0
    iget-boolean v2, p0, Lro4;->p:Z

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lro4;->p:Z

    const v2, 0x7b34ca7b

    and-int/lit16 v2, v2, 0x3b04

    ushr-int/lit8 v2, v2, 0x74

    nop

    rsub-int/lit8 v2, v2, 0x4d

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lro4;->f:Li160;

    invoke-virtual {v3}, Li160;->L()Lku70;

    move-result-object v3

    sget-object v4, Liu70;->a:Liu70;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, p0, Lro4;->g:Lui6;

    invoke-virtual {p0}, Lui6;->invoke()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    sget-object p0, Lju70;->a:Lju70;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrn4;->a:[Lrn4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v0, v2}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_3
    :try_start_1
    new-instance p0, Lp4p;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-interface {v0, v2}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method public final m(Lh0y;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lxn4;

    sget-object v2, Lyn4;->b:Ldo30;

    const/4 v6, 0x7

    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "code"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v6, p4, v2}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string p4, "message"

    invoke-virtual {v6, p4, p5}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "res"

    const/4 v5, 0x0

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lxn4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonObject;)V

    invoke-virtual {p0, v0, p1}, Lro4;->j(Lxn4;Lh0y;)Z

    return-void
.end method
