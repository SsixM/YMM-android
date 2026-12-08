.class public final synthetic Llxz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmxz;


# direct methods
.method public synthetic constructor <init>(Lmxz;I)V
    .locals 0

    iput p2, p0, Llxz;->a:I

    iput-object p1, p0, Llxz;->b:Lmxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Llxz;->a:I

    const-class v2, Ldb7;

    const/4 v4, 0x2

    const-class v5, Lzp9;

    const/16 v6, 0xa

    const-class v7, Lcom/yandex/music/shared/bdui/trigger/cache/a;

    const-class v8, Lhc7;

    const-class v9, Le87;

    const-class v10, Lda7;

    const-class v11, Lp97;

    const-class v12, Lob7;

    const/16 v13, 0xd

    const-class v14, Ld97;

    const-class v16, Lta50;

    const-class v17, Llc7;

    const/4 v3, 0x1

    iget-object v0, v0, Llxz;->b:Lmxz;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le97;

    iget-object v2, v0, Lmxz;->a:Lp54;

    const-class v3, Lby3;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v2, Lp54;->a:Lp760;

    iget-object v5, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v2, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lby3;

    new-instance v3, Llpz;

    invoke-direct {v3, v13, v0}, Llpz;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Le97;-><init>(Lby3;Llpz;)V

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lb97;

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v19

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v20

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v21

    new-instance v2, Lexz;

    invoke-direct {v2, v3, v0}, Lexz;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v22

    iget-object v0, v0, Lmxz;->a:Lp54;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lta50;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v2, v1, Lp54;->a:Lp760;

    iget-object v4, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v0, v1, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lda7;

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v25

    invoke-direct/range {v18 .. v25}, Lb97;-><init>(Lan20;Lan20;Lan20;Lan20;Lta50;Lda7;Lan20;)V

    return-object v18

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Le87;

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v10

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lp54;->b(Lzq40;Z)Lan20;

    move-result-object v12

    sget-object v1, Lhzo;->e:Lan20;

    invoke-static {}, Lgzo;->g()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    invoke-static {}, Lgzo;->i()Lhzo;

    move-result-object v1

    invoke-virtual {v1}, Lp5f;->a()Ls5f;

    move-result-object v1

    const-string v3, "tier0"

    invoke-virtual {v1, v3}, Ls5f;->c(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :cond_0
    :goto_0
    if-ge v7, v5, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/google/gson/JsonElement;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v2

    :cond_2
    if-nez v4, :cond_3

    sget-object v4, Lv6e;->a:Lv6e;

    :cond_3
    const-string v3, "tier1"

    invoke-virtual {v1, v3}, Ls5f;->c(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_4
    :goto_1
    if-ge v8, v7, :cond_6

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Lcom/google/gson/JsonElement;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v5, v2

    :cond_6
    if-nez v5, :cond_7

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_7
    const-string v3, "tier2"

    invoke-virtual {v1, v3}, Ls5f;->c(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lcom/google/gson/JsonArray;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :cond_8
    :goto_2
    if-ge v13, v8, :cond_a

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/google/gson/JsonElement;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lid9;->t(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v7, v2

    :cond_a
    if-nez v7, :cond_b

    sget-object v7, Lv6e;->a:Lv6e;

    :cond_b
    const-string v3, "tier0_timeout"

    invoke-virtual {v1, v3}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v8, v17, v13

    if-lez v8, :cond_c

    goto :goto_3

    :cond_c
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_4

    :cond_d
    const-wide/16 v17, 0x708

    :goto_4
    const-string v3, "tier1_timeout"

    invoke-virtual {v1, v3}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v8, v19, v13

    if-lez v8, :cond_e

    goto :goto_5

    :cond_e
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_6

    :cond_f
    const-wide/16 v19, 0xe10

    :goto_6
    const-string v3, "tier2_timeout"

    invoke-virtual {v1, v3}, Ls5f;->e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    cmp-long v3, v21, v13

    if-lez v3, :cond_10

    move-object v2, v1

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_7

    :cond_11
    const-wide/32 v1, 0x23280

    :goto_7
    check-cast v7, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-static {v7, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lt5m;->a(I)I

    move-result v8

    const/16 v13, 0x10

    if-ge v8, v13, :cond_12

    move v8, v13

    :cond_12
    invoke-direct {v3, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v3, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    check-cast v5, Ljava/lang/Iterable;

    const/high16 v7, 0x16b10000

    mul-int/lit8 v7, v7, 0x71

    xor-int/lit8 v7, v7, 0x2a

    not-int v7, v7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-static {v5, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lt5m;->a(I)I

    move-result v8

    if-ge v8, v13, :cond_14

    move v8, v13

    :cond_14
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v7, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    invoke-static {v3, v7}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-static {v4, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lt5m;->a(I)I

    move-result v7

    if-ge v7, v13, :cond_16

    move v7, v13

    :cond_16
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    invoke-static {v3, v5}, Lu5m;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, Ldn8;->D()V

    sget-object v4, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lsbf;->e()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v7, :cond_18

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v8, 0x1

    check-cast v14, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    iget-object v15, v14, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->d()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ltj1;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v5}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_18
    const-string v4, "music-bar-above"

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-static {v4, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lt5m;->a(I)I

    move-result v6

    if-ge v6, v13, :cond_19

    goto :goto_c

    :cond_19
    move v13, v6

    :goto_c
    invoke-direct {v5, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v6, :cond_1b

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v15, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    new-instance v13, Lf87;

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move-wide/from16 p0, v1

    move-wide/from16 v1, v17

    goto :goto_e

    :cond_1a
    move-wide/from16 p0, v1

    :goto_e
    invoke-direct {v13, v1, v2}, Lf87;-><init>(J)V

    invoke-interface {v5, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v1, p0

    goto :goto_d

    :cond_1b
    new-instance v2, Lg87;

    invoke-direct {v2, v5}, Lg87;-><init>(Ljava/util/Map;)V

    :cond_1c
    if-nez v2, :cond_1d

    new-instance v2, Lg87;

    sget-object v1, Ly6e;->a:Ly6e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1}, Lg87;-><init>(Ljava/util/Map;)V

    :cond_1d
    move-object v13, v2

    iget-object v0, v0, Lmxz;->a:Lp54;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lta50;

    invoke-direct/range {v9 .. v14}, Le87;-><init>(Lan20;Lan20;Lan20;Lg87;Lta50;)V

    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhc7;

    iget-object v0, v0, Lmxz;->a:Lp54;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp9;

    invoke-direct {v1, v0}, Lhc7;-><init>(Lzp9;)V

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lfra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Ldro;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iput-object v5, v1, Lfra;->c:Lzq40;

    iget-object v5, v1, Lfra;->b:Ldp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Llxz;

    const/4 v6, 0x0

    invoke-direct {v15, v0, v6}, Llxz;-><init>(Lmxz;I)V

    invoke-virtual {v5, v15}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lcom/yandex/music/shared/bdui/trigger/network/TriggerApi;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iput-object v6, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lixz;

    invoke-direct {v6, v13}, Lixz;-><init>(I)V

    invoke-virtual {v5, v6}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iput-object v6, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Llxz;

    const/16 v13, 0x8

    invoke-direct {v6, v0, v13}, Llxz;-><init>(Lmxz;I)V

    invoke-virtual {v5, v6}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v6, Lza7;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iput-object v6, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lixz;

    const/4 v14, 0x5

    invoke-direct {v6, v14}, Lixz;-><init>(I)V

    invoke-virtual {v5, v6}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iput-object v6, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lixz;

    const/4 v12, 0x6

    invoke-direct {v6, v12}, Lixz;-><init>(I)V

    invoke-virtual {v5, v6}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    iput-object v6, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Llxz;

    invoke-direct {v6, v0, v3}, Llxz;-><init>(Lmxz;I)V

    invoke-virtual {v5, v6}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llxz;

    invoke-direct {v3, v0, v4}, Llxz;-><init>(Lmxz;I)V

    invoke-virtual {v5, v3}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    const-class v3, Lle00;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iput-object v3, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llxz;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Llxz;-><init>(Lmxz;I)V

    invoke-virtual {v5, v3}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lixz;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lixz;-><init>(I)V

    invoke-virtual {v5, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Leb7;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lixz;

    invoke-direct {v2, v13}, Lixz;-><init>(I)V

    invoke-virtual {v5, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lca7;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lixz;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lixz;-><init>(I)V

    invoke-virtual {v5, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lixz;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lixz;-><init>(I)V

    invoke-virtual {v5, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llxz;

    invoke-direct {v2, v0, v14}, Llxz;-><init>(Lmxz;I)V

    invoke-virtual {v5, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lixz;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Lixz;-><init>(I)V

    invoke-virtual {v5, v2}, Ldp;->W(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llxz;

    invoke-direct {v2, v0, v12}, Llxz;-><init>(Lmxz;I)V

    invoke-virtual {v5, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lq87;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iput-object v2, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llxz;

    invoke-direct {v2, v0, v3}, Llxz;-><init>(Lmxz;I)V

    invoke-virtual {v5, v2}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lqim;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iput-object v0, v1, Lfra;->c:Lzq40;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lixz;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lixz;-><init>(I)V

    invoke-virtual {v5, v0}, Ldp;->c0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lle00;

    iget-object v0, v0, Lmxz;->a:Lp54;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp9;

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v0, v3}, Lp54;->a(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lta50;

    invoke-direct {v1, v2, v0}, Lle00;-><init>(Lzp9;Lta50;)V

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lqc7;

    const/4 v6, 0x4

    new-array v6, v6, [Lcc7;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v7, v1, Lp54;->a:Lp760;

    iget-object v8, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v7, v2, v1, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x0

    aput-object v2, v6, v19

    new-instance v2, Lv77;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v7, v9, v1, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld97;

    invoke-direct {v2, v9}, Lv77;-><init>(Ld97;)V

    aput-object v2, v6, v3

    new-instance v2, Lv77;

    iget-object v0, v0, Lmxz;->a:Lp54;

    const-class v3, Ljc7;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v9, v0, Lp54;->a:Lp760;

    iget-object v10, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v9, v3, v0, v10}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljc7;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v9

    invoke-virtual {v7, v9, v1, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld97;

    invoke-direct {v2, v3, v9}, Lv77;-><init>(Ljc7;Ld97;)V

    aput-object v2, v6, v4

    new-instance v2, Lua7;

    const-class v3, Lva7;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v9, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v9}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva7;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    invoke-virtual {v7, v3, v1, v8}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld97;

    invoke-direct {v2, v0, v1}, Lua7;-><init>(Lva7;Ld97;)V

    const/16 v18, 0x3

    aput-object v2, v6, v18

    invoke-static {v6}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Lqc7;-><init>(Ljava/util/List;)V

    return-object v5

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lp97;

    iget-object v0, v0, Lmxz;->a:Lp54;

    const-class v3, Lxpb;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v0, Lp54;->a:Lp760;

    iget-object v5, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v0, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpb;

    invoke-static {v14}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v4, v1, Lp54;->a:Lp760;

    iget-object v5, v1, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v4, v3, v1, v5}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld97;

    invoke-direct {v2, v0, v1}, Lp97;-><init>(Lxpb;Ld97;)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lp54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmxz;->a:Lp54;

    const-class v1, Lfro;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v2, v0, Lp54;->a:Lp760;

    iget-object v3, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v2, v1, v0, v3}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfro;

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lfro;->a(Lfro;Lnoy;Ldqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljt30;I)Ldro;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
