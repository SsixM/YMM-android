.class public abstract Lnhg;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lsme;
.end method

.method public final e(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p3}, Lnhg;->a(Ld58;Lqme;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    const-string v3, "Unable to find type for "

    const-string v4, "Unable to find type for null"

    const/4 v5, 0x6

    move v5, v5

    sget-object v5, Lsme;->j:Lsme;

    sget-object v6, Lsme;->i:Lsme;

    sget-object v7, Lsme;->h:Lsme;

    sget-object v8, Lsme;->g:Lsme;

    sget-object v9, Lsme;->f:Lsme;

    sget-object v10, Lsme;->e:Lsme;

    sget-object v11, Lsme;->d:Lsme;

    sget-object v12, Lsme;->c:Lsme;

    sget-object v13, Lsme;->b:Lsme;

    if-eqz v1, :cond_0

    move-object v14, v13

    goto :goto_0

    :cond_0
    instance-of v14, v0, Ljava/lang/Double;

    if-eqz v14, :cond_1

    move-object v14, v12

    goto :goto_0

    :cond_1
    instance-of v14, v0, Ljava/lang/Boolean;

    if-eqz v14, :cond_2

    move-object v14, v11

    goto :goto_0

    :cond_2
    instance-of v14, v0, Ljava/lang/String;

    if-eqz v14, :cond_3

    move-object v14, v10

    goto :goto_0

    :cond_3
    instance-of v14, v0, Lzq9;

    if-eqz v14, :cond_4

    move-object v14, v9

    goto :goto_0

    :cond_4
    instance-of v14, v0, Lpr6;

    if-eqz v14, :cond_5

    move-object v14, v8

    goto :goto_0

    :cond_5
    instance-of v14, v0, Lj850;

    if-eqz v14, :cond_6

    move-object v14, v7

    goto :goto_0

    :cond_6
    instance-of v14, v0, Lorg/json/JSONObject;

    if-eqz v14, :cond_7

    move-object v14, v6

    goto :goto_0

    :cond_7
    instance-of v14, v0, Lorg/json/JSONArray;

    if-eqz v14, :cond_13

    move-object v14, v5

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lnhg;->d()Lsme;

    move-result-object v15

    if-eq v14, v15, :cond_12

    new-instance v14, Lrme;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "Function "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move/from16 p2, v1

    const-string v1, " returned "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_10

    instance-of v1, v0, Ljava/lang/Double;

    if-nez v1, :cond_f

    instance-of v1, v0, Ljava/lang/Boolean;

    if-nez v1, :cond_e

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_d

    instance-of v1, v0, Lzq9;

    if-nez v1, :cond_c

    instance-of v1, v0, Lpr6;

    if-nez v1, :cond_b

    instance-of v1, v0, Lj850;

    if-nez v1, :cond_a

    instance-of v1, v0, Lorg/json/JSONObject;

    if-nez v1, :cond_9

    instance-of v1, v0, Lorg/json/JSONArray;

    if-nez v1, :cond_11

    if-nez v0, :cond_8

    const/4 v1, 0x0

    invoke-static {v4, v1}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    move-object v5, v6

    goto :goto_1

    :cond_a
    move-object v5, v7

    goto :goto_1

    :cond_b
    move-object v5, v8

    goto :goto_1

    :cond_c
    move-object v5, v9

    goto :goto_1

    :cond_d
    move-object v5, v10

    goto :goto_1

    :cond_e
    move-object v5, v11

    goto :goto_1

    :cond_f
    move-object v5, v12

    goto :goto_1

    :cond_10
    move-object v5, v13

    :cond_11
    :goto_1
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lnhg;->d()Lsme;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was expected."

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v14, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v14

    :cond_12
    return-object v0

    :cond_13
    const/4 v1, 0x0

    if-nez v0, :cond_14

    invoke-static {v4, v1}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lrxf;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public abstract f()Z
.end method

.method public final g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)Lid9;
    .locals 4

    invoke-virtual {p0}, Lnhg;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lnhg;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Laig;->b:Z

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x7

    move v1, v1

    or-int/lit8 v1, v1, 0x49

    add-int/lit8 v1, v1, 0x58

    const v1, 0x7fffffff

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lnhg;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v0, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_5

    invoke-virtual {p0}, Lnhg;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lnhg;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v3

    if-le v2, v3, :cond_3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laig;

    iget-object v1, v1, Laig;->a:Lsme;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance p0, Lghg;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsme;

    invoke-direct {p0, v1, p1}, Lghg;-><init>(Lsme;Lsme;)V

    return-object p0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    sget-object p0, Lhhg;->a:Lhhg;

    return-object p0

    :cond_6
    :goto_4
    new-instance p0, Lfhg;

    invoke-direct {p0, v0}, Lfhg;-><init>(I)V

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;)Lid9;
    .locals 1

    const v0, 0x500ade5a    # 9.319311E9f

    ushr-int/lit8 v0, v0, 0x34

    sget-object v0, Lg01;->X:Lg01;

    invoke-virtual {p0, p1, v0}, Lnhg;->g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)Lid9;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/ArrayList;)Lid9;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x61

    xor-int/lit8 v0, v0, 0x7c

    new-instance v0, Lg01;

    invoke-direct {v0, p0}, Lg01;-><init>(Lnhg;)V

    invoke-virtual {p0, p1, v0}, Lnhg;->g(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)Lid9;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lnhg;->b()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lnhg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x28

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ltcg;->t:Ltcg;

    const/16 v6, 0x19

    const/4 v2, 0x0

    const/16 v4, 0x2f1e

    rsub-int v4, v4, 0x71be

    const-string v4, ")"

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
