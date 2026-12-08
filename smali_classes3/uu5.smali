.class public final Luu5;
.super Lqk70;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lvu5;


# direct methods
.method public constructor <init>(Lvu5;I)V
    .locals 0

    iput p2, p0, Luu5;->c:I

    iput-object p1, p0, Luu5;->d:Lvu5;

    packed-switch p2, :pswitch_data_0

    const/16 p1, 0x131e

    nop

    shl-int/lit8 p1, p1, 0x6

    xor-int/lit8 p1, p1, 0x17

    const-string p1, "counter"

    invoke-direct {p0, p1}, Lqk70;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "unreadCountersByChats"

    invoke-direct {p0, p1}, Lqk70;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lqhi;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Luu5;->c:I

    const v3, 0x6de95ff7

    add-int/lit8 v3, v3, 0x17

    const-string v3, "value"

    const-string v4, "data"

    const/16 v5, 0x14

    const-string v6, "wm_js_counter_error "

    iget-object v0, v0, Luu5;->d:Lvu5;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, Lqhi;->b:Lrxm;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lvu5;->h:Lgvi;

    iget-object v2, v2, Lrxm;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgl2;

    invoke-direct {v3, v1, v2, v5}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7}, Lvu5;->l(Lpq70;)V

    goto/16 :goto_a

    :cond_0
    iget-object v1, v1, Lqhi;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    new-instance v6, Lrq70;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v4, v5}, Lrq70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lvu5;->w:Lsq70;

    if-eqz v0, :cond_f

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lsq70;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqq70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v3, v2, Lqq70;->a:Lv3h;

    iget-object v2, v2, Lqq70;->b:Lsq70;

    iget-object v2, v2, Lsq70;->a:Ljava/lang/String;

    iget-object v4, v3, Lv3h;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    const-string v6, "*"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    iget-object v2, v3, Lv3h;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    instance-of v9, v1, Ljava/util/Collection;

    if-eqz v9, :cond_3

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    move v10, v5

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v5

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrq70;

    iget v11, v11, Lrq70;->b:I

    if-lez v11, :cond_4

    add-int/lit8 v10, v10, 0x1

    if-ltz v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lkotlin/collections/b;->o()V

    throw v7

    :cond_6
    :goto_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v3, Lv3h;->d:Ljava/lang/Object;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v5

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrq70;

    iget-object v13, v12, Lrq70;->a:Ljava/lang/String;

    iget v12, v12, Lrq70;->b:I

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ldn8;->B(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v14, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    invoke-interface {v9, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v13, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/2addr v11, v12

    goto :goto_4

    :cond_8
    iget-object v10, v3, Lv3h;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v8, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v11, :cond_a

    goto :goto_5

    :cond_a
    move v2, v5

    goto :goto_6

    :cond_b
    :goto_5
    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v3, v11, v6, v2}, Lv3h;->d(ILjava/lang/String;Z)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrq70;

    iget-object v11, v10, Lrq70;->a:Ljava/lang/String;

    iget v10, v10, Lrq70;->b:I

    invoke-virtual {v3, v10, v11, v2}, Lv3h;->d(ILjava/lang/String;Z)V

    goto :goto_7

    :cond_c
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lv3h;->c()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v4, v6}, Lwmz;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v9}, Lwmz;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5, v6, v2}, Lv3h;->e(ILjava/lang/String;Z)V

    goto :goto_8

    :cond_d
    sget-object v4, Lch50;->a:Lan20;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3, v5, v2, v5}, Lv3h;->d(ILjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrq70;

    iget-object v6, v4, Lrq70;->a:Ljava/lang/String;

    iget v4, v4, Lrq70;->b:I

    invoke-virtual {v3, v4, v6, v5}, Lv3h;->d(ILjava/lang/String;Z)V

    goto :goto_9

    :cond_f
    :goto_a
    return-void

    :pswitch_0
    iget-object v2, v1, Lqhi;->b:Lrxm;

    if-eqz v2, :cond_10

    iget-object v1, v0, Lvu5;->h:Lgvi;

    iget-object v2, v2, Lrxm;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgl2;

    invoke-direct {v3, v1, v2, v5}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lch50;->b(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7}, Lvu5;->l(Lpq70;)V

    goto/16 :goto_15

    :cond_10
    iget-object v1, v1, Lqhi;->c:Lorg/json/JSONObject;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_b

    :cond_11
    move-object v1, v7

    :goto_b
    if-eqz v1, :cond_26

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "chatCount"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "details"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    const-class v6, Ljava/lang/Integer;

    const-string v8, "Not implemented"

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v12, "ns"

    invoke-static {v12, v1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v13, Ls3m;

    invoke-direct {v13}, Ls3m;-><init>()V

    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v7

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v7, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v7, v15

    goto :goto_d

    :cond_12
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v7, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    invoke-static {v4, v15}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_d

    :cond_13
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    invoke-virtual {v7, v4}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    :goto_d
    if-eqz v7, :cond_18

    check-cast v7, Ljava/lang/Integer;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    move/from16 v16, v2

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v4, v2}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_14
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v4, v2}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_e

    :cond_15
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v4, v2}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    if-eqz v2, :cond_16

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v13, v7, v2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v16

    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_16
    invoke-static {v5}, Lmw6;->h(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_17
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_18
    invoke-static {v5}, Lmw6;->h(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_19
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1a
    move/from16 v16, v2

    invoke-virtual {v13}, Ls3m;->b()Ls3m;

    move-result-object v2

    goto :goto_f

    :cond_1b
    move/from16 v16, v2

    const/4 v2, 0x0

    :goto_f
    if-eqz v1, :cond_25

    const-string v4, "bots"

    invoke-static {v4, v1}, Ln69;->G(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v4, Ls3m;

    invoke-direct {v4}, Ls3m;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v13

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    invoke-virtual {v13, v14}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    move-object v13, v12

    const/16 v14, 0xa

    goto :goto_11

    :cond_1c
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    invoke-virtual {v13, v14}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0xa

    invoke-static {v14, v12}, Lkotlin/text/StringsKt;->x0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_11

    :cond_1d
    const/16 v14, 0xa

    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-virtual {v13, v15}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    :goto_11
    if-eqz v13, :cond_22

    check-cast v13, Ljava/lang/String;

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v15

    invoke-static {v11}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    invoke-virtual {v15, v14}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_12

    :cond_1e
    invoke-static {v10}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    invoke-virtual {v15, v14}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_12

    :cond_1f
    invoke-static {v9}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v14

    invoke-virtual {v15, v14}, Li16;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_12
    if-eqz v12, :cond_20

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v4, v13, v12}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_20
    invoke-static {v5}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_15

    :cond_21
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_22
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0}, Lmw6;->h(Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    invoke-static {v8}, Lc;->r(Ljava/lang/String;)V

    goto :goto_15

    :cond_24
    invoke-virtual {v4}, Ls3m;->b()Ls3m;

    move-result-object v7

    goto :goto_13

    :cond_25
    const/4 v7, 0x0

    :goto_13
    iget-object v0, v0, Lvu5;->w:Lsq70;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lsq70;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqq70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu9;->f()V

    iget-object v1, v1, Lqq70;->a:Lv3h;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lv3h;->f:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lv3h;->e:Ljava/lang/Object;

    iput-object v2, v1, Lv3h;->g:Ljava/lang/Object;

    iput-object v7, v1, Lv3h;->h:Ljava/lang/Object;

    iget-object v4, v1, Lv3h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    new-instance v5, Lul60;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v1}, Lul60;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lh04;

    const/16 v6, 0xd

    invoke-direct {v1, v6, v5}, Lh04;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    goto :goto_14

    :cond_26
    :goto_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
