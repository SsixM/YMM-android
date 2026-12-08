.class public final Lwq2;
.super Ljava/lang/Object;

# interfaces
.implements Lw25;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lwq2;->a:I

    iput-object p1, p0, Lwq2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lwq2;->a:I

    iput-object p1, p0, Lwq2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwq2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf25;Leux;)V
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    iget v0, v4, Lwq2;->a:I

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lwq2;->b:Ljava/lang/Object;

    check-cast v0, Ld45;

    sget-object v2, Lxxx;->b:Lrxx;

    invoke-virtual {v0, v1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Leux;->m:Lqxe;

    :try_start_0
    iget-object v0, v4, Lwq2;->b:Ljava/lang/Object;

    check-cast v0, Lw7x;

    invoke-virtual {v0, v1, v5}, Lw7x;->a(Leux;Lqxe;)V

    invoke-virtual {v5}, Lqxe;->b()Lx56;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v5, v1, Leux;->f:Llph;

    invoke-virtual {v5}, Llph;->size()I

    move-result v6

    move v7, v2

    move v9, v7

    move v11, v9

    move v13, v11

    move v14, v13

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v15, 0x1

    if-ge v7, v6, :cond_13

    invoke-virtual {v5, v7}, Llph;->g(I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "Sec-WebSocket-Extensions"

    invoke-static {v8, v3, v15}, Lkotlin/text/c;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v16, v5

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v5, v7}, Llph;->o(I)Ljava/lang/String;

    move-result-object v3

    move v8, v2

    move/from16 p1, v15

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v8, v15, :cond_0

    const/16 v15, 0x2c

    move-object/from16 v16, v5

    const/4 v5, 0x4

    invoke-static {v3, v15, v8, v2, v5}, Lyf50;->h(Ljava/lang/String;CIII)I

    move-result v5

    const/16 v15, 0x3b

    invoke-static {v3, v15, v8, v5}, Lyf50;->g(Ljava/lang/String;CII)I

    move-result v2

    invoke-static {v8, v2, v3}, Lyf50;->n(IILjava/lang/String;)I

    move-result v8

    invoke-static {v8, v2, v3}, Lyf50;->o(IILjava/lang/String;)I

    move-result v15

    invoke-virtual {v3, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v2, v2, 0x1

    const-string v15, "permessage-deflate"

    invoke-virtual {v8, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_12

    if-eqz v9, :cond_2

    move/from16 v14, p1

    :cond_2
    move v8, v2

    :goto_2
    if-ge v8, v5, :cond_11

    const/16 v2, 0x3b

    invoke-static {v3, v2, v8, v5}, Lyf50;->g(Ljava/lang/String;CII)I

    move-result v9

    const/16 v15, 0x3d

    invoke-static {v3, v15, v8, v9}, Lyf50;->g(Ljava/lang/String;CII)I

    move-result v15

    invoke-static {v8, v15, v3}, Lyf50;->n(IILjava/lang/String;)I

    move-result v8

    invoke-static {v8, v15, v3}, Lyf50;->o(IILjava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    if-ge v15, v9, :cond_3

    add-int/lit8 v15, v15, 0x1

    invoke-static {v15, v9, v3}, Lyf50;->n(IILjava/lang/String;)I

    move-result v8

    invoke-static {v8, v9, v3}, Lyf50;->o(IILjava/lang/String;)I

    move-result v15

    invoke-virtual {v3, v8, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    add-int/lit8 v9, v9, 0x1

    const-string v15, "client_max_window_bits"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    if-eqz v10, :cond_4

    move/from16 v14, p1

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object v10, v2

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_7

    :cond_6
    :goto_5
    move/from16 v14, p1

    :cond_7
    :goto_6
    move v8, v9

    goto :goto_2

    :cond_8
    const-string v15, "client_no_context_takeover"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_b

    if-eqz v11, :cond_9

    move/from16 v14, p1

    :cond_9
    if-eqz v8, :cond_a

    move/from16 v14, p1

    :cond_a
    move/from16 v11, p1

    goto :goto_6

    :cond_b
    const-string v15, "server_max_window_bits"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e

    if-eqz v12, :cond_c

    move/from16 v14, p1

    :cond_c
    if-eqz v8, :cond_d

    invoke-static {v8}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    move-object v12, v2

    goto :goto_7

    :cond_d
    const/4 v12, 0x0

    :goto_7
    if-nez v12, :cond_7

    goto :goto_5

    :cond_e
    const-string v15, "server_no_context_takeover"

    invoke-virtual {v2, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v13, :cond_f

    move/from16 v14, p1

    :cond_f
    if-eqz v8, :cond_10

    move/from16 v14, p1

    :cond_10
    move/from16 v13, p1

    goto :goto_6

    :cond_11
    move/from16 v9, p1

    :goto_8
    move-object/from16 v5, v16

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_12
    move/from16 v14, p1

    move v8, v2

    goto :goto_8

    :goto_9
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_13
    move/from16 p1, v15

    new-instance v8, Lgm70;

    invoke-direct/range {v8 .. v14}, Lgm70;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    iget-object v2, v4, Lwq2;->b:Ljava/lang/Object;

    check-cast v2, Lw7x;

    iput-object v8, v2, Lw7x;->e:Lgm70;

    if-eqz v14, :cond_14

    goto :goto_a

    :cond_14
    if-eqz v10, :cond_15

    goto :goto_a

    :cond_15
    if-eqz v12, :cond_16

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v3, 0x8

    const/16 v5, 0xf

    move/from16 v6, p1

    invoke-direct {v2, v3, v5, v6}, Lkotlin/ranges/a;-><init>(III)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lkotlin/ranges/IntRange;->j(I)Z

    move-result v2

    if-nez v2, :cond_16

    :goto_a
    iget-object v2, v4, Lwq2;->b:Ljava/lang/Object;

    check-cast v2, Lw7x;

    monitor-enter v2

    :try_start_1
    iget-object v3, v2, Lw7x;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    const-string v3, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v5, 0x3f2

    invoke-virtual {v2, v5, v3}, Lw7x;->b(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_16
    :goto_b
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lyf50;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " WebSocket "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v4, Lwq2;->c:Ljava/lang/Object;

    check-cast v3, Luqx;

    iget-object v3, v3, Luqx;->a:Lh4i;

    invoke-virtual {v3}, Lh4i;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, Lwq2;->b:Ljava/lang/Object;

    check-cast v3, Lw7x;

    invoke-virtual {v3, v2, v0}, Lw7x;->e(Ljava/lang/String;Lx56;)V

    iget-object v0, v4, Lwq2;->b:Ljava/lang/Object;

    check-cast v0, Lw7x;

    iget-object v2, v0, Lw7x;->b:Ljm70;

    invoke-virtual {v2, v0, v1}, Ljm70;->h(Lw7x;Leux;)V

    iget-object v0, v4, Lwq2;->b:Ljava/lang/Object;

    check-cast v0, Lw7x;

    invoke-virtual {v0}, Lw7x;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    iget-object v1, v4, Lwq2;->b:Ljava/lang/Object;

    check-cast v1, Lw7x;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lw7x;->d(Ljava/lang/Exception;Leux;)V

    goto :goto_c

    :catch_1
    move-exception v0

    iget-object v2, v4, Lwq2;->b:Ljava/lang/Object;

    check-cast v2, Lw7x;

    invoke-virtual {v2, v0, v1}, Lw7x;->d(Ljava/lang/Exception;Leux;)V

    invoke-static {v1}, Lyf50;->d(Ljava/io/Closeable;)V

    if-eqz v5, :cond_17

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v5

    const-wide/16 v4, -0x1

    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v8}, Lqxe;->a(JZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_17
    :goto_c
    return-void

    :pswitch_1
    const/4 v2, 0x0

    const/4 v0, 0x2

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x5e13

    const-string v0, ""

    const-string v3, "data"

    iget-object v5, v4, Lwq2;->c:Ljava/lang/Object;

    check-cast v5, Lmdp;

    iget-object v6, v5, Lmdp;->h:Landroid/os/Handler;

    iget-object v7, v5, Lmdp;->d:Lgvi;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Leux;->b()Z

    move-result v8

    iget v9, v1, Leux;->d:I

    const/16 v10, 0x14

    if-nez v8, :cond_21

    invoke-virtual {v1}, Leux;->j()Lm7x;

    move-result-object v1

    invoke-virtual {v1}, Lhux;->r()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Laex;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0x191

    if-eq v9, v8, :cond_18

    const/16 v8, 0x193

    if-ne v9, v8, :cond_1e

    :cond_18
    :try_start_3
    sget-object v8, Lxxx;->b:Lrxx;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v8}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v8, "code"

    invoke-static {v8, v3}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_19
    move-object v8, v2

    :goto_d
    if-eqz v3, :cond_1a

    const-string v2, "text"

    invoke-static {v2, v3}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1a
    move-object v3, v2

    :goto_e
    const-string v2, "unauthorized"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string v2, "invalid auth token"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "expired_token"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    const-string v2, "invalid_auth_scope"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1c
    new-instance v2, Ltq2;

    if-nez v3, :cond_1d

    move-object v3, v0

    :cond_1d
    invoke-direct {v2, v8, v3}, Ltq2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v5, Laex;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_f

    :catchall_1
    sget-object v2, Lxxx;->b:Lrxx;

    :cond_1e
    :goto_f
    iget-object v2, v5, Laex;->a:Ljava/lang/Object;

    if-nez v2, :cond_1f

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "messenger\'s backend error, code = "

    const-string v8, ", body = "

    invoke-static {v3, v9, v8, v1}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object v2, v5, Laex;->a:Ljava/lang/Object;

    :cond_1f
    const-string v1, "wm_push_set_token_to_backend_error"

    const-string v2, "reason"

    const-string v3, "backendError"

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "error"

    iget-object v3, v5, Laex;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_20

    goto :goto_10

    :cond_20
    move-object v0, v3

    :goto_10
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Llim;

    invoke-direct {v0, v4, v5, v10}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_21
    iget-object v0, v1, Leux;->g:Lhux;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lhux;->b()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c;->o([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_11

    :cond_22
    move-object v0, v2

    :goto_11
    if-eqz v0, :cond_23

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_23

    const-string v1, "logout_token"

    invoke-static {v1, v0}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_23
    move-object v3, v2

    :goto_12
    if-eqz v3, :cond_24

    iget-object v0, v5, Lmdp;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "LOGOUT_TOKEN_KEY"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "wm_push_new_logout_token"

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgl2;

    invoke-direct {v1, v7, v0, v10}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_24
    new-instance v0, Llim;

    const/16 v1, 0x15

    invoke-direct {v0, v5, v4, v1}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_13
    return-void

    :pswitch_2
    const/4 v2, 0x0

    iget-object v0, v4, Lwq2;->c:Ljava/lang/Object;

    check-cast v0, Lxq2;

    const-string v3, "data"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Leux;->b()Z

    move-result v5

    iget-object v6, v1, Leux;->g:Lhux;

    if-nez v5, :cond_26

    iget v1, v1, Leux;->d:I

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lhux;->b()[B

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c;->o([B)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_25
    const-string v2, ""

    :goto_14
    iget-object v0, v0, Lxq2;->g:Landroid/os/Handler;

    new-instance v3, Luq2;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v2, v5}, Luq2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_19

    :cond_26
    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lhux;->b()[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c;->o([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_27

    goto :goto_15

    :cond_27
    move-object v1, v2

    :goto_15
    if-eqz v1, :cond_28

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :cond_28
    move-object v5, v2

    :goto_16
    if-eqz v5, :cond_29

    invoke-static {v3, v5}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v6, "yambtoken"

    invoke-static {v6, v1}, Ln69;->I(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_29
    move-object v1, v2

    :goto_17
    if-eqz v5, :cond_2a

    invoke-static {v3, v5}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2a

    const-string v6, "user"

    invoke-static {v6, v3}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2a

    const-string v2, "guid"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_2a
    move-object v3, v2

    :goto_18
    iget-object v6, v0, Lxq2;->g:Landroid/os/Handler;

    move-object v2, v0

    new-instance v0, Lvq2;

    invoke-direct/range {v0 .. v5}, Lvq2;-><init>(Ljava/lang/String;Lxq2;Ljava/lang/String;Lwq2;Lorg/json/JSONObject;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_19
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lf25;Ljava/io/IOException;)V
    .locals 5

    iget v0, p0, Lwq2;->a:I

    iget-object v1, p0, Lwq2;->b:Ljava/lang/Object;

    iget-object v2, p0, Lwq2;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ld45;

    sget-object p0, Lxxx;->b:Lrxx;

    new-instance p0, Laoo;

    check-cast v2, Ljga0;

    invoke-virtual {v2}, Ljga0;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Request "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " could not be executed due to the exception in okHttp flow, message: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", retryAttempt: 0"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Lw7x;

    const/4 p0, 0x0

    invoke-virtual {v1, p2, p0}, Lw7x;->d(Ljava/lang/Exception;Leux;)V

    return-void

    :pswitch_1
    check-cast v2, Lmdp;

    iget-object p1, v2, Lmdp;->d:Lgvi;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v3, "httpError"

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v3, Lkotlin/Pair;

    const-string v4, "error"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    xor-int/lit8 v1, v1, 0x2f

    rsub-int v1, v1, 0x5705

    const-string v1, "wm_push_set_token_to_backend_error"

    invoke-virtual {p1, v1, v0}, Lgvi;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v2, Lmdp;->h:Landroid/os/Handler;

    new-instance v0, Llim;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p2, v1}, Llim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    check-cast v2, Lxq2;

    iget-object p1, v2, Lxq2;->g:Landroid/os/Handler;

    new-instance v0, Lhu0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
