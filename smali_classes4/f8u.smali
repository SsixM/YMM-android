.class public final Lf8u;
.super Ljq3;


# virtual methods
.method public final c(Lh8e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ll7u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    const/high16 p0, 0xf0a0000

    rsub-int p0, p0, 0x624e

    not-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/Object;Lcw9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly7u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ly7u;->a:Le8u;

    iget-object v2, v1, Le8u;->b:Ls7u;

    iget-object v12, v2, Ls7u;->a:Lbf;

    iget-object v14, v2, Ls7u;->b:Lbf;

    iget-object v2, v1, Le8u;->a:Lv7u;

    iget-object v3, v2, Lv7u;->e:Lb8u;

    iget-object v4, v0, Lkq3;->a:Lj7l;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/16 v6, 0x6fd6

    xor-int/lit8 v6, v6, 0x6a

    nop

    xor-int/lit16 v6, v6, 0x2845

    xor-int/lit8 v6, v6, 0x48

    new-instance v6, Lzrh;

    iget-object v7, v3, Lb8u;->a:Ljava/lang/String;

    iget-object v3, v3, Lb8u;->b:Ljava/lang/String;

    iget-object v8, v4, Lj7l;->a:Lz6l;

    iget-object v9, v0, Ljq3;->d:Lq430;

    invoke-direct {v6, v9, v7, v3, v8}, Lzrh;-><init>(Lq430;Ljava/lang/String;Ljava/lang/String;Lz6l;)V

    move-object v9, v6

    goto :goto_0

    :cond_0
    move-object v9, v5

    :goto_0
    iget-object v1, v1, Le8u;->b:Ls7u;

    iget-object v3, v2, Lv7u;->h:Liq3;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljq3;->f(Liq3;)Lfou;

    move-result-object v3

    move-object v10, v3

    goto :goto_1

    :cond_1
    move-object v10, v5

    :goto_1
    iget-object v3, v1, Ls7u;->c:Lbf;

    if-nez v3, :cond_2

    iget-object v3, v1, Ls7u;->d:Lbf;

    if-nez v3, :cond_2

    new-instance v3, Lvft;

    new-instance v6, Lcom/yandex/plus/bdui/DocumentScenarioResult;

    sget-object v7, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$BusinessLogicError;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$BusinessLogicError;

    invoke-direct {v6, v7, v5}, Lcom/yandex/plus/bdui/DocumentScenarioResult;-><init>(Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;Ljava/util/Map;)V

    invoke-direct {v3, v6}, Lvft;-><init>(Lcom/yandex/plus/bdui/DocumentScenarioResult;)V

    :cond_2
    move-object v15, v3

    new-instance v3, Lp7u;

    iget-object v5, v2, Lv7u;->a:Ljava/lang/String;

    iget-object v6, v2, Lv7u;->b:Ljava/lang/String;

    iget-object v7, v2, Lv7u;->c:Ljava/lang/String;

    iget-object v8, v2, Lv7u;->d:Ljava/lang/String;

    iget-object v11, v2, Lv7u;->f:Ljava/lang/String;

    iget-object v13, v2, Lv7u;->g:Ljava/lang/String;

    iget-object v2, v1, Ls7u;->d:Lbf;

    move-object/from16 v16, v2

    iget-object v2, v1, Ls7u;->e:Lbf;

    iget-object v1, v1, Ls7u;->f:Lbf;

    iget-object v4, v4, Lj7l;->a:Lz6l;

    iget-object v0, v0, Ljq3;->d:Lq430;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object v4, v0

    invoke-direct/range {v3 .. v19}, Lp7u;-><init>(Lq430;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzrh;Lfou;Ljava/lang/String;Lbf;Ljava/lang/String;Lbf;Lbf;Lbf;Lbf;Lbf;Lz6l;)V

    return-object v3
.end method
