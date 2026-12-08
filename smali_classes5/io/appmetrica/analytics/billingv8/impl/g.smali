.class public final Lio/appmetrica/analytics/billingv8/impl/g;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/billingv8/impl/i;

.field public final synthetic b:Lj44;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billingv8/impl/i;Lj44;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/billingv8/impl/g;->a:Lio/appmetrica/analytics/billingv8/impl/i;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv8/impl/g;->b:Lj44;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv8/impl/g;->c:Ljava/util/List;

    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/appmetrica/analytics/billingv8/impl/g;->a:Lio/appmetrica/analytics/billingv8/impl/i;

    iget-object v2, v0, Lio/appmetrica/analytics/billingv8/impl/g;->b:Lj44;

    iget-object v8, v0, Lio/appmetrica/analytics/billingv8/impl/g;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lj44;->a:I

    if-eqz v2, :cond_0

    iget-object v1, v1, Lio/appmetrica/analytics/billingv8/impl/i;->f:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-interface {v1}, Lio/appmetrica/analytics/billingv8/impl/n;->onUpdateFinished()V

    goto/16 :goto_4

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liaw;

    invoke-virtual {v4}, Liaw;->c()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v11, v6, :cond_1

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v11, 0x1

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    new-instance v12, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    iget-object v7, v1, Lio/appmetrica/analytics/billingv8/impl/i;->d:Ljava/lang/String;

    const-string v9, "inapp"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v7, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->INAPP:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    :goto_1
    move-object v13, v7

    goto :goto_2

    :cond_2
    const-string v9, "subs"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x6606

    sget-object v7, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->SUBS:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_1

    :cond_3
    sget-object v7, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->UNKNOWN:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Liaw;->d()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v4, Liaw;->c:Lorg/json/JSONObject;

    const-string v9, "purchaseTime"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    invoke-direct/range {v12 .. v19}, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;-><init>(Lio/appmetrica/analytics/billinginterface/internal/ProductType;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v7, v12, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->productId:Ljava/lang/String;

    invoke-interface {v2, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v3, v1, Lio/appmetrica/analytics/billingv8/impl/i;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v3}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getUpdatePolicy()Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;

    move-result-object v3

    iget-object v4, v1, Lio/appmetrica/analytics/billingv8/impl/i;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    iget-object v5, v1, Lio/appmetrica/analytics/billingv8/impl/i;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v5}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoManager()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    move-result-object v5

    invoke-interface {v3, v4, v2, v5}, Lio/appmetrica/analytics/billinginterface/internal/update/UpdatePolicy;->getBillingInfoToUpdate(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Ljava/util/Map;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v1, Lio/appmetrica/analytics/billingv8/impl/i;->d:Ljava/lang/String;

    iget-object v5, v1, Lio/appmetrica/analytics/billingv8/impl/i;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    invoke-interface {v5}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoManager()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lio/appmetrica/analytics/billingv8/impl/m;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;)V

    iget-object v1, v1, Lio/appmetrica/analytics/billingv8/impl/i;->f:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-interface {v1}, Lio/appmetrica/analytics/billingv8/impl/n;->onUpdateFinished()V

    goto :goto_4

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v10, v1, Lio/appmetrica/analytics/billingv8/impl/i;->f:Lio/appmetrica/analytics/billingv8/impl/n;

    new-instance v7, Lio/appmetrica/analytics/billingv8/impl/h;

    invoke-direct {v7, v2, v3, v1}, Lio/appmetrica/analytics/billingv8/impl/h;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Lio/appmetrica/analytics/billingv8/impl/i;)V

    new-instance v3, Lio/appmetrica/analytics/billingv8/impl/f;

    iget-object v4, v1, Lio/appmetrica/analytics/billingv8/impl/i;->d:Ljava/lang/String;

    iget-object v5, v1, Lio/appmetrica/analytics/billingv8/impl/i;->b:Lz34;

    iget-object v6, v1, Lio/appmetrica/analytics/billingv8/impl/i;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    iget-object v9, v1, Lio/appmetrica/analytics/billingv8/impl/i;->e:Lio/appmetrica/analytics/billingv8/impl/d;

    invoke-direct/range {v3 .. v10}, Lio/appmetrica/analytics/billingv8/impl/f;-><init>(Ljava/lang/String;Lz34;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Lio/appmetrica/analytics/billingv8/impl/h;Ljava/util/List;Lio/appmetrica/analytics/billingv8/impl/d;Lio/appmetrica/analytics/billingv8/impl/n;)V

    iget-object v2, v9, Lio/appmetrica/analytics/billingv8/impl/d;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lio/appmetrica/analytics/billingv8/impl/i;->b:Lz34;

    invoke-virtual {v2}, Lz34;->d()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, Lio/appmetrica/analytics/billingv8/impl/i;->b:Lz34;

    new-instance v4, Lyep;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v11}, Lyep;-><init>(IZ)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v12, v6}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lce;

    const/16 v9, 0x9

    invoke-direct {v8, v9}, Lce;-><init>(I)V

    iput-object v7, v8, Lce;->b:Ljava/lang/String;

    iget-object v7, v1, Lio/appmetrica/analytics/billingv8/impl/i;->d:Ljava/lang/String;

    iput-object v7, v8, Lce;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lce;->b()Ldjw;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v5}, Lyep;->B(Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Lyep;->k()Ln5n;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lz34;->f(Ln5n;Lruv;)V

    goto :goto_4

    :cond_7
    iget-object v1, v1, Lio/appmetrica/analytics/billingv8/impl/i;->e:Lio/appmetrica/analytics/billingv8/impl/d;

    invoke-virtual {v1, v3}, Lio/appmetrica/analytics/billingv8/impl/d;->a(Ljava/lang/Object;)V

    invoke-interface {v10}, Lio/appmetrica/analytics/billingv8/impl/n;->onUpdateFinished()V

    :goto_4
    iget-object v0, v0, Lio/appmetrica/analytics/billingv8/impl/g;->a:Lio/appmetrica/analytics/billingv8/impl/i;

    iget-object v1, v0, Lio/appmetrica/analytics/billingv8/impl/i;->e:Lio/appmetrica/analytics/billingv8/impl/d;

    invoke-virtual {v1, v0}, Lio/appmetrica/analytics/billingv8/impl/d;->a(Ljava/lang/Object;)V

    return-void
.end method
