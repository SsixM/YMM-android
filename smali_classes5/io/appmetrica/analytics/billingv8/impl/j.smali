.class public final Lio/appmetrica/analytics/billingv8/impl/j;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/billingv8/impl/k;

.field public final synthetic b:Lj44;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billingv8/impl/k;Lj44;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/billingv8/impl/j;->a:Lio/appmetrica/analytics/billingv8/impl/k;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv8/impl/j;->b:Lj44;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv8/impl/j;->c:Ljava/util/List;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/appmetrica/analytics/billingv8/impl/j;->a:Lio/appmetrica/analytics/billingv8/impl/k;

    iget-object v2, v0, Lio/appmetrica/analytics/billingv8/impl/j;->b:Lj44;

    iget-object v3, v0, Lio/appmetrica/analytics/billingv8/impl/j;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lj44;->a:I

    if-eqz v2, :cond_0

    iget-object v1, v1, Lio/appmetrica/analytics/billingv8/impl/k;->f:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-interface {v1}, Lio/appmetrica/analytics/billingv8/impl/n;->onUpdateFinished()V

    goto/16 :goto_15

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liaw;

    invoke-virtual {v4}, Liaw;->c()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, v1, Lio/appmetrica/analytics/billingv8/impl/k;->c:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liaw;

    invoke-virtual {v6}, Liaw;->c()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_3

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v3, v1, Lio/appmetrica/analytics/billingv8/impl/k;->d:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lquv;

    iget-object v8, v7, Lquv;->c:Ljava/lang/String;

    iget-object v9, v7, Lquv;->d:Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liaw;

    if-eqz v8, :cond_15

    iget-object v10, v8, Liaw;->c:Lorg/json/JSONObject;

    iget-object v11, v7, Lquv;->c:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liaw;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, 0x360a33

    const-string v14, "purchaseTime"

    const-string v15, "quantity"

    const-string v16, "{}"

    const-string v5, "subs"

    move-object/from16 v17, v2

    const-string v2, "inapp"

    if-eq v12, v13, :cond_e

    const v13, 0x5fb1edc

    if-eq v12, v13, :cond_5

    goto/16 :goto_13

    :cond_5
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    new-instance v18, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->INAPP:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    :goto_3
    move-object/from16 v19, v2

    goto :goto_4

    :cond_6
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->SUBS:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_3

    :cond_7
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->UNKNOWN:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_3

    :goto_4
    iget-object v2, v7, Lquv;->c:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v10, v15, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v21

    invoke-virtual {v7}, Lquv;->a()Lmuv;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-wide v12, v5, Lmuv;->a:J

    :goto_5
    move-wide/from16 v22, v12

    goto :goto_6

    :cond_8
    const-wide/16 v12, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v7}, Lquv;->a()Lmuv;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, Lmuv;->b:Ljava/lang/String;

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v24, v5

    goto :goto_9

    :cond_a
    :goto_8
    const-string v5, ""

    goto :goto_7

    :goto_9
    iget-object v5, v8, Liaw;->b:Ljava/lang/String;

    invoke-virtual {v8}, Liaw;->d()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v32

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Liaw;->g()Z

    move-result v7

    move/from16 v34, v7

    goto :goto_a

    :cond_b
    const/16 v34, 0x0

    :goto_a
    if-eqz v11, :cond_d

    iget-object v7, v11, Liaw;->a:Ljava/lang/String;

    if-nez v7, :cond_c

    goto :goto_b

    :cond_c
    move-object/from16 v35, v7

    goto :goto_c

    :cond_d
    :goto_b
    move-object/from16 v35, v16

    :goto_c
    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3bed

    mul-int/lit8 v28, v28, 0x6d

    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v20, v2

    move-object/from16 v30, v5

    invoke-direct/range {v18 .. v35}, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;-><init>(Lio/appmetrica/analytics/billinginterface/internal/ProductType;Ljava/lang/String;IJLjava/lang/String;JLio/appmetrica/analytics/billinginterface/internal/Period;ILio/appmetrica/analytics/billinginterface/internal/Period;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    :goto_d
    move-object/from16 v2, v18

    goto/16 :goto_14

    :cond_e
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_13

    :cond_f
    new-instance v18, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->INAPP:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    :goto_e
    move-object/from16 v19, v2

    goto :goto_f

    :cond_10
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->SUBS:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_e

    :cond_11
    sget-object v2, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->UNKNOWN:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_e

    :goto_f
    iget-object v2, v7, Lquv;->c:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v10, v15, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v21

    iget-object v5, v8, Liaw;->b:Ljava/lang/String;

    invoke-virtual {v8}, Liaw;->d()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v32

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Liaw;->g()Z

    move-result v7

    move/from16 v34, v7

    goto :goto_10

    :cond_12
    const/16 v34, 0x0

    :goto_10
    if-eqz v11, :cond_14

    iget-object v7, v11, Liaw;->a:Ljava/lang/String;

    if-nez v7, :cond_13

    goto :goto_11

    :cond_13
    move-object/from16 v35, v7

    goto :goto_12

    :cond_14
    :goto_11
    move-object/from16 v35, v16

    :goto_12
    const-wide/16 v22, 0x0

    const-string v24, ""

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v20, v2

    move-object/from16 v30, v5

    invoke-direct/range {v18 .. v35}, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;-><init>(Lio/appmetrica/analytics/billinginterface/internal/ProductType;Ljava/lang/String;IJLjava/lang/String;JLio/appmetrica/analytics/billinginterface/internal/Period;ILio/appmetrica/analytics/billinginterface/internal/Period;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    goto :goto_d

    :cond_15
    move-object/from16 v17, v2

    :cond_16
    :goto_13
    const/16 v18, 0x0

    goto :goto_d

    :goto_14
    if-eqz v2, :cond_17

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v2, v17

    goto/16 :goto_2

    :cond_18
    iget-object v2, v1, Lio/appmetrica/analytics/billingv8/impl/k;->a:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v2}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoSender()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;

    move-result-object v2

    invoke-interface {v2, v6}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoSender;->sendInfo(Ljava/util/List;)V

    iget-object v2, v1, Lio/appmetrica/analytics/billingv8/impl/k;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, Lio/appmetrica/analytics/billingv8/impl/k;->f:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-interface {v1}, Lio/appmetrica/analytics/billingv8/impl/n;->onUpdateFinished()V

    :goto_15
    iget-object v0, v0, Lio/appmetrica/analytics/billingv8/impl/j;->a:Lio/appmetrica/analytics/billingv8/impl/k;

    iget-object v1, v0, Lio/appmetrica/analytics/billingv8/impl/k;->e:Lio/appmetrica/analytics/billingv8/impl/d;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/billingv8/impl/d;->a(Ljava/lang/Object;)V

    return-void
.end method
