.class public final Lrc7;
.super Ljava/lang/Object;

# interfaces
.implements Lmc7;


# instance fields
.field public final a:Lf97;

.field public final b:Leb7;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Ljc7;Lan20;Lf97;Lan20;Leb7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lrc7;->a:Lf97;

    iput-object p5, p0, Lrc7;->b:Leb7;

    iput-object p2, p0, Lrc7;->c:Lan20;

    iput-object p4, p0, Lrc7;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lgwi;Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lnc7;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lnc7;

    iget v1, v0, Lnc7;->n:I

    const/4 v2, 0x5

    not-int v2, v2

    neg-int v2, v2

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnc7;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnc7;

    invoke-direct {v0, p0, p4}, Lnc7;-><init>(Lrc7;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lnc7;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnc7;->n:I

    const/4 v3, 0x0

    iget-object v4, p0, Lrc7;->a:Lf97;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p2, v0, Lnc7;->k:Ljava/lang/String;

    iget-object p1, v0, Lnc7;->j:Lgwi;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Lgwi;->c()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1}, Lgwi;->a()Lawi;

    move-result-object v2

    invoke-virtual {v2}, Lawi;->b()Z

    move-result v2

    iget-object v6, p0, Lrc7;->b:Leb7;

    check-cast v6, Ldb7;

    invoke-virtual {v6, p4, v2}, Ldb7;->b(Ljava/lang/String;Z)Z

    move-result p4

    if-nez p4, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    invoke-interface {p1}, Lgwi;->a()Lawi;

    move-result-object p4

    invoke-virtual {p4}, Lawi;->e()Ljava/lang/Long;

    move-result-object p4

    const/4 v2, 0x0

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long p4, v6, v8

    if-gez p4, :cond_5

    :cond_4
    invoke-interface {p1}, Lgwi;->a()Lawi;

    move-result-object p4

    invoke-virtual {p4}, Lawi;->f()Ljava/lang/Long;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long p4, v6, v8

    if-lez p4, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lgwi;->a()Lawi;

    move-result-object p0

    invoke-virtual {p0}, Lawi;->e()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long p0, p3, v0

    if-gez p0, :cond_6

    goto :goto_1

    :cond_6
    move v5, v2

    :cond_7
    :goto_1
    if-nez v5, :cond_8

    const-string p0, "show_after_in_future"

    goto :goto_2

    :cond_8
    const-string p0, "show_before_in_past"

    :goto_2
    invoke-interface {p1}, Lgwi;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p2, p1}, Lf97;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    :goto_3
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    invoke-direct {p4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgwi;

    invoke-interface {v9}, Lgwi;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-interface {p4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    instance-of p3, p1, Lvvi;

    if-eqz p3, :cond_e

    move-object p3, p1

    check-cast p3, Lvvi;

    invoke-virtual {p3}, Lvvi;->d()Lvvi$a;

    move-result-object p3

    invoke-virtual {p3}, Lvvi$a;->a()Lvvi$a$a;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lvvi$a$a;->b()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {p3, p4}, Ljc7;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    move-result v2

    goto/16 :goto_7

    :cond_d
    :goto_6
    move v2, v5

    goto/16 :goto_7

    :cond_e
    instance-of p3, p1, Lwvi;

    if-eqz p3, :cond_f

    move-object p3, p1

    check-cast p3, Lwvi;

    invoke-virtual {p3}, Lwvi;->d()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p4}, Ljc7;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    move-result v2

    goto/16 :goto_7

    :cond_f
    instance-of p3, p1, Lxvi;

    if-eqz p3, :cond_11

    move-object p3, p1

    check-cast p3, Lxvi;

    invoke-virtual {p3}, Lxvi;->d()Lqpb;

    move-result-object p3

    invoke-static {p3}, Lk39;->I(Lqpb;)Ljava/util/LinkedHashSet;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_10
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, p4}, Ljc7;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_7

    :cond_11
    instance-of p3, p1, Lyvi;

    if-eqz p3, :cond_12

    goto :goto_6

    :cond_12
    instance-of p3, p1, Lzvi;

    if-eqz p3, :cond_15

    move-object p3, p1

    check-cast p3, Lzvi;

    invoke-virtual {p3}, Lzvi;->d()Lzvi$a;

    move-result-object v6

    invoke-virtual {v6}, Lzvi$a;->j()Lzvi$a$a;

    move-result-object v6

    invoke-virtual {v6}, Lzvi$a$a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p4}, Ljc7;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {p3}, Lzvi;->d()Lzvi$a;

    move-result-object p3

    invoke-virtual {p3}, Lzvi$a;->q()Lzvi$a$a;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lzvi$a$a;->b()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_14

    goto :goto_6

    :cond_14
    invoke-static {p3, p4}, Ljc7;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    move-result v2

    goto :goto_7

    :cond_15
    instance-of p3, p1, Ldwi;

    if-eqz p3, :cond_1b

    move-object p3, p1

    check-cast p3, Ldwi;

    invoke-virtual {p3}, Ldwi;->d()Ldwi$a;

    move-result-object p3

    invoke-virtual {p3}, Ldwi$a;->a()Ldwi$a$a;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ldwi$a$a;->b()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-static {p3, p4}, Ljc7;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Z

    move-result v2

    :goto_7
    if-nez v2, :cond_17

    const-string p0, "invalid_action_url"

    invoke-interface {p1}, Lgwi;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p2, p1}, Lf97;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_17
    iget-object p3, p0, Lrc7;->d:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loa7;

    check-cast p3, Lqa7;

    invoke-virtual {p3, p1}, Lqa7;->a(Lgwi;)Lu77;

    move-result-object p3

    if-eqz p3, :cond_18

    invoke-interface {p3}, Lu77;->a()Ln77;

    move-result-object p3

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Ln77;->c()Lm77;

    move-result-object v3

    :cond_18
    if-eqz v3, :cond_1a

    iget-object p0, p0, Lrc7;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva7;

    iput-object p1, v0, Lnc7;->j:Lgwi;

    iput-object p2, v0, Lnc7;->k:Ljava/lang/String;

    iput v5, v0, Lnc7;->n:I

    check-cast p0, Lxa7;

    invoke-virtual {p0, v3, v0}, Lxa7;->a(Lm77;Lbn8;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_19

    return-object v1

    :cond_19
    :goto_8
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1a

    const-string p0, "mission_unavailable"

    invoke-interface {p1}, Lgwi;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p0, p2, p1}, Lf97;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1b
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final b(Ljava/util/Map;Lbn8;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lpc7;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lpc7;

    iget v3, v2, Lpc7;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lpc7;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lpc7;

    invoke-direct {v2, v0, v1}, Lpc7;-><init>(Lrc7;Lbn8;)V

    :goto_0
    iget-object v1, v2, Lpc7;->z:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lpc7;->B:I

    const/4 v5, 0x1

    rsub-int/lit8 v5, v5, 0x64

    not-int v5, v5

    nop

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lpc7;->y:I

    iget v8, v2, Lpc7;->x:I

    iget v9, v2, Lpc7;->w:I

    iget v10, v2, Lpc7;->v:I

    iget v11, v2, Lpc7;->u:I

    iget v12, v2, Lpc7;->t:I

    iget v13, v2, Lpc7;->s:I

    iget-object v14, v2, Lpc7;->r:Ljava/lang/Object;

    iget-object v15, v2, Lpc7;->q:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v6, v2, Lpc7;->p:Lgwi;

    const/16 v16, 0x0

    iget-object v7, v2, Lpc7;->o:Ljava/util/Iterator;

    iget-object v5, v2, Lpc7;->n:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    move-object/from16 v17, v1

    iget-object v1, v2, Lpc7;->m:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v2, Lpc7;->l:Ljava/util/Iterator;

    move-object/from16 v18, v1

    iget-object v1, v2, Lpc7;->k:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v2, Lpc7;->j:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v0, v7

    move v7, v4

    move-object v4, v14

    move v14, v9

    move-object v9, v0

    move v0, v13

    move v13, v8

    move v8, v0

    move-object v0, v15

    move v15, v10

    move v10, v12

    move-object v12, v0

    move-object/from16 v20, v3

    move-object v0, v5

    move-object v3, v1

    move-object v5, v2

    move-object/from16 v1, v17

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v16

    :cond_2
    move-object/from16 v17, v1

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Lbsn;->u(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lt5m;->a(I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 p1, v5

    move-object v5, v4

    move-object v4, v10

    move v10, v7

    move-object/from16 v7, p1

    move-object/from16 p1, v2

    move-object/from16 v17, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v2, v1

    move-object/from16 v12, p1

    move-object v1, v11

    move v11, v8

    move v8, v6

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v12

    move-object/from16 v12, v18

    check-cast v12, Lgwi;

    move-object/from16 v18, v3

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    iput-object v3, v5, Lpc7;->j:Ljava/util/Map;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/Map;

    iput-object v3, v5, Lpc7;->k:Ljava/util/Map;

    iput-object v7, v5, Lpc7;->l:Ljava/util/Iterator;

    iput-object v1, v5, Lpc7;->m:Ljava/lang/String;

    move-object/from16 v3, v17

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v5, Lpc7;->n:Ljava/util/Collection;

    iput-object v9, v5, Lpc7;->o:Ljava/util/Iterator;

    iput-object v12, v5, Lpc7;->p:Lgwi;

    move-object/from16 v3, v19

    check-cast v3, Ljava/util/Map;

    iput-object v3, v5, Lpc7;->q:Ljava/util/Map;

    iput-object v4, v5, Lpc7;->r:Ljava/lang/Object;

    iput v8, v5, Lpc7;->s:I

    iput v10, v5, Lpc7;->t:I

    iput v11, v5, Lpc7;->u:I

    iput v15, v5, Lpc7;->v:I

    iput v14, v5, Lpc7;->w:I

    iput v13, v5, Lpc7;->x:I

    iput v6, v5, Lpc7;->y:I

    const/4 v3, 0x1

    iput v3, v5, Lpc7;->B:I

    invoke-virtual {v0, v12, v1, v2, v5}, Lrc7;->a(Lgwi;Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v18

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object/from16 v18, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v18

    move-object/from16 v20, v0

    move-object/from16 v18, v7

    move-object/from16 v0, v17

    move v7, v6

    move-object v6, v12

    move-object/from16 v12, v19

    move-object/from16 v19, p1

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v6, v16

    :goto_4
    if-eqz v6, :cond_5

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v17, v0

    move-object v1, v2

    move-object v2, v3

    move v6, v7

    move-object/from16 v7, v18

    move-object/from16 p1, v19

    move-object/from16 v3, v20

    move-object/from16 v0, p0

    goto :goto_2

    :cond_6
    move-object/from16 v20, v3

    move-object/from16 v19, v12

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    invoke-interface {v12, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v4, v5

    move-object v5, v7

    move v6, v8

    move v7, v10

    move v8, v11

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    return-object v0
.end method
