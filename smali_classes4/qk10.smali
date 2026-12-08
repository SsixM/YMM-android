.class public final Lqk10;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# instance fields
.field public final a:Lns00;

.field public final b:Lhc8;

.field public final c:Lqs00;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lns00;Lhc8;Lqs00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk10;->a:Lns00;

    iput-object p2, p0, Lqk10;->b:Lhc8;

    iput-object p3, p0, Lqk10;->c:Lqs00;

    const p1, 0x12798a1e

    mul-int/lit8 p1, p1, 0x7e

    new-instance p1, Lxg10;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p0}, Lxg10;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lqk10;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Luqx;)Luqx;
    .locals 0

    invoke-virtual {p1}, Luqx;->b()Lrqx;

    move-result-object p1

    iget-object p0, p0, Lqk10;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy4;

    invoke-virtual {p1, p0}, Lrqx;->c(Lxy4;)V

    invoke-virtual {p1}, Lrqx;->b()Luqx;

    move-result-object p0

    return-object p0
.end method

.method public final intercept(Lzti;)Leux;
    .locals 28

    move-object/from16 v1, p0

    iget-object v2, v1, Lqk10;->a:Lns00;

    iget-boolean v0, v2, Lns00;->c:Z

    iget-boolean v3, v2, Lns00;->a:Z

    const-string v4, "x-yandex-music-empty-content"

    iget-object v5, v1, Lqk10;->b:Lhc8;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lhc8;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    iget-object v1, v0, Lk7x;->e:Luqx;

    invoke-virtual {v1}, Luqx;->b()Lrqx;

    move-result-object v1

    sget-object v2, Lxy4;->n:Lxy4;

    invoke-virtual {v1, v2}, Lrqx;->c(Lxy4;)V

    invoke-virtual {v1}, Lrqx;->b()Luqx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    goto/16 :goto_7

    :cond_0
    iget-object v0, v2, Lns00;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v6, p1

    check-cast v6, Lk7x;

    invoke-virtual {v6, v0}, Lk7x;->c(I)Lk7x;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object/from16 v0, p1

    :goto_0
    iget-object v6, v2, Lns00;->f:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v8, v0

    check-cast v8, Lk7x;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lk7x;->d:Lqxe;

    const-string v16, "Timeouts can\'t be adjusted in a network interceptor"

    if-nez v9, :cond_3

    int-to-long v9, v6

    const-string v6, "readTimeout"

    invoke-static {v6, v9, v10, v0}, Lyf50;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0x2f

    move-wide v10, v9

    const/4 v9, 0x0

    move-wide v11, v10

    const/4 v10, 0x0

    move-wide/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v5

    move-wide/from16 v5, v17

    invoke-static/range {v8 .. v15}, Lk7x;->a(Lk7x;ILqxe;Luqx;IIII)Lk7x;

    move-result-object v8

    iget-object v9, v8, Lk7x;->d:Lqxe;

    if-nez v9, :cond_2

    const/4 v9, 0x0

    and-int/lit8 v9, v9, 0x1f

    const-string v9, "writeTimeout"

    invoke-static {v9, v5, v6, v0}, Lyf50;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    move-result v26

    const/16 v27, 0x1f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v20 .. v27}, Lk7x;->a(Lk7x;ILqxe;Luqx;IIII)Lk7x;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static/range {v16 .. v16}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static/range {v16 .. v16}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_4
    move-object/from16 v19, v5

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    invoke-virtual/range {v19 .. v19}, Lhc8;->g()Z

    move-result v8

    if-nez v8, :cond_5

    move-object v8, v0

    check-cast v8, Lk7x;

    iget-object v8, v8, Lk7x;->e:Luqx;

    invoke-virtual {v1, v8}, Lqk10;->a(Luqx;)Luqx;

    move-result-object v8

    goto/16 :goto_5

    :cond_5
    iget-object v8, v2, Lns00;->g:Ljava/lang/Integer;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual/range {v19 .. v19}, Lhc8;->d()Ljp10;

    move-result-object v9

    invoke-interface {v9}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmqo;

    iget v10, v9, Lmqo;->c:I

    new-instance v11, Lre10;

    invoke-direct {v11, v10}, Lre10;-><init>(I)V

    const/4 v12, -0x1

    if-ne v10, v12, :cond_6

    move-object v11, v7

    :cond_6
    if-eqz v11, :cond_8

    iget v10, v11, Lre10;->a:I

    if-ge v10, v8, :cond_7

    move v11, v6

    goto :goto_2

    :cond_7
    move v11, v5

    :goto_2
    iget-object v9, v9, Lmqo;->b:Llqo;

    iget-object v12, v1, Lqk10;->c:Lqs00;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/google/gson/JsonObject;

    invoke-direct {v13}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v14, "currentDownstreamBandwidthKbps"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10, v14}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v10, "upperLimitSlowNetworkSpeedKbps"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v8, v10}, Lcom/google/gson/JsonObject;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v8, "isSlowNetworkSpeed"

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v13, v8, v10}, Lcom/google/gson/JsonObject;->q(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v8, "networkTransport"

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v8, v9}, Lcom/google/gson/JsonObject;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v12, Lqs00;->a:Lhre;

    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lal0;

    invoke-virtual {v8}, Ln;->d()Lbk0;

    move-result-object v8

    const-string v10, "skeleton_network_speed_cache"

    invoke-static {v8, v10, v9}, Lk37;->B(Lbk0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move v11, v5

    :goto_3
    if-ne v11, v6, :cond_9

    move v8, v6

    goto :goto_4

    :cond_9
    move v8, v5

    :goto_4
    if-eqz v8, :cond_a

    move-object v8, v0

    check-cast v8, Lk7x;

    iget-object v8, v8, Lk7x;->e:Luqx;

    invoke-virtual {v1, v8}, Lqk10;->a(Luqx;)Luqx;

    move-result-object v8

    goto :goto_5

    :cond_a
    move-object v8, v0

    check-cast v8, Lk7x;

    iget-object v8, v8, Lk7x;->e:Luqx;

    :goto_5
    :try_start_0
    check-cast v0, Lk7x;

    invoke-virtual {v0, v8}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_6

    :catch_0
    move-exception v0

    if-eqz v3, :cond_14

    invoke-static {v8}, Ltcs;->x(Luqx;)Z

    move-result v3

    if-nez v3, :cond_14

    move-object v3, v7

    :goto_6
    if-nez v3, :cond_b

    invoke-virtual {v1, v8}, Lqk10;->a(Luqx;)Luqx;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Lk7x;

    invoke-virtual {v1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    goto/16 :goto_7

    :cond_b
    iget-object v0, v3, Leux;->f:Llph;

    invoke-virtual {v0, v4}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v7

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, Ltcs;->x(Luqx;)Z

    move-result v0

    if-nez v0, :cond_10

    :try_start_1
    invoke-virtual {v3}, Leux;->j()Lm7x;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v3}, Lhns;->u(Leux;)V

    invoke-virtual {v3}, Leux;->h()Ldux;

    move-result-object v2

    iput-object v0, v2, Ldux;->g:Lhux;

    invoke-virtual {v2}, Ldux;->a()Leux;

    move-result-object v0

    :try_start_2
    invoke-virtual {v1, v8}, Lqk10;->a(Luqx;)Luqx;

    move-result-object v1

    move-object/from16 v2, p1

    check-cast v2, Lk7x;

    invoke-virtual {v2, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    iget v2, v1, Leux;->d:I

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_d

    iget-object v2, v1, Leux;->i:Leux;

    if-eqz v2, :cond_d

    move v5, v6

    :cond_d
    if-ne v5, v6, :cond_e

    invoke-static {v0}, Lhns;->u(Leux;)V

    move-object v0, v1

    goto :goto_7

    :cond_e
    if-nez v5, :cond_f

    invoke-static {v1}, Lhns;->u(Leux;)V

    goto :goto_7

    :cond_f
    invoke-static {}, Lsej;->d()V

    return-object v7

    :catch_1
    move-exception v0

    invoke-static {v3}, Lhns;->u(Leux;)V

    throw v0

    :cond_10
    iget-boolean v0, v2, Lns00;->b:Z

    if-eqz v0, :cond_13

    iget v0, v3, Leux;->d:I

    const/16 v2, 0x1f4

    if-ge v0, v2, :cond_11

    const/16 v2, 0x198

    if-eq v0, v2, :cond_11

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_12

    :cond_11
    move v5, v6

    :cond_12
    if-eqz v5, :cond_13

    invoke-static {v8}, Ltcs;->x(Luqx;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3}, Lhns;->u(Leux;)V

    invoke-virtual {v1, v8}, Lqk10;->a(Luqx;)Luqx;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Lk7x;

    invoke-virtual {v1, v0}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    goto :goto_7

    :cond_13
    move-object v0, v3

    :catch_2
    :goto_7
    invoke-virtual {v0}, Leux;->h()Ldux;

    move-result-object v0

    iget-object v1, v0, Ldux;->f:Lhph;

    invoke-virtual {v1, v4}, Lhph;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Ldux;->a()Leux;

    move-result-object v0

    return-object v0

    :cond_14
    throw v0
.end method
