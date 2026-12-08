.class public final Lpku;
.super Ljq3;


# virtual methods
.method public final c(Lh8e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lwju;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkq3;->a()V

    const/high16 p0, 0x28520000

    mul-int/lit16 p0, p0, 0x52e3

    nop

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/lang/Object;Lcw9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Loku;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Loku;->a:Llku;

    iget-object v2, v1, Llku;->a:Lfku;

    iget-object v3, v1, Llku;->a:Lfku;

    iget-object v2, v2, Lfku;->d:Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liku;

    new-instance v6, Lcom/yandex/plus/core/data/common/PlusThemedImage;

    iget-object v7, v5, Liku;->a:Ljava/lang/String;

    iget-object v5, v5, Liku;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v5}, Lcom/yandex/plus/core/data/common/PlusThemedImage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    :goto_1
    move-object v7, v4

    goto :goto_2

    :cond_1
    sget-object v4, Lv6e;->a:Lv6e;

    goto :goto_1

    :goto_2
    iget-object v1, v1, Llku;->b:Lcku;

    iget-object v2, v3, Lfku;->e:Liq3;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljq3;->f(Liq3;)Lfou;

    move-result-object v2

    move-object v11, v2

    goto :goto_3

    :cond_2
    move-object v11, v4

    :goto_3
    iget-object v2, v1, Lcku;->b:Lbf;

    if-nez v2, :cond_3

    iget-object v2, v1, Lcku;->c:Lbf;

    if-nez v2, :cond_3

    new-instance v2, Lvft;

    const/high16 v5, 0x71aa0000

    and-int/lit16 v5, v5, 0x2dd

    rsub-int/lit8 v5, v5, 0x12

    const/16 v5, 0x230e

    new-instance v5, Lcom/yandex/plus/bdui/DocumentScenarioResult;

    sget-object v6, Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;->a:Lcom/yandex/plus/bdui/DocumentScenarioResult$Status$Success;

    invoke-direct {v5, v6, v4}, Lcom/yandex/plus/bdui/DocumentScenarioResult;-><init>(Lcom/yandex/plus/bdui/DocumentScenarioResult$Status;Ljava/util/Map;)V

    invoke-direct {v2, v5}, Lvft;-><init>(Lcom/yandex/plus/bdui/DocumentScenarioResult;)V

    :cond_3
    move-object v13, v2

    new-instance v5, Lzju;

    iget-object v8, v3, Lfku;->a:Ljava/lang/String;

    iget-object v9, v3, Lfku;->b:Ljava/lang/String;

    iget-object v10, v3, Lfku;->c:Ljava/lang/String;

    iget-object v12, v1, Lcku;->a:Lbf;

    iget-object v14, v1, Lcku;->c:Lbf;

    iget-object v15, v1, Lcku;->d:Lbf;

    iget-object v1, v1, Lcku;->e:Lbf;

    iget-object v2, v0, Lkq3;->a:Lj7l;

    iget-object v2, v2, Lj7l;->a:Lz6l;

    iget-object v6, v0, Ljq3;->d:Lq430;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v17}, Lzju;-><init>(Lq430;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfou;Lbf;Lbf;Lbf;Lbf;Lbf;Lz6l;)V

    return-object v5
.end method
