.class public final Lzb7;
.super Ljava/lang/Object;

# interfaces
.implements Lob7;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb7;->a:Lan20;

    iput-object p2, p0, Lzb7;->b:Lan20;

    iput-object p3, p0, Lzb7;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/Call;Lbn8;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lrb7;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lrb7;

    iget v3, v2, Lrb7;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrb7;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrb7;

    invoke-direct {v2, v1, v0}, Lrb7;-><init>(Lzb7;Lbn8;)V

    :goto_0
    iget-object v0, v2, Lrb7;->k:Ljava/lang/Object;

    sget-object v3, Lsv8;->a:Lsv8;

    iget v4, v2, Lrb7;->m:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lrb7;->j:Lzb7;

    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v2, Lrb7;->j:Lzb7;

    iput v5, v2, Lrb7;->m:I

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v0, Ldxn;

    instance-of v3, v0, Lcxn;

    if-eqz v3, :cond_8b

    check-cast v0, Lcxn;

    iget-object v0, v0, Lcxn;->a:Ljava/lang/Object;

    check-cast v0, Lao40;

    invoke-virtual {v0}, Lao40;->a()Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lzb7;->c:Lan20;

    const-string v5, "failed to parse triggers cause of nullable parameter. dto = "

    const-string v7, "CommunicationTriggerRepositoryImpl"

    if-nez v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld97;

    const-string v1, "empty_response"

    const/16 v3, 0xe

    invoke-static {v0, v1, v6, v6, v3}, Ld97;->a(Ld97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v31, v2

    move-object v0, v6

    goto/16 :goto_64

    :cond_4
    invoke-virtual {v0}, Lao40;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lt5m;->a(I)I

    move-result v0

    const/16 v9, 0x10

    if-ge v0, v9, :cond_5

    move v0, v9

    :cond_5
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v10, :cond_87

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v0, 0x1

    check-cast v12, Ltn40;

    invoke-virtual {v12}, Ltn40;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Ltn40;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ltn40;->b()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object/from16 v31, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 p2, v6

    move-object/from16 v24, v7

    move-object/from16 v32, v9

    move/from16 v18, v10

    move-object/from16 v25, v12

    move/from16 v30, v13

    move-object/from16 v33, v14

    move v12, v8

    goto/16 :goto_61

    :cond_7
    invoke-virtual {v12}, Ltn40;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p2, v6

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v6, :cond_86

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v0, 0x1

    move-object/from16 v8, v16

    check-cast v8, Lvn40;

    iget-object v0, v1, Lzb7;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lza7;

    check-cast v0, Lbb7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lvn40;->d()Ljava/lang/String;

    move-result-object v16

    const-string v1, "CommunicationTriggerNetworkMapper"

    if-eqz v16, :cond_8

    invoke-virtual {v8}, Lvn40;->b()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual {v8}, Lvn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual {v8}, Lvn40;->c()Lco40;

    move-result-object v16

    if-nez v16, :cond_9

    :cond_8
    move-object/from16 v31, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move/from16 v16, v6

    move-object/from16 v24, v7

    move-object/from16 v32, v9

    move/from16 v18, v10

    move-object/from16 v25, v12

    move/from16 v30, v13

    move-object/from16 v33, v14

    move-object/from16 v20, v15

    const/16 v12, 0xa

    goto/16 :goto_5f

    :cond_9
    invoke-virtual {v8}, Lvn40;->c()Lco40;

    move-result-object v16

    sget-object v18, Lt77;->b:Lol30;

    move-object/from16 v19, v3

    invoke-virtual/range {v16 .. v16}, Lco40;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lt77;->k:Lfhe;

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v4

    move-object/from16 v4, v20

    check-cast v4, Lt77;

    iget-object v4, v4, Lt77;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v4, v21

    goto :goto_4

    :cond_b
    move-object/from16 v21, v4

    move-object/from16 v20, p2

    :goto_5
    move-object/from16 v23, v20

    check-cast v23, Lt77;

    if-nez v23, :cond_c

    move-object/from16 v31, v2

    move/from16 v16, v6

    move-object/from16 v32, v9

    move/from16 v18, v10

    move/from16 v30, v13

    move-object/from16 v33, v14

    move-object/from16 v20, v15

    :goto_6
    move-object/from16 v2, p2

    goto/16 :goto_25

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lco40;->a()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v24, v3

    goto :goto_7

    :cond_d
    const/16 v24, 0x0

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lco40;->b()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v29, v3

    goto :goto_8

    :cond_e
    const/16 v29, 0x0

    :goto_8
    invoke-virtual/range {v16 .. v16}, Lco40;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v4, 0xa

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const-wide/16 v27, 0x0

    cmp-long v4, v25, v27

    if-ltz v4, :cond_f

    move-object/from16 v27, v3

    goto :goto_9

    :cond_f
    move-object/from16 v27, p2

    :goto_9
    invoke-virtual/range {v16 .. v16}, Lco40;->c()Lcom/google/gson/JsonObject;

    move-result-object v3

    if-eqz v3, :cond_38

    const-string v4, "source"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v16

    if-eqz v16, :cond_36

    invoke-static/range {v16 .. v16}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_36

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_10

    move-object/from16 v58, v16

    move/from16 v16, v6

    move-object/from16 v6, v58

    goto :goto_a

    :cond_10
    move/from16 v16, v6

    move-object/from16 v6, p2

    :goto_a
    if-nez v6, :cond_11

    move-object/from16 v31, v2

    :goto_b
    move-object/from16 v32, v9

    move/from16 v18, v10

    move/from16 v30, v13

    move-object/from16 v33, v14

    move-object/from16 v20, v15

    goto/16 :goto_1e

    :cond_11
    move/from16 v18, v10

    const-string v10, "context"

    invoke-virtual {v3, v10}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    move-object/from16 v20, v10

    const-string v10, "value"

    move/from16 v30, v13

    if-eqz v20, :cond_18

    invoke-static/range {v20 .. v20}, Lid9;->q(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonArray;

    move-result-object v13

    if-eqz v13, :cond_18

    move-object/from16 v20, v15

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    const/16 v2, 0xa

    invoke-static {v13, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v13, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v9, :cond_19

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v13, v13, 0x1

    check-cast v22, Lcom/google/gson/JsonElement;

    if-eqz v22, :cond_17

    move-object/from16 v25, v2

    invoke-static/range {v22 .. v22}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_17

    move/from16 v22, v9

    const-string v9, "key"

    invoke-virtual {v2, v9}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-static {v9}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-static {v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v26

    if-nez v26, :cond_12

    goto :goto_d

    :cond_12
    move-object/from16 v9, p2

    :goto_d
    if-nez v9, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v2, v10}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    :goto_e
    move/from16 v26, v13

    goto :goto_f

    :cond_15
    move/from16 v26, v13

    new-instance v13, Lj77;

    invoke-direct {v13, v9, v2}, Lj77;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :goto_f
    move-object/from16 v13, p2

    :goto_10
    if-nez v13, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v22

    move-object/from16 v2, v25

    move/from16 v13, v26

    goto :goto_c

    :cond_17
    :goto_11
    move-object/from16 v2, p2

    move-object/from16 v33, v14

    goto/16 :goto_23

    :cond_18
    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v20, v15

    move-object/from16 v15, p2

    :cond_19
    const-string v2, "filters"

    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-static {v2}, Lid9;->q(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonArray;

    move-result-object v2

    if-eqz v2, :cond_2f

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v33, v14

    const/16 v13, 0xa

    invoke-static {v2, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v2, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v13, :cond_30

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v14, v14, 0x1

    check-cast v22, Lcom/google/gson/JsonElement;

    if-eqz v22, :cond_2e

    move-object/from16 v25, v2

    invoke-static/range {v22 .. v22}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_2e

    move/from16 v22, v13

    const-string v13, "field"

    invoke-virtual {v2, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_2b

    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2b

    invoke-static {v13}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v26

    if-nez v26, :cond_1a

    move-object/from16 v35, v13

    goto :goto_13

    :cond_1a
    move-object/from16 v35, p2

    :goto_13
    if-nez v35, :cond_1b

    goto/16 :goto_1c

    :cond_1b
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_2b

    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_1c

    goto/16 :goto_1c

    :cond_1c
    const-string v13, "target"

    invoke-virtual {v2, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_2b

    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_1d

    goto/16 :goto_1c

    :cond_1d
    const-string v13, "type"

    invoke-virtual {v2, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_2b

    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_1e

    goto/16 :goto_1c

    :cond_1e
    invoke-virtual {v2, v10}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v10}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-nez v13, :cond_1f

    move-object/from16 v39, p2

    move-object/from16 v26, v4

    move-object/from16 v28, v10

    move/from16 v40, v14

    goto/16 :goto_1b

    :cond_1f
    move-object/from16 v26, v4

    const-string v4, "paramType"

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {v2}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    :cond_20
    move-object/from16 v28, v10

    move/from16 v40, v14

    goto :goto_17

    :cond_21
    invoke-static {v13}, Lid9;->q(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonArray;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v28, v10

    move/from16 v40, v14

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v4, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v10, :cond_2a

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v34

    add-int/lit8 v14, v14, 0x1

    check-cast v34, Lcom/google/gson/JsonElement;

    if-eqz v34, :cond_23

    invoke-static/range {v34 .. v34}, Lid9;->s(Lcom/google/gson/JsonElement;)Ljava/lang/Long;

    move-result-object v39

    if-eqz v39, :cond_23

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Long;->longValue()J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_22

    goto :goto_15

    :cond_22
    move-object/from16 v58, v39

    move-object/from16 v39, v4

    move-object/from16 v4, v58

    goto :goto_18

    :cond_23
    :goto_15
    if-eqz v34, :cond_24

    invoke-static/range {v34 .. v34}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v34

    goto :goto_16

    :cond_24
    move-object/from16 v34, p2

    :goto_16
    if-nez v34, :cond_25

    :goto_17
    move-object/from16 v39, p2

    goto :goto_1b

    :cond_25
    move-object/from16 v39, v4

    move-object/from16 v4, v34

    :goto_18
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v39

    goto :goto_14

    :cond_26
    move-object/from16 v28, v10

    move/from16 v40, v14

    invoke-static {v13}, Lid9;->s(Lcom/google/gson/JsonElement;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_1a

    :cond_27
    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_19

    :cond_28
    move-object/from16 v4, p2

    :goto_19
    if-nez v4, :cond_29

    goto :goto_17

    :cond_29
    move-object v13, v4

    :cond_2a
    :goto_1a
    new-instance v4, Lk77;

    invoke-direct {v4, v2, v13}, Lk77;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v39, v4

    :goto_1b
    if-eqz v39, :cond_2c

    new-instance v34, Ll77;

    invoke-direct/range {v34 .. v39}, Ll77;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk77;)V

    move-object/from16 v2, v34

    goto :goto_1d

    :cond_2b
    :goto_1c
    move-object/from16 v26, v4

    move-object/from16 v28, v10

    move/from16 v40, v14

    :cond_2c
    move-object/from16 v2, p2

    :goto_1d
    if-nez v2, :cond_2d

    goto :goto_1e

    :cond_2d
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v22

    move-object/from16 v2, v25

    move-object/from16 v4, v26

    move-object/from16 v10, v28

    move/from16 v14, v40

    goto/16 :goto_12

    :cond_2e
    :goto_1e
    move-object/from16 v2, p2

    goto/16 :goto_23

    :cond_2f
    move-object/from16 v33, v14

    move-object/from16 v9, p2

    :cond_30
    const-string v2, "accept"

    invoke-virtual {v3, v2}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_2e

    new-instance v3, Li77;

    sget-object v4, Lh77;->b:Lnd30;

    const-string v10, "mode"

    invoke-virtual {v2, v10}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-static {v10}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1f

    :cond_31
    move-object/from16 v10, p2

    :goto_1f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh77;->g:Lfhe;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lh77;

    iget-object v14, v14, Lh77;->a:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_32

    goto :goto_20

    :cond_33
    move-object/from16 v13, p2

    :goto_20
    check-cast v13, Lh77;

    if-nez v13, :cond_34

    move-object/from16 v3, p2

    goto :goto_22

    :cond_34
    const-string v4, "action_id"

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_35
    move-object/from16 v2, p2

    :goto_21
    invoke-direct {v3, v13, v2}, Li77;-><init>(Lh77;Ljava/lang/String;)V

    :goto_22
    if-eqz v3, :cond_2e

    new-instance v2, Lm77;

    invoke-direct {v2, v6, v15, v9, v3}, Lm77;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Li77;)V

    goto :goto_23

    :cond_36
    move-object/from16 v31, v2

    move/from16 v16, v6

    goto/16 :goto_b

    :goto_23
    if-nez v2, :cond_37

    goto/16 :goto_6

    :cond_37
    move-object/from16 v28, v2

    goto :goto_24

    :cond_38
    move-object/from16 v31, v2

    move/from16 v16, v6

    move-object/from16 v32, v9

    move/from16 v18, v10

    move/from16 v30, v13

    move-object/from16 v33, v14

    move-object/from16 v20, v15

    move-object/from16 v28, p2

    :goto_24
    new-instance v22, Ln77;

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v29}, Ln77;-><init>(Lt77;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lm77;Z)V

    move-object/from16 v2, v22

    :goto_25
    if-nez v2, :cond_39

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "failed to parse trigger meta. dto = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    move-object/from16 v24, v7

    :goto_26
    move-object/from16 v25, v12

    const/16 v12, 0xa

    goto/16 :goto_60

    :cond_39
    iget-object v3, v2, Ln77;->a:Lt77;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "uri"

    const-string v6, "id"

    const-string v9, "imageUrl"

    const-string v10, "subtitle"

    const-string v13, "text"

    const-string v14, "title"

    const-string v15, "action"

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object p2

    :pswitch_0
    new-instance v0, Lb77;

    invoke-virtual {v8}, Lvn40;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lvn40;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lvn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_49

    invoke-static {v6}, Lid9;->q(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonArray;

    move-result-object v6

    if-eqz v6, :cond_49

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v6, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_27
    if-ge v14, v10, :cond_40

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v14, v14, 0x1

    check-cast v22, Lcom/google/gson/JsonElement;

    move-object/from16 v23, v6

    if-eqz v22, :cond_3d

    invoke-static/range {v22 .. v22}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_3d

    move/from16 v22, v10

    new-instance v10, Lz67;

    invoke-virtual {v6, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v24

    if-eqz v24, :cond_3c

    invoke-static/range {v24 .. v24}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_3c

    invoke-static/range {v24 .. v24}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v24

    move/from16 v25, v14

    move-object/from16 v14, v24

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_3a

    move-object/from16 v24, v7

    goto :goto_29

    :cond_3a
    move-object/from16 v24, v7

    const-string v7, "color"

    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-static {v6}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-static {v6}, Lbb7;->c(Lcom/google/gson/JsonObject;)Lx67;

    move-result-object v6

    if-nez v6, :cond_3b

    goto :goto_29

    :cond_3b
    invoke-direct {v10, v14, v6}, Lz67;-><init>(Ljava/lang/String;Lx67;)V

    goto :goto_2a

    :cond_3c
    move-object/from16 v24, v7

    goto :goto_28

    :cond_3d
    move-object/from16 v24, v7

    move/from16 v22, v10

    :goto_28
    move/from16 v25, v14

    :cond_3e
    :goto_29
    move-object/from16 v10, p2

    :goto_2a
    if-eqz v10, :cond_3f

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    move/from16 v10, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    move/from16 v14, v25

    goto :goto_27

    :cond_40
    move-object/from16 v24, v7

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_41

    move-object/from16 v35, v9

    goto :goto_2b

    :cond_41
    move-object/from16 v35, p2

    :goto_2b
    if-eqz v35, :cond_4a

    const-string v6, "button"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    const-string v7, "image"

    if-eqz v6, :cond_45

    invoke-static {v6}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_45

    new-instance v9, Lw67;

    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_44

    invoke-static {v10}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v10

    if-eqz v10, :cond_44

    invoke-static {v10}, Lbb7;->d(Lcom/google/gson/JsonObject;)Ly67;

    move-result-object v10

    if-nez v10, :cond_42

    goto :goto_2c

    :cond_42
    invoke-virtual {v6, v15}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-static {v6}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-static {v6}, Lbb7;->b(Lcom/google/gson/JsonObject;)Lv67;

    move-result-object v6

    if-nez v6, :cond_43

    goto :goto_2c

    :cond_43
    invoke-direct {v9, v10, v6}, Lw67;-><init>(Ly67;Lv67;)V

    goto :goto_2d

    :cond_44
    :goto_2c
    move-object/from16 v9, p2

    :goto_2d
    move-object/from16 v36, v9

    goto :goto_2e

    :cond_45
    move-object/from16 v36, p2

    :goto_2e
    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-static {v6}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-static {v6}, Lbb7;->d(Lcom/google/gson/JsonObject;)Ly67;

    move-result-object v6

    move-object/from16 v37, v6

    goto :goto_2f

    :cond_46
    move-object/from16 v37, p2

    :goto_2f
    const-string v6, "bgColor"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-static {v6}, Lzbm;->C(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v38, v6

    goto :goto_30

    :cond_47
    move-object/from16 v38, p2

    :goto_30
    invoke-virtual {v4, v15}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-static {v4}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-static {v4}, Lbb7;->b(Lcom/google/gson/JsonObject;)Lv67;

    move-result-object v4

    move-object/from16 v39, v4

    goto :goto_31

    :cond_48
    move-object/from16 v39, p2

    :goto_31
    new-instance v34, La77;

    invoke-direct/range {v34 .. v39}, La77;-><init>(Ljava/util/ArrayList;Lw67;Ly67;Ljava/lang/String;Lv67;)V

    move-object/from16 v4, v34

    goto :goto_32

    :cond_49
    move-object/from16 v24, v7

    :cond_4a
    move-object/from16 v4, p2

    :goto_32
    if-nez v4, :cond_4b

    move-object/from16 v0, p2

    goto/16 :goto_26

    :cond_4b
    invoke-direct {v0, v1, v3, v2, v4}, Lb77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;La77;)V

    goto/16 :goto_26

    :pswitch_1
    move-object/from16 v24, v7

    new-instance v0, Ls77;

    invoke-virtual {v8}, Lvn40;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lvn40;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lvn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v7

    new-instance v34, Lr77;

    sget-object v13, Lq77;->a:Lml30;

    move-object/from16 v22, v13

    const-string v13, "toast_type"

    invoke-virtual {v7, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_4c

    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v13

    goto :goto_33

    :cond_4c
    move-object/from16 v13, p2

    :goto_33
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lq77;->d:Lfhe;

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_34
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_4e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v23

    check-cast v25, Lq77;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v12

    const-string v12, "simple"

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4d

    goto :goto_35

    :cond_4d
    move-object/from16 v12, v25

    goto :goto_34

    :cond_4e
    move-object/from16 v25, v12

    move-object/from16 v23, p2

    :goto_35
    move-object/from16 v35, v23

    check-cast v35, Lq77;

    if-nez v35, :cond_4f

    move-object/from16 v4, p2

    const/16 v12, 0xa

    goto/16 :goto_3f

    :cond_4f
    invoke-virtual {v7, v14}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    if-eqz v12, :cond_50

    invoke-static {v12}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_50

    invoke-static {v12}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    move-object/from16 v36, v12

    check-cast v36, Ljava/lang/String;

    if-nez v36, :cond_51

    :cond_50
    const/16 v12, 0xa

    goto/16 :goto_3e

    :cond_51
    invoke-virtual {v7, v10}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_52

    invoke-static {v10}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_52

    invoke-static {v10}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object/from16 v37, v10

    goto :goto_36

    :cond_52
    move-object/from16 v37, p2

    :goto_36
    invoke-virtual {v7, v9}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_53

    invoke-static {v9}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_53

    invoke-static {v9}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v38, v9

    goto :goto_37

    :cond_53
    move-object/from16 v38, p2

    :goto_37
    invoke-virtual {v7, v15}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_57

    invoke-static {v9}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_57

    invoke-virtual {v9, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_56

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_56

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_54

    goto :goto_38

    :cond_54
    invoke-virtual {v9, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-static {v4}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_55

    goto :goto_38

    :cond_55
    new-instance v9, Lo77;

    invoke-direct {v9, v4, v6}, Lo77;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_39

    :cond_56
    :goto_38
    move-object/from16 v9, p2

    :goto_39
    move-object/from16 v39, v9

    goto :goto_3a

    :cond_57
    move-object/from16 v39, p2

    :goto_3a
    const-string v4, "timers"

    invoke-virtual {v7, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-static {v4}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_5a

    new-instance v6, Lp77;

    const-string v7, "delay_before_show"

    invoke-virtual {v4, v7}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_58

    invoke-static {v7}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_58

    const/16 v12, 0xa

    invoke-static {v12, v7}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3b

    :cond_58
    const/16 v12, 0xa

    move-object/from16 v7, p2

    :goto_3b
    const-string v9, "delay_before_dismiss"

    invoke-virtual {v4, v9}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_59

    invoke-static {v12, v4}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3c

    :cond_59
    move-object/from16 v4, p2

    :goto_3c
    invoke-direct {v6, v7, v4}, Lp77;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v40, v6

    goto :goto_3d

    :cond_5a
    const/16 v12, 0xa

    move-object/from16 v40, p2

    :goto_3d
    invoke-direct/range {v34 .. v40}, Lr77;-><init>(Lq77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo77;Lp77;)V

    move-object/from16 v4, v34

    goto :goto_3f

    :goto_3e
    move-object/from16 v4, p2

    :goto_3f
    if-nez v4, :cond_5c

    :cond_5b
    :goto_40
    move-object/from16 v0, p2

    goto/16 :goto_60

    :cond_5c
    invoke-direct {v0, v1, v3, v2, v4}, Ls77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lr77;)V

    goto/16 :goto_60

    :pswitch_2
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    const/16 v12, 0xa

    new-instance v0, Lg77;

    invoke-virtual {v8}, Lvn40;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lvn40;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lvn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v4

    new-instance v34, Lf77;

    const-string v6, "can_be_opened"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->o(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    const-string v6, "is_center_align"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->o(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    const-string v6, "header_text"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v37, v6

    check-cast v37, Ljava/lang/String;

    if-nez v37, :cond_5d

    goto/16 :goto_4c

    :cond_5d
    const-string v6, "header_color"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Ljava/lang/String;

    if-nez v38, :cond_5e

    goto/16 :goto_4c

    :cond_5e
    const-string v6, "big_header"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->o(Lcom/google/gson/JsonElement;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    const-string v6, "subtitle_text"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_5f

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5f

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v40, v6

    goto :goto_41

    :cond_5f
    move-object/from16 v40, p2

    :goto_41
    const-string v6, "subtitle_color"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_60

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_60

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v41, v6

    goto :goto_42

    :cond_60
    move-object/from16 v41, p2

    :goto_42
    const-string v6, "first_button_text"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v42, v6

    check-cast v42, Ljava/lang/String;

    if-nez v42, :cond_61

    goto/16 :goto_4c

    :cond_61
    const-string v6, "first_button_action"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lbb7;->e(Lcom/google/gson/JsonObject;)Le77;

    move-result-object v43

    if-eqz v43, :cond_70

    const-string v6, "first_button_color"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v44, v6

    check-cast v44, Ljava/lang/String;

    if-nez v44, :cond_62

    goto/16 :goto_4c

    :cond_62
    const-string v6, "first_button_text_color"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v45, v6

    check-cast v45, Ljava/lang/String;

    if-nez v45, :cond_63

    goto/16 :goto_4c

    :cond_63
    const-string v6, "second_button_text"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_64

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_64

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v46, v6

    goto :goto_43

    :cond_64
    move-object/from16 v46, p2

    :goto_43
    const-string v6, "second_button_action"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-static {v6}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v6

    if-eqz v6, :cond_65

    invoke-static {v6}, Lbb7;->e(Lcom/google/gson/JsonObject;)Le77;

    move-result-object v6

    move-object/from16 v47, v6

    goto :goto_44

    :cond_65
    move-object/from16 v47, p2

    :goto_44
    const-string v6, "second_button_color"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_66

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_66

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v48, v6

    goto :goto_45

    :cond_66
    move-object/from16 v48, p2

    :goto_45
    const-string v6, "second_button_text_color"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_67

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_67

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v49, v6

    goto :goto_46

    :cond_67
    move-object/from16 v49, p2

    :goto_46
    const-string v6, "close_button_color"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v50, v6

    check-cast v50, Ljava/lang/String;

    if-nez v50, :cond_68

    goto/16 :goto_4c

    :cond_68
    const-string v6, "erid_button_color"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_69

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_69

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v51, v6

    goto :goto_47

    :cond_69
    move-object/from16 v51, p2

    :goto_47
    const-string v6, "adv_disclaimer"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6a

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v52, v6

    goto :goto_48

    :cond_6a
    move-object/from16 v52, p2

    :goto_48
    const-string v6, "disclaimer_text"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6b

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v53, v6

    goto :goto_49

    :cond_6b
    move-object/from16 v53, p2

    :goto_49
    const-string v6, "disclaimer_color"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v54, v6

    goto :goto_4a

    :cond_6c
    move-object/from16 v54, p2

    :goto_4a
    const-string v6, "image_url"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v55, v6

    check-cast v55, Ljava/lang/String;

    if-nez v55, :cond_6d

    goto :goto_4c

    :cond_6d
    const-string v6, "background_color"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_70

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v56, v6

    check-cast v56, Ljava/lang/String;

    if-nez v56, :cond_6e

    goto :goto_4c

    :cond_6e
    const-string v6, "background_image_url"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-static {v4}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v57, v4

    goto :goto_4b

    :cond_6f
    move-object/from16 v57, p2

    :goto_4b
    invoke-direct/range {v34 .. v57}, Lf77;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Le77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v34

    goto :goto_4d

    :cond_70
    :goto_4c
    move-object/from16 v4, p2

    :goto_4d
    if-nez v4, :cond_71

    goto/16 :goto_40

    :cond_71
    invoke-direct {v0, v1, v3, v2, v4}, Lg77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lf77;)V

    goto/16 :goto_60

    :pswitch_3
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    const/16 v12, 0xa

    new-instance v0, Lc77;

    invoke-virtual {v8}, Lvn40;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lvn40;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lvn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v4

    const-string v6, "deeplink"

    invoke-virtual {v4, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5b

    invoke-static {v4}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_72

    goto/16 :goto_40

    :cond_72
    invoke-direct {v0, v1, v3, v2, v4}, Lc77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Ljava/lang/String;)V

    goto/16 :goto_60

    :pswitch_4
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    const/16 v12, 0xa

    new-instance v0, Lu67;

    invoke-virtual {v8}, Lvn40;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lvn40;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lvn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v7

    new-instance v34, Lt67;

    invoke-virtual {v7, v14}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v14

    if-eqz v14, :cond_7f

    invoke-static {v14}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7f

    invoke-static {v14}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    move-object/from16 v35, v14

    check-cast v35, Ljava/lang/String;

    if-nez v35, :cond_73

    goto/16 :goto_56

    :cond_73
    invoke-virtual {v7, v10}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v10

    if-eqz v10, :cond_7f

    invoke-static {v10}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7f

    invoke-static {v10}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    move-object/from16 v36, v10

    check-cast v36, Ljava/lang/String;

    if-nez v36, :cond_74

    goto/16 :goto_56

    :cond_74
    invoke-virtual {v7, v9}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_7f

    invoke-static {v9}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7f

    invoke-static {v9}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    move-object/from16 v37, v9

    check-cast v37, Ljava/lang/String;

    if-nez v37, :cond_75

    goto/16 :goto_56

    :cond_75
    const-string v9, "lightTheme"

    invoke-virtual {v7, v9}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_76

    invoke-static {v9}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_76

    invoke-static {v9}, Lbb7;->a(Lcom/google/gson/JsonObject;)Ls67;

    move-result-object v9

    move-object/from16 v38, v9

    goto :goto_4e

    :cond_76
    move-object/from16 v38, p2

    :goto_4e
    const-string v9, "darkTheme"

    invoke-virtual {v7, v9}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_77

    invoke-static {v9}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_77

    invoke-static {v9}, Lbb7;->a(Lcom/google/gson/JsonObject;)Ls67;

    move-result-object v9

    move-object/from16 v39, v9

    goto :goto_4f

    :cond_77
    move-object/from16 v39, p2

    :goto_4f
    invoke-virtual {v7, v15}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_7b

    invoke-static {v9}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v9

    if-eqz v9, :cond_7b

    invoke-virtual {v9, v6}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v6

    if-eqz v6, :cond_7a

    invoke-static {v6}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7a

    invoke-static {v6}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_78

    goto :goto_50

    :cond_78
    invoke-virtual {v9, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-static {v4}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_79

    goto :goto_50

    :cond_79
    new-instance v9, Lq67;

    invoke-direct {v9, v4, v6}, Lq67;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_51

    :cond_7a
    :goto_50
    move-object/from16 v9, p2

    :goto_51
    move-object/from16 v40, v9

    goto :goto_52

    :cond_7b
    move-object/from16 v40, p2

    :goto_52
    const-string v4, "adv"

    invoke-virtual {v7, v4}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-static {v4}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_7e

    new-instance v6, Lr67;

    invoke-virtual {v4, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-eqz v4, :cond_7d

    invoke-static {v4}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7d

    invoke-static {v4}, Lzbm;->D(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7c

    goto :goto_53

    :cond_7c
    invoke-direct {v6, v4}, Lr67;-><init>(Ljava/lang/String;)V

    goto :goto_54

    :cond_7d
    :goto_53
    move-object/from16 v6, p2

    :goto_54
    move-object/from16 v41, v6

    goto :goto_55

    :cond_7e
    move-object/from16 v41, p2

    :goto_55
    invoke-direct/range {v34 .. v41}, Lt67;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls67;Ls67;Lq67;Lr67;)V

    move-object/from16 v4, v34

    goto :goto_57

    :cond_7f
    :goto_56
    move-object/from16 v4, p2

    :goto_57
    if-nez v4, :cond_80

    goto/16 :goto_40

    :cond_80
    invoke-direct {v0, v1, v3, v2, v4}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lt67;)V

    goto/16 :goto_60

    :pswitch_5
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    const/16 v12, 0xa

    new-instance v3, Ld77;

    invoke-virtual {v8}, Lvn40;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lvn40;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lvn40;->a()Lcom/google/gson/JsonObject;

    move-result-object v7

    iget-object v0, v0, Lbb7;->a:Lcom/google/gson/Gson;

    const-string v9, "failed to parse div data"

    new-instance v10, Ly6c;

    new-instance v13, Lpy3;

    const/4 v14, 0x2

    invoke-direct {v13, v14}, Lpy3;-><init>(I)V

    invoke-direct {v10, v13}, Ly6c;-><init>(Lglq;)V

    :try_start_0
    const-string v13, "templates"

    invoke-virtual {v7, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_81

    invoke-static {v13}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v13

    if-eqz v13, :cond_81

    invoke-virtual {v0, v13}, Lcom/google/gson/Gson;->j(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_81

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ly6c;->e(Lorg/json/JSONObject;)V

    goto :goto_58

    :catch_0
    move-exception v0

    goto :goto_5a

    :catch_1
    move-exception v0

    goto :goto_5b

    :catch_2
    move-exception v0

    goto :goto_5c

    :catch_3
    move-exception v0

    goto :goto_5d

    :cond_81
    :goto_58
    const-string v13, "card"

    invoke-virtual {v7, v13}, Lcom/google/gson/JsonObject;->s(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_82

    invoke-static {v7}, Lid9;->r(Lcom/google/gson/JsonElement;)Lcom/google/gson/JsonObject;

    move-result-object v7

    if-eqz v7, :cond_82

    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->j(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_82

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget v0, Lqpb;->i:I

    invoke-static {v10, v7}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lilq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5e

    :cond_82
    :goto_59
    move-object/from16 v0, p2

    goto :goto_5e

    :goto_5a
    new-instance v7, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v7, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_59

    :goto_5b
    new-instance v7, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v7, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_59

    :goto_5c
    new-instance v7, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v7, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_59

    :goto_5d
    new-instance v7, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v7, v9, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v7}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_59

    :goto_5e
    if-nez v0, :cond_83

    goto/16 :goto_40

    :cond_83
    invoke-direct {v3, v4, v6, v2, v0}, Ld77;-><init>(Ljava/lang/String;Ljava/lang/String;Ln77;Lqpb;)V

    move-object v0, v3

    goto :goto_60

    :goto_5f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "failed to parse trigger cause of nullable parameter. dto = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_40

    :goto_60
    if-nez v0, :cond_84

    invoke-virtual/range {v21 .. v21}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld97;

    invoke-virtual/range {v25 .. v25}, Ltn40;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lvn40;->d()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    const-string v6, "mapper_null"

    invoke-static {v1, v6, v2, v3, v4}, Ld97;->a(Ld97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_84
    if-eqz v0, :cond_85

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_85
    move-object/from16 v1, p0

    move v8, v12

    move/from16 v6, v16

    move/from16 v0, v17

    move/from16 v10, v18

    move-object/from16 v3, v19

    move-object/from16 v15, v20

    move-object/from16 v4, v21

    move-object/from16 v7, v24

    move-object/from16 v12, v25

    move/from16 v13, v30

    move-object/from16 v2, v31

    move-object/from16 v9, v32

    move-object/from16 v14, v33

    goto/16 :goto_3

    :cond_86
    move-object/from16 v31, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move v12, v8

    move/from16 v18, v10

    move/from16 v30, v13

    move-object v3, v7

    move-object v1, v9

    move-object v2, v14

    goto :goto_62

    :goto_61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, v24

    invoke-static {v3, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v21 .. v21}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld97;

    invoke-virtual {v1}, Ltn40;->a()Ljava/lang/String;

    move-result-object v1

    const v2, 0x67f2b8c6

    xor-int/lit16 v2, v2, 0x703d

    const/16 v2, 0xc

    const-string v4, "null_fields"

    move-object/from16 v6, p2

    invoke-static {v0, v4, v1, v6, v2}, Ld97;->a(Ld97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    const/4 v11, 0x0

    :goto_62
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v1

    move-object v7, v3

    move v8, v12

    move/from16 v10, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    move/from16 v0, v30

    move-object/from16 v2, v31

    const/4 v6, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_87
    move-object/from16 v31, v2

    move-object v1, v9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_88
    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v3, :cond_88

    if-eqz v4, :cond_88

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :cond_89
    :goto_64
    if-nez v0, :cond_8a

    new-instance v0, Luq8;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    :goto_65
    move-object/from16 v1, v31

    goto :goto_67

    :cond_8a
    new-instance v1, Lxq8;

    invoke-direct {v1, v0}, Lxq8;-><init>(Ljava/lang/Object;)V

    :goto_66
    move-object v0, v1

    goto :goto_65

    :cond_8b
    move-object/from16 v31, v2

    instance-of v1, v0, Lzwn;

    if-eqz v1, :cond_8e

    new-instance v2, Lrq8;

    check-cast v0, Lzwn;

    iget-object v1, v0, Lzwn;->c:Luwn;

    iget v3, v0, Lzwn;->b:I

    invoke-virtual {v1}, Luwn;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_8c

    move-object v4, v5

    :cond_8c
    invoke-virtual {v1}, Luwn;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8d

    move-object v6, v5

    :cond_8d
    iget-object v7, v0, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v1}, Luwn;->a()Lfje;

    move-result-object v0

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_65

    :cond_8e
    instance-of v1, v0, Laxn;

    if-eqz v1, :cond_8f

    new-instance v1, Lsq8;

    check-cast v0, Laxn;

    iget v2, v0, Laxn;->b:I

    iget-object v3, v0, Laxn;->c:Ljava/lang/String;

    iget-object v0, v0, Laxn;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_66

    :cond_8f
    instance-of v1, v0, Lbxn;

    if-eqz v1, :cond_90

    check-cast v0, Lbxn;

    invoke-static {v0}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object v0

    goto :goto_65

    :goto_67
    invoke-virtual {v1, v0}, Lzb7;->e(Lyq8;)Lgsy;

    move-result-object v0

    return-object v0

    :cond_90
    invoke-static {}, Lsej;->d()V

    const/4 v6, 0x0

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lsb7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsb7;

    iget v1, v0, Lsb7;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsb7;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsb7;

    invoke-direct {v0, p0, p3}, Lsb7;-><init>(Lzb7;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lsb7;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsb7;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lsb7;->k:Lzb7;

    iget-object p1, v0, Lsb7;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p1, v0, Lsb7;->j:Ljava/lang/String;

    iput-object p0, v0, Lsb7;->k:Lzb7;

    iput v4, v0, Lsb7;->n:I

    new-instance v2, Leo40;

    invoke-direct {v2, p3, p2}, Leo40;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iget-object p2, p0, Lzb7;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    invoke-interface {p2, v2}, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;->b(Leo40;)Lretrofit2/Call;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Lzb7;->a(Lretrofit2/Call;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lgsy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p3, Lfsy;

    if-eqz p0, :cond_5

    const/16 p0, 0x3dbe

    mul-int/lit8 p0, p0, 0x38

    ushr-int/lit8 p0, p0, 0x41

    xor-int/lit8 p0, p0, 0x2

    new-instance p0, Lfsy;

    check-cast p3, Lfsy;

    iget-object p2, p3, Lfsy;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    sget-object p1, Lv6e;->a:Lv6e;

    :cond_4
    invoke-direct {p0, p1}, Lfsy;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    instance-of p0, p3, Lesy;

    if-eqz p0, :cond_6

    check-cast p3, Lesy;

    invoke-static {p3}, Ls0s;->O(Lesy;)Lesy;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lvb7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvb7;

    iget v1, v0, Lvb7;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvb7;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvb7;

    invoke-direct {v0, p0, p3}, Lvb7;-><init>(Lzb7;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lvb7;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lvb7;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lvb7;->j:Lzb7;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lzb7;->a:Lan20;

    invoke-virtual {p3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    new-instance v2, Ljn40;

    invoke-direct {v2, p1, p2}, Ljn40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;->c(Ljn40;)Lretrofit2/Call;

    move-result-object p1

    iput-object p0, v0, Lvb7;->j:Lzb7;

    iput v4, v0, Lvb7;->m:I

    const-class p2, Lkotlin/Unit;

    invoke-static {p1, p2, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ldxn;

    instance-of p1, p3, Lcxn;

    if-eqz p1, :cond_4

    const/16 p1, 0x49d5

    and-int/lit8 p1, p1, 0x57

    add-int/lit8 p1, p1, 0x48

    shr-int/lit8 p1, p1, 0x58

    new-instance p1, Lxq8;

    check-cast p3, Lcxn;

    iget-object p2, p3, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p1, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    instance-of p1, p3, Lzwn;

    if-eqz p1, :cond_7

    new-instance v4, Lrq8;

    check-cast p3, Lzwn;

    iget-object p1, p3, Lzwn;->c:Luwn;

    iget v5, p3, Lzwn;->b:I

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    if-nez p2, :cond_5

    move-object v7, v0

    goto :goto_2

    :cond_5
    move-object v7, p2

    :goto_2
    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    move-object v8, v0

    goto :goto_3

    :cond_6
    move-object v8, p2

    :goto_3
    iget-object v9, p3, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p1}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_7
    instance-of p1, p3, Laxn;

    if-eqz p1, :cond_8

    new-instance p1, Lsq8;

    check-cast p3, Laxn;

    iget p2, p3, Laxn;->b:I

    iget-object v0, p3, Laxn;->c:Ljava/lang/String;

    iget-object p3, p3, Laxn;->a:Ljava/lang/String;

    invoke-direct {p1, p2, v0, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    instance-of p1, p3, Lbxn;

    if-eqz p1, :cond_9

    check-cast p3, Lbxn;

    invoke-static {p3}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p1

    :goto_4
    invoke-virtual {p0, p1}, Lzb7;->e(Lyq8;)Lgsy;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final d(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lwb7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwb7;

    iget v1, v0, Lwb7;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwb7;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwb7;

    invoke-direct {v0, p0, p2}, Lwb7;-><init>(Lzb7;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwb7;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwb7;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x6

    mul-int/lit16 v4, v4, 0x6421

    add-int/lit8 v4, v4, 0x59

    ushr-int/lit8 v4, v4, 0x1b

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lwb7;->j:Lzb7;

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lzb7;->a:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    new-instance v2, Lho40;

    invoke-direct {v2, p1}, Lho40;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;->a(Lho40;)Lretrofit2/Call;

    move-result-object p1

    iput-object p0, v0, Lwb7;->j:Lzb7;

    iput v4, v0, Lwb7;->m:I

    const-class p2, Lkotlin/Unit;

    invoke-static {p1, p2, v0}, Lpho;->o(Lretrofit2/Call;Ljava/lang/Class;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ldxn;

    instance-of p1, p2, Lcxn;

    if-eqz p1, :cond_4

    new-instance p1, Lxq8;

    check-cast p2, Lcxn;

    iget-object p2, p2, Lcxn;->a:Ljava/lang/Object;

    invoke-direct {p1, p2}, Lxq8;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    instance-of p1, p2, Lzwn;

    if-eqz p1, :cond_7

    new-instance v4, Lrq8;

    check-cast p2, Lzwn;

    iget-object p1, p2, Lzwn;->c:Luwn;

    iget v5, p2, Lzwn;->b:I

    invoke-virtual {p1}, Luwn;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_5

    move-object v7, v1

    goto :goto_2

    :cond_5
    move-object v7, v0

    :goto_2
    invoke-virtual {p1}, Luwn;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v8, v1

    goto :goto_3

    :cond_6
    move-object v8, v0

    :goto_3
    iget-object v9, p2, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p1}, Luwn;->a()Lfje;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v4

    goto :goto_4

    :cond_7
    instance-of p1, p2, Laxn;

    if-eqz p1, :cond_8

    new-instance p1, Lsq8;

    check-cast p2, Laxn;

    iget v0, p2, Laxn;->b:I

    iget-object v1, p2, Laxn;->c:Ljava/lang/String;

    iget-object p2, p2, Laxn;->a:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    instance-of p1, p2, Lbxn;

    if-eqz p1, :cond_9

    check-cast p2, Lbxn;

    invoke-static {p2}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p1

    :goto_4
    invoke-virtual {p0, p1}, Lzb7;->e(Lyq8;)Lgsy;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final e(Lyq8;)Lgsy;
    .locals 8

    instance-of v0, p1, Lxq8;

    if-eqz v0, :cond_0

    new-instance p0, Lfsy;

    check-cast p1, Lxq8;

    iget-object p1, p1, Lxq8;->a:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lfsy;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    instance-of v0, p1, Lwq8;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lzb7;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld97;

    check-cast p1, Lwq8;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v4, v0

    move-object v2, p0

    check-cast v2, Le97;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const-string v3, "network"

    const v5, 0x1c256f23

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Le97;->f(Le97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Lesy;

    invoke-virtual {p1}, Lwq8;->a()Ljava/io/IOException;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lesy;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
