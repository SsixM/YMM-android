.class public final Lpx5;
.super Ljava/lang/Object;

# interfaces
.implements Lwxo;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public static b(Lhzp;Ljava/lang/Throwable;)Lk71;
    .locals 11

    instance-of v0, p1, Le71;

    if-eqz v0, :cond_0

    check-cast p1, Le71;

    move-object v7, p1

    goto :goto_0

    :cond_0
    new-instance v0, Li71;

    const-string v1, "Error while reading JSON response"

    invoke-direct {v0, p1, v1}, Li71;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ly6e;->a:Ly6e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk71;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v9, 0x23a90000

    neg-int v9, v9

    sget-object v9, Lp6e;->a:Lp6e;

    const/4 v10, 0x1

    move-object v4, p0

    invoke-direct/range {v2 .. v10}, Lk71;-><init>(Ljava/util/UUID;Lhzp;Lbyp;Ljava/util/List;Le71;Ljava/util/Map;Liye;Z)V

    return-object v2
.end method


# virtual methods
.method public a(Lsn40;)Lqzf;
    .locals 20

    move-object/from16 v3, p1

    iget-object v0, v3, Lsn40;->d:Ljava/lang/Object;

    check-cast v0, Liye;

    sget-object v1, Ldb9;->d:Lsbf;

    invoke-interface {v0, v1}, Liye;->c(Lhye;)Lgye;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    check-cast v4, Ldb9;

    move-object/from16 v2, p0

    iget-object v5, v2, Lpx5;->b:Ljava/lang/Object;

    check-cast v5, Lf6a;

    iget-object v5, v5, Lf6a;->b:Ljava/lang/String;

    iget-object v6, v3, Lsn40;->b:Ljava/lang/Object;

    check-cast v6, Lhzp;

    invoke-interface {v0, v1}, Liye;->c(Lhye;)Lgye;

    move-result-object v1

    check-cast v1, Ldb9;

    if-nez v1, :cond_0

    sget-object v1, Ldb9;->e:Ldb9;

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lw2i;

    const-string v9, "Accept"

    const-string v10, "multipart/mixed;deferSpec=20220824, application/graphql-response+json, application/json"

    invoke-direct {v8, v9, v10}, Lw2i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, Lsn40;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v8, v3, Lsn40;->g:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    iget-object v10, v3, Lsn40;->h:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_1

    :cond_3
    const/4 v10, 0x1

    :goto_1
    iget-boolean v12, v3, Lsn40;->a:Z

    iget-object v13, v3, Lsn40;->e:Ljava/io/Serializable;

    check-cast v13, Le3i;

    if-nez v13, :cond_4

    sget-object v13, Le3i;->b:Le3i;

    :cond_4
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const-string v14, "true"

    const-string v15, "Apollo-Require-Preflight"

    const-string v9, "query"

    const-string v11, "variables"

    const-string v2, "operationName"

    const/16 v16, 0x0

    if-eqz v13, :cond_b

    const/4 v3, 0x1

    if-ne v13, v3, :cond_a

    if-eqz v10, :cond_5

    invoke-interface {v6}, Lhzp;->b()Ljava/lang/String;

    move-result-object v16

    :cond_5
    move-object/from16 v10, v16

    invoke-interface {v6}, Lhzp;->a()Ljava/lang/String;

    move-result-object v13

    if-nez v8, :cond_6

    if-nez v12, :cond_6

    new-instance v8, Lyy9;

    invoke-direct {v8, v3}, Lyy9;-><init>(I)V

    goto :goto_2

    :cond_6
    new-instance v3, Ld6a;

    invoke-direct {v3, v13, v8, v12}, Ld6a;-><init>(Ljava/lang/String;ZZ)V

    move-object v8, v3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbq4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lbr4;

    invoke-direct {v12, v3}, Lbr4;-><init>(Lbq4;)V

    invoke-virtual {v12}, Lbr4;->k()Lqij;

    invoke-virtual {v12, v2}, Lbr4;->p0(Ljava/lang/String;)Lqij;

    invoke-interface {v6}, Lhzp;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lbr4;->I0(Ljava/lang/String;)Lqij;

    invoke-virtual {v12, v11}, Lbr4;->p0(Ljava/lang/String;)Lqij;

    new-instance v2, Lqof;

    invoke-direct {v2, v12}, Lqof;-><init>(Lqij;)V

    invoke-virtual {v2}, Lqof;->k()Lqij;

    invoke-interface {v6, v2, v1}, Lhzp;->c(Lqij;Ldb9;)V

    invoke-virtual {v2}, Lqof;->o()Lqij;

    if-eqz v10, :cond_7

    invoke-virtual {v12, v9}, Lbr4;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {v12, v10}, Lbr4;->I0(Ljava/lang/String;)Lqij;

    :cond_7
    invoke-interface {v8, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lbr4;->o()Lqij;

    iget-wide v8, v3, Lbq4;->b:J

    invoke-virtual {v3, v8, v9}, Lbq4;->A0(J)Lcx4;

    move-result-object v1

    iget-object v2, v2, Lqof;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v2, Le6a;

    invoke-direct {v2, v1}, Le6a;-><init>(Lcx4;)V

    goto :goto_3

    :cond_8
    new-instance v3, Lc650;

    invoke-direct {v3, v2, v1}, Lc650;-><init>(Ljava/util/Map;Lcx4;)V

    move-object v2, v3

    :goto_3
    new-instance v1, Lcp2;

    sget-object v3, Le3i;->b:Le3i;

    invoke-direct {v1, v3, v5}, Lcp2;-><init>(Le3i;Ljava/lang/String;)V

    iput-object v2, v1, Lcp2;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lw1i;->getContentType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "multipart/form-data"

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcp2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v3, Lw2i;

    invoke-direct {v3, v15, v14}, Lw2i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v17, v4

    goto/16 :goto_8

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v16

    :cond_b
    new-instance v3, Lcp2;

    sget-object v13, Le3i;->a:Le3i;

    move-object/from16 v17, v4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v18, v8

    invoke-interface {v6}, Lhzp;->name()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lbq4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lbr4;

    invoke-direct {v8, v2}, Lbr4;-><init>(Lbq4;)V

    move-object/from16 v19, v2

    new-instance v2, Lqof;

    invoke-direct {v2, v8}, Lqof;-><init>(Lqij;)V

    invoke-virtual {v2}, Lqof;->k()Lqij;

    invoke-interface {v6, v2, v1}, Lhzp;->c(Lqij;Ldb9;)V

    invoke-virtual {v2}, Lqof;->o()Lqij;

    iget-object v1, v2, Lqof;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {v19 .. v19}, Lbq4;->H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_c

    invoke-interface {v6}, Lhzp;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    new-instance v1, Lbq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lbr4;

    invoke-direct {v2, v1}, Lbr4;-><init>(Lbq4;)V

    invoke-virtual {v2}, Lbr4;->k()Lqij;

    const-string v8, "version"

    if-eqz v18, :cond_d

    const/4 v9, 0x7

    neg-int v9, v9

    const-string v9, "persistedQuery"

    invoke-virtual {v2, v9}, Lbr4;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {v2}, Lbr4;->k()Lqij;

    invoke-virtual {v2, v8}, Lbr4;->p0(Ljava/lang/String;)Lqij;

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lbr4;->E(I)Lqij;

    const-string v10, "sha256Hash"

    invoke-virtual {v2, v10}, Lbr4;->p0(Ljava/lang/String;)Lqij;

    invoke-interface {v6}, Lhzp;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lbr4;->I0(Ljava/lang/String;)Lqij;

    invoke-virtual {v2}, Lbr4;->o()Lqij;

    goto :goto_4

    :cond_d
    const/4 v9, 0x1

    :goto_4
    if-eqz v12, :cond_e

    const-string v6, "clientLibrary"

    invoke-virtual {v2, v6}, Lbr4;->p0(Ljava/lang/String;)Lqij;

    invoke-virtual {v2}, Lbr4;->k()Lqij;

    const-string v6, "name"

    invoke-virtual {v2, v6}, Lbr4;->p0(Ljava/lang/String;)Lqij;

    const-string v6, "apollo-kotlin"

    invoke-virtual {v2, v6}, Lbr4;->I0(Ljava/lang/String;)Lqij;

    invoke-virtual {v2, v8}, Lbr4;->p0(Ljava/lang/String;)Lqij;

    const-string v6, "4.4.2"

    invoke-virtual {v2, v6}, Lbr4;->I0(Ljava/lang/String;)Lqij;

    invoke-virtual {v2}, Lbr4;->o()Lqij;

    :cond_e
    invoke-virtual {v2}, Lbr4;->o()Lqij;

    invoke-virtual {v1}, Lbq4;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    const-string v2, "extensions"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    const/4 v6, 0x0

    invoke-static {v5, v2, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v2, :cond_10

    const/16 v6, 0x26

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_10
    const/16 v2, 0x3f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v2, v9

    :goto_7
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lels;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3d

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lels;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v13, v1}, Lcp2;-><init>(Le3i;Ljava/lang/String;)V

    iget-object v1, v3, Lcp2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lw2i;

    invoke-direct {v2, v15, v14}, Lw2i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    :goto_8
    iget-object v2, v1, Lcp2;->d:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lcp2;->e:Ljava/lang/Object;

    check-cast v2, Liye;

    invoke-interface {v2, v0}, Liye;->d(Liye;)Liye;

    move-result-object v13

    iput-object v13, v1, Lcp2;->e:Ljava/lang/Object;

    new-instance v2, Lcp2;

    iget-object v0, v1, Lcp2;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Le3i;

    iget-object v0, v1, Lcp2;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v1, Lcp2;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lw1i;

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcp2;-><init>(Le3i;Ljava/lang/String;Ljava/util/ArrayList;Lw1i;Liye;)V

    new-instance v0, Li3i;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v5}, Li3i;-><init>(Lpx5;Lcp2;Lsn40;Ldb9;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Ldgy;

    invoke-direct {v1, v0}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1

    :cond_12
    const-string v0, "FileUpload and Http GET are not supported at the same time"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16
.end method

.method public c(Lsdt;Lft0;Z)I
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lpx5;->c:Ljava/lang/Object;

    check-cast v0, Lhth;

    iget-object v2, v1, Lpx5;->e:Ljava/lang/Object;

    check-cast v2, Lkth;

    iget-boolean v3, v1, Lpx5;->a:Z

    const v4, 0x68b52f98

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v4, v4, v4}, Lifs;->d(ZZZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, v1, Lpx5;->a:Z

    iget-object v5, v1, Lpx5;->d:Ljava/lang/Object;

    check-cast v5, Lvbh;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, Lvbh;->o(Lsdt;Lft0;)Lco00;

    move-result-object v5

    invoke-virtual {v5}, Lco00;->N()Lual;

    move-result-object v6

    invoke-virtual {v6}, Lual;->i()I

    move-result v6

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v5}, Lco00;->N()Lual;

    move-result-object v8

    invoke-virtual {v8, v7}, Lual;->j(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le9v;

    invoke-virtual {v8}, Le9v;->f()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Le9v;->i()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    :goto_1
    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    invoke-virtual {v5}, Lco00;->N()Lual;

    move-result-object v7

    invoke-virtual {v7}, Lual;->i()I

    move-result v7

    move v8, v4

    :goto_3
    if-ge v8, v7, :cond_6

    invoke-virtual {v5}, Lco00;->N()Lual;

    move-result-object v9

    invoke-virtual {v9, v8}, Lual;->j(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le9v;

    if-nez v6, :cond_4

    invoke-static {v9}, Lzcs;->v(Le9v;)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_4
    iget-object v10, v1, Lpx5;->b:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, La1k;

    invoke-virtual {v9}, Le9v;->e()J

    move-result-wide v12

    iget-object v10, v1, Lpx5;->e:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Lkth;

    invoke-virtual {v9}, Le9v;->j()I

    move-result v15

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, La1k;->A(JLkth;IZ)V

    iget-object v10, v2, Lkth;->a:Lm5o;

    invoke-virtual {v10}, Lm5o;->h()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v9}, Le9v;->d()J

    move-result-wide v10

    invoke-static {v9}, Lzcs;->v(Le9v;)Z

    move-result v9

    invoke-virtual {v0, v9, v10, v11, v2}, Lhth;->a(ZJLjava/util/List;)V

    invoke-virtual {v2}, Lkth;->clear()V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    move/from16 v2, p3

    invoke-virtual {v0, v5, v2}, Lhth;->b(Lco00;Z)Z

    move-result v0

    invoke-virtual {v5}, Lco00;->R()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    move v2, v4

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lco00;->N()Lual;

    move-result-object v2

    invoke-virtual {v2}, Lual;->i()I

    move-result v2

    move v6, v4

    :goto_4
    if-ge v6, v2, :cond_7

    invoke-virtual {v5}, Lco00;->N()Lual;

    move-result-object v7

    invoke-virtual {v7, v6}, Lual;->j(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le9v;

    invoke-static {v7}, Lzcs;->S(Le9v;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Le9v;->l()Z

    move-result v7

    if-eqz v7, :cond_9

    move v2, v3

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v5}, Lco00;->N()Lual;

    move-result-object v6

    invoke-virtual {v6}, Lual;->i()I

    move-result v6

    move v7, v4

    :goto_6
    if-ge v7, v6, :cond_b

    invoke-virtual {v5}, Lco00;->N()Lual;

    move-result-object v8

    invoke-virtual {v8, v7}, Lual;->j(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le9v;

    invoke-virtual {v8}, Le9v;->l()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    move v3, v4

    :goto_7
    invoke-static {v0, v2, v3}, Lifs;->d(ZZZ)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, v1, Lpx5;->a:Z

    return v0

    :goto_8
    iput-boolean v4, v1, Lpx5;->a:Z

    throw v0
.end method

.method public dispose()V
    .locals 3

    iget-object p0, p0, Lpx5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/high16 v1, 0x11300000

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lb3i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method
