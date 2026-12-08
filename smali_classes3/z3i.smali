.class public final Lz3i;
.super Ljava/lang/Object;

# interfaces
.implements Lw25;


# instance fields
.field public final synthetic a:La4i;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(La4i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3i;->a:La4i;

    iput-boolean p2, p0, Lz3i;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lf25;Leux;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Leux;->b()Z

    move-result v2

    const-string v3, "error"

    const-string v4, "reason"

    const-string v5, "wm_unread_count_error"

    iget-object v6, v0, Lz3i;->a:La4i;

    if-nez v2, :cond_1

    invoke-virtual {v1}, Leux;->j()Lm7x;

    move-result-object v0

    invoke-virtual {v0}, Lhux;->r()Ljava/lang/String;

    move-result-object v0

    iget v1, v1, Leux;->d:I

    const/16 v2, 0x6eb2

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x46

    move v2, v2

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v7, "messenger\'s backend error, code = "

    const-string v8, ", body = "

    invoke-static {v7, v1, v8, v0}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, La4i;->f:Lgvi;

    new-instance v1, Lkotlin/Pair;

    const-string v7, "backend error"

    invoke-direct {v1, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v2}, La4i;->b(Ljava/lang/Exception;)V

    return-void

    :cond_1
    iget-object v1, v1, Leux;->g:Lhux;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lhux;->b()[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c;->o([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    const-string v1, "data"

    invoke-static {v1, v2}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_7

    const-string v7, "code"

    invoke-static {v7, v1}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "text"

    invoke-static {v8, v1}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "unauthorized"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "invalid auth token"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "expired_token"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "invalid_auth_scope"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v1, v6, La4i;->h:Lxq2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v2, :cond_8

    const-string v1, "Details"

    invoke-static {v1, v2}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    const-string v8, "null cannot be cast to non-null type kotlin.Int"

    const-class v9, Ljava/lang/Integer;

    const-string v10, "Not implemented"

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v14, Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v15, "Ns"

    invoke-static {v15, v1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_12

    const/16 p1, 0x0

    new-instance v11, Ls3m;

    invoke-direct {v11}, Ls3m;-><init>()V

    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    move-object/from16 v17, v8

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    move-object/from16 v18, v9

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v8, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v9, v7

    goto :goto_5

    :cond_9
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v8, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xa

    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    goto :goto_5

    :cond_a
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v9

    invoke-virtual {v8, v9}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :goto_5
    if-eqz v9, :cond_f

    check-cast v9, Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v8

    move-object/from16 v19, v10

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    invoke-virtual {v8, v10}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_b
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    invoke-virtual {v8, v10}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_6

    :cond_c
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    invoke-virtual {v8, v10}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v15, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    if-eqz v7, :cond_d

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v11, v9, v7}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    goto/16 :goto_4

    :cond_d
    invoke-static/range {v17 .. v17}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static/range {v19 .. v19}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static/range {v17 .. v17}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v19, v10

    invoke-static/range {v19 .. v19}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-virtual {v11}, Ls3m;->b()Ls3m;

    goto :goto_7

    :cond_12
    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    const/16 p1, 0x0

    :goto_7
    if-eqz v1, :cond_1c

    const-string v7, "Bots"

    invoke-static {v7, v1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v7, Ls3m;

    invoke-direct {v7}, Ls3m;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v10

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v10, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    move-object v10, v9

    const/16 v11, 0xa

    goto :goto_9

    :cond_13
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v10, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xa

    invoke-static {v11, v9}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_9

    :cond_14
    const/16 v11, 0xa

    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-virtual {v10, v15}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :goto_9
    if-eqz v10, :cond_19

    check-cast v10, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-static {v14}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v15, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_15
    invoke-static {v13}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v15, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_a

    :cond_16
    invoke-static {v12}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v11

    invoke-virtual {v15, v11}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_a
    if-eqz v9, :cond_17

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v7, v10, v9}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_17
    invoke-static/range {v17 .. v17}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static/range {v19 .. v19}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_19
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static/range {v19 .. v19}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-virtual {v7}, Ls3m;->b()Ls3m;

    move-result-object v1

    goto :goto_b

    :cond_1c
    move-object/from16 v1, p1

    :goto_b
    iget-object v7, v6, La4i;->a:Lcom/yandex/messenger/websdk/api/ChatRequest;

    iget-object v13, v6, La4i;->f:Lgvi;

    iget-object v8, v6, La4i;->e:Lcom/yandex/messenger/websdk/api/MessengerParams;

    instance-of v9, v7, Liu5;

    iget-boolean v0, v0, Lz3i;->b:Z

    const-string v10, "UnreadCount"

    const/4 v11, 0x0

    if-eqz v9, :cond_1f

    if-eqz v0, :cond_1d

    move-object/from16 v7, p1

    goto :goto_f

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-static {v10, v2}, Ln69;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_c

    :cond_1e
    move v7, v11

    :goto_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_f

    :cond_1f
    instance-of v9, v7, Lfu5;

    if-nez v9, :cond_21

    instance-of v9, v7, Lgu5;

    if-nez v9, :cond_21

    if-nez v7, :cond_20

    goto :goto_d

    :cond_20
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_21
    :goto_d
    if-eqz v2, :cond_22

    invoke-static {v10, v2}, Ln69;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_e

    :cond_22
    move v7, v11

    :goto_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_f
    iget-object v9, v6, La4i;->a:Lcom/yandex/messenger/websdk/api/ChatRequest;

    instance-of v12, v9, Lfu5;

    if-eqz v12, :cond_24

    if-eqz v2, :cond_23

    const-string v0, "ChatUnreadCount"

    invoke-static {v0, v2}, Ln69;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_10

    :cond_23
    move v0, v11

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    move-object v9, v0

    goto :goto_14

    :cond_24
    instance-of v12, v9, Liu5;

    if-eqz v12, :cond_27

    if-eqz v0, :cond_26

    if-eqz v2, :cond_25

    invoke-static {v10, v2}, Ln69;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_12

    :cond_25
    move v0, v11

    goto :goto_12

    :cond_26
    if-eqz v1, :cond_25

    check-cast v9, Liu5;

    iget-object v0, v9, Liu5;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ls3m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_27
    instance-of v0, v9, Lgu5;

    if-nez v0, :cond_29

    if-nez v9, :cond_28

    goto :goto_13

    :cond_28
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_29
    :goto_13
    move-object/from16 v9, p1

    :goto_14
    if-eqz v2, :cond_2a

    const-string v0, "ChatCount"

    invoke-static {v0, v2}, Ln69;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_2a
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2b

    const-string v10, "Ttl"

    invoke-static {v10, v2}, Ln69;->H(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_15

    :cond_2b
    move-wide v14, v0

    :goto_15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v2, v14, v0

    if-lez v2, :cond_2c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v8, v7

    new-instance v7, Lm150;

    move-object/from16 v12, p1

    move-object/from16 v11, p1

    invoke-direct/range {v7 .. v12}, Lm150;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ls3m;Ls3m;)V

    iget-object v2, v6, La4i;->d:Lh150;

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v7}, Lh150;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sget-boolean v2, Lzu9;->t:Z

    if-eqz v2, :cond_2e

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_16

    :cond_2d
    const-string v0, "code must working only in background thread"

    invoke-static {v0}, Lc;->y(Ljava/lang/Object;)V

    return-void

    :cond_2e
    :goto_16
    cmp-long v0, v7, v0

    if-lez v0, :cond_2f

    iget-object v0, v6, La4i;->k:Landroid/os/Handler;

    new-instance v1, Ly3i;

    const/4 v2, 0x2

    invoke-direct {v1, v6, v2}, Ly3i;-><init>(La4i;I)V

    invoke-virtual {v0, v1, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "wrong ttl"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, La4i;->b(Ljava/lang/Exception;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "unread_count polling stopped because of wrong ttl "

    invoke-static {v7, v8, v1}, Lzll;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d(Lf25;Ljava/io/IOException;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lz3i;->a:La4i;

    iget-object p1, p0, La4i;->f:Lgvi;

    const/16 v0, 0x7757

    rsub-int/lit8 v0, v0, 0x3b

    new-instance v0, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v2, "network error"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "error"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "wm_unread_count_error"

    invoke-virtual {p1, v1, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p2}, La4i;->b(Ljava/lang/Exception;)V

    return-void
.end method
