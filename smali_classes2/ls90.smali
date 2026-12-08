.class public final Lls90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lls90;->a:I

    iput-object p2, p0, Lls90;->c:Ljava/lang/Object;

    iput-object p3, p0, Lls90;->b:Ljava/lang/Object;

    iput-object p4, p0, Lls90;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lls90;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/16 v4, 0x6b

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lls90;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, v0, Lls90;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lls90;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lls90;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, v0, Lls90;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lls90;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lls90;->c:Ljava/lang/Object;

    check-cast v1, Lb44;

    iget-object v2, v0, Lls90;->b:Ljava/lang/Object;

    check-cast v2, Lruv;

    iget-object v0, v0, Lls90;->d:Ljava/lang/Object;

    check-cast v0, Ln5n;

    sget-wide v7, Lpho;->h:J

    invoke-virtual {v1, v7, v8}, Lb44;->J(J)Z

    move-result v3

    const/4 v7, 0x7

    if-nez v3, :cond_0

    sget-object v0, Ld1a0;->j:Lj44;

    invoke-virtual {v1, v5, v7, v0}, Lb44;->w(IILj44;)V

    new-instance v1, Lejw;

    sget-object v3, Lsy90;->b:Lxx90;

    sget-object v3, Lez90;->e:Lez90;

    invoke-direct {v1, v3}, Lejw;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0, v1}, Lruv;->onProductDetailsResponse(Lj44;Lejw;)V

    :goto_0
    move-object/from16 v17, v6

    goto/16 :goto_10

    :cond_0
    iget-boolean v3, v1, Lb44;->r:Z

    const/16 v5, 0x14

    if-nez v3, :cond_1

    const-string v0, "BillingClient"

    const-string v3, "Querying product details is not supported."

    invoke-static {v0, v3}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld1a0;->p:Lj44;

    invoke-virtual {v1, v5, v7, v0}, Lb44;->w(IILj44;)V

    new-instance v1, Lejw;

    sget-object v3, Lsy90;->b:Lxx90;

    sget-object v3, Lez90;->e:Lez90;

    invoke-direct {v1, v3}, Lejw;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v0, v1}, Lruv;->onProductDetailsResponse(Lj44;Lejw;)V

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Ln5n;->a:Ljava/lang/Object;

    check-cast v8, Lsy90;

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldjw;

    iget-object v13, v8, Ldjw;->b:Ljava/lang/String;

    iget-object v0, v0, Ln5n;->a:Ljava/lang/Object;

    check-cast v0, Lsy90;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v10, v9

    :goto_1
    if-ge v10, v8, :cond_10

    add-int/lit8 v11, v10, 0x14

    if-le v11, v8, :cond_2

    move v12, v8

    goto :goto_2

    :cond_2
    move v12, v11

    :goto_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v0, v10, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v15, v9

    :goto_3
    if-ge v15, v12, :cond_3

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ldjw;

    iget-object v5, v5, Ldjw;->a:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v5, 0x14

    goto :goto_3

    :cond_3
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v12, "ITEM_ID_LIST"

    invoke-virtual {v5, v12, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v10, v1, Lb44;->c:Ljava/lang/String;

    const-string v12, "playBillingLibraryVersion"

    invoke-virtual {v5, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v12, v1, Lb44;->a:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v15, v1, Lb44;->i:Ltu90;

    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v15, :cond_4

    :try_start_2
    sget-object v0, Ld1a0;->j:Lj44;

    const-string v3, "Service has been reset to null."

    invoke-virtual {v1, v0, v4, v3, v6}, Lb44;->l(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lzjz;

    move-result-object v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    const/16 v6, 0x2b

    goto/16 :goto_d

    :catch_1
    move-exception v0

    const/16 v6, 0x2b

    goto/16 :goto_e

    :cond_4
    iget-boolean v12, v1, Lb44;->t:Z

    if-eqz v12, :cond_5

    iget-object v12, v1, Lb44;->z:Lzx80;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {v1}, Lb44;->p()V

    invoke-virtual {v1}, Lb44;->p()V

    invoke-virtual {v1}, Lb44;->p()V

    invoke-virtual {v1}, Lb44;->p()V

    new-instance v12, Lhs20;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-boolean v10, v1, Lb44;->u:Z

    const/4 v4, 0x1

    if-eq v4, v10, :cond_6

    const/16 v4, 0x11

    goto :goto_4

    :cond_6
    const/16 v4, 0x14

    :goto_4
    iget-object v10, v1, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, Lb44;->d:Ljava/lang/String;

    iget-object v6, v1, Lb44;->E:Ljava/lang/Long;

    move/from16 v19, v4

    move-object/from16 v18, v5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v9, v14, v12, v4, v5}, Ljy90;->d(Ljava/lang/String;Ljava/util/ArrayList;Lhs20;J)Landroid/os/Bundle;

    move-result-object v4

    check-cast v15, Lou90;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v12, v10

    move-object v5, v14

    move-object v10, v15

    move-object/from16 v14, v18

    const/16 v6, 0x2b

    move-object v15, v4

    move v4, v11

    move/from16 v11, v19

    :try_start_3
    invoke-virtual/range {v10 .. v15}, Lou90;->d1(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-nez v6, :cond_7

    sget-object v0, Ld1a0;->r:Lj44;

    const/16 v3, 0x2c

    const-string v4, "queryProductDetailsAsync got empty product details response."

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v3, v4, v5}, Lb44;->l(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lzjz;

    move-result-object v0

    goto/16 :goto_f

    :cond_7
    const-string v9, "DETAILS_LIST"

    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x6

    if-nez v9, :cond_9

    const-string v0, "BillingClient"

    invoke-static {v6, v0}, Ljy90;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v6, v3}, Ljy90;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object v3

    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    const/16 v5, 0x17

    invoke-static {v0, v4}, Lei70;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v5, v0, v9}, Lb44;->l(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lzjz;

    move-result-object v0

    goto/16 :goto_f

    :cond_8
    const/4 v9, 0x0

    invoke-static {v10, v3}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object v0

    const/16 v3, 0x2d

    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    invoke-virtual {v1, v0, v3, v4, v9}, Lb44;->l(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lzjz;

    move-result-object v0

    goto/16 :goto_f

    :cond_9
    const/4 v9, 0x0

    const-string v11, "DETAILS_LIST"

    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-nez v11, :cond_a

    sget-object v0, Ld1a0;->r:Lj44;

    const/high16 v3, 0x7dcd0000

    rsub-int/lit8 v3, v3, 0x6b

    rsub-int/lit8 v3, v3, 0x4e

    const/16 v3, 0x2e

    const-string v4, "queryProductDetailsAsync got null response list"

    invoke-virtual {v1, v0, v3, v4, v9}, Lb44;->l(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lzjz;

    move-result-object v0

    goto/16 :goto_f

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v12, :cond_b

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/String;

    :try_start_4
    new-instance v10, Lquv;

    invoke-direct {v10, v15}, Lquv;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    invoke-virtual {v10}, Lquv;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v0

    const-string v0, "Got product details: "

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "BillingClient"

    invoke-static {v15, v0}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v19

    const/4 v10, 0x6

    goto :goto_5

    :catch_2
    move-exception v0

    const-string v3, "Error trying to decode SkuDetails."

    const/4 v4, 0x6

    invoke-static {v4, v3}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object v3

    const-string v4, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    const/16 v5, 0x2f

    invoke-virtual {v1, v3, v5, v4, v0}, Lb44;->l(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lzjz;

    move-result-object v0

    goto/16 :goto_f

    :cond_b
    move-object/from16 v19, v0

    const-string v0, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v5, :cond_c

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lgy40;

    invoke-direct {v12, v11}, Lgy40;-><init>(Ljava/lang/String;)V

    const-string v11, "BillingClient"

    invoke-virtual {v12}, Lgy40;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "Got unfetchedProduct: "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_b

    :cond_c
    move/from16 v21, v4

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v0, :cond_c

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ldjw;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v12, :cond_f

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lquv;

    move/from16 v20, v0

    iget-object v0, v11, Ldjw;->a:Ljava/lang/String;

    move/from16 v21, v4

    iget-object v4, v15, Lquv;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v11, Ldjw;->b:Ljava/lang/String;

    iget-object v4, v15, Lquv;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    move/from16 v0, v20

    move/from16 v4, v21

    goto :goto_7

    :cond_e
    move/from16 v0, v20

    move/from16 v4, v21

    goto :goto_8

    :cond_f
    move/from16 v20, v0

    move/from16 v21, v4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "productId"

    iget-object v12, v11, Ldjw;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "type"

    iget-object v11, v11, Ldjw;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "statusCode"

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v4, Lgy40;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lgy40;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_9

    :goto_a
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v19

    move/from16 v10, v21

    const/16 v4, 0x6b

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :goto_b
    const-string v3, "Error trying to decode SkuDetails."

    const/4 v4, 0x6

    invoke-static {v4, v3}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object v3

    const-string v4, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    const/16 v5, 0x2f

    invoke-virtual {v1, v3, v5, v4, v0}, Lb44;->l(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lzjz;

    move-result-object v0

    goto :goto_f

    :catchall_0
    move-exception v0

    const/16 v6, 0x2b

    :goto_c
    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_c

    :goto_d
    sget-object v3, Ld1a0;->h:Lj44;

    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v1, v3, v6, v4, v0}, Lb44;->l(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lzjz;

    move-result-object v0

    goto :goto_f

    :goto_e
    sget-object v3, Ld1a0;->j:Lj44;

    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    invoke-virtual {v1, v3, v6, v4, v0}, Lb44;->l(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lzjz;

    move-result-object v0

    goto :goto_f

    :cond_10
    const-string v0, ""

    new-instance v1, Lzjz;

    const/4 v11, 0x0

    invoke-direct {v1, v11, v0, v3, v7}, Lzjz;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_f
    iget v1, v0, Lzjz;->b:I

    iget-object v3, v0, Lzjz;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object v1

    new-instance v3, Lejw;

    iget-object v0, v0, Lzjz;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Lejw;-><init>(Ljava/util/List;)V

    invoke-interface {v2, v1, v3}, Lruv;->onProductDetailsResponse(Lj44;Lejw;)V

    const/16 v17, 0x0

    :goto_10
    return-object v17

    :pswitch_2
    iget-object v1, v0, Lls90;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lb44;

    iget-object v1, v0, Lls90;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, La44;

    iget-object v0, v0, Lls90;->d:Ljava/lang/Object;

    check-cast v0, Ltv;

    sget-wide v8, Lpho;->h:J

    invoke-virtual {v6, v8, v9}, Lb44;->J(J)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v1, Ld1a0;->j:Lj44;

    const/4 v2, 0x4

    invoke-virtual {v6, v5, v2, v1}, Lb44;->w(IILj44;)V

    iget-object v0, v0, Ltv;->b:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, La44;->c(Lj44;Ljava/lang/String;)V

    :goto_11
    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_11
    const-string v1, "Consuming purchase with token: "

    iget-object v8, v0, Ltv;->b:Ljava/lang/String;

    :try_start_8
    const-string v0, "BillingClient"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lb44;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iget-object v0, v6, Lb44;->i:Ltu90;

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v0, :cond_12

    :try_start_a
    sget-object v9, Ld1a0;->j:Lj44;

    const-string v11, "Service has been reset to null."

    const/4 v12, 0x0

    const/16 v10, 0x6b

    invoke-virtual/range {v6 .. v12}, Lb44;->B(La44;Ljava/lang/String;Lj44;ILjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_11

    :catch_6
    move-exception v0

    move-object v12, v0

    goto/16 :goto_13

    :catch_7
    move-exception v0

    move-object v12, v0

    goto/16 :goto_14

    :cond_12
    iget-boolean v1, v6, Lb44;->n:Z
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    iget-object v4, v6, Lb44;->g:Landroid/content/Context;

    if-eqz v1, :cond_14

    :try_start_b
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v6, Lb44;->n:Z

    iget-object v3, v6, Lb44;->d:Ljava/lang/String;

    iget-object v4, v6, Lb44;->E:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    if-eqz v2, :cond_13

    invoke-static {v9, v3, v4, v5}, Ljy90;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    :cond_13
    check-cast v0, Lou90;

    invoke-virtual {v0, v1, v8, v9}, Lou90;->Y0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "BillingClient"

    invoke-static {v0, v2}, Ljy90;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_14
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lou90;

    invoke-virtual {v0}, Lro90;->S0()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Lro90;->T0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const-string v0, ""

    :goto_12
    invoke-static {v1, v0}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object v9

    if-nez v1, :cond_15

    const-string v0, "BillingClient"

    const-string v1, "Successfully consumed purchase."

    invoke-static {v0, v1}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v8}, La44;->c(Lj44;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_15
    const-string v0, "Error consuming purchase with token. Response code: "

    invoke-static {v1, v0}, Lei70;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v10, 0x17

    invoke-virtual/range {v6 .. v12}, Lb44;->B(La44;Ljava/lang/String;Lj44;ILjava/lang/String;Ljava/lang/Exception;)V
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :goto_13
    sget-object v9, Ld1a0;->h:Lj44;

    const/16 v10, 0x1d

    const-string v11, "Error consuming purchase!"

    invoke-virtual/range {v6 .. v12}, Lb44;->B(La44;Ljava/lang/String;Lj44;ILjava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_11

    :goto_14
    sget-object v9, Ld1a0;->j:Lj44;

    const/16 v10, 0x1d

    const-string v11, "Error consuming purchase!"

    invoke-virtual/range {v6 .. v12}, Lb44;->B(La44;Ljava/lang/String;Lj44;ILjava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_11

    :goto_15
    return-object v17

    :pswitch_3
    iget-object v1, v0, Lls90;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, v0, Lls90;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lls90;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lls90;->c:Ljava/lang/Object;

    check-cast v1, Lb44;

    iget-object v3, v0, Lls90;->b:Ljava/lang/Object;

    check-cast v3, La44;

    iget-object v0, v0, Lls90;->d:Ljava/lang/Object;

    check-cast v0, Lq6g;

    const/16 v4, 0x1c

    :try_start_e
    sget-wide v6, Lpho;->h:J

    invoke-virtual {v1, v6, v7}, Lb44;->J(J)Z

    move-result v6

    if-nez v6, :cond_16

    sget-object v0, Ld1a0;->j:Lj44;

    invoke-virtual {v1, v5, v2, v0}, Lb44;->w(IILj44;)V

    invoke-virtual {v3, v0}, La44;->a(Lj44;)V

    :goto_16
    const/16 v17, 0x0

    goto/16 :goto_19

    :catch_8
    move-exception v0

    goto/16 :goto_17

    :catch_9
    move-exception v0

    goto/16 :goto_18

    :cond_16
    iget-object v5, v0, Lq6g;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v0, "BillingClient"

    const-string v5, "Please provide a valid purchase token."

    invoke-static {v0, v5}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld1a0;->g:Lj44;

    const/16 v5, 0x1a

    invoke-virtual {v1, v5, v2, v0}, Lb44;->w(IILj44;)V

    invoke-virtual {v3, v0}, La44;->a(Lj44;)V

    goto :goto_16

    :cond_17
    iget-boolean v5, v1, Lb44;->n:Z

    if-nez v5, :cond_18

    sget-object v0, Ld1a0;->a:Lj44;

    const/16 v5, 0x1b

    invoke-virtual {v1, v5, v2, v0}, Lb44;->w(IILj44;)V

    invoke-virtual {v3, v0}, La44;->a(Lj44;)V

    goto :goto_16

    :cond_18
    iget-object v2, v1, Lb44;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :try_start_f
    iget-object v5, v1, Lb44;->i:Ltu90;

    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-nez v5, :cond_19

    :try_start_10
    sget-object v0, Ld1a0;->j:Lj44;

    const/16 v2, 0x6b

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v0, v2, v5}, Lb44;->r(La44;Lj44;ILjava/lang/Exception;)V

    goto :goto_16

    :cond_19
    iget-object v2, v1, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lq6g;->b:Ljava/lang/String;

    iget-object v6, v1, Lb44;->d:Ljava/lang/String;

    iget-object v7, v1, Lb44;->E:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget v9, Ljy90;->a:I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v6, v7, v8}, Ljy90;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    check-cast v5, Lou90;

    invoke-virtual {v5, v2, v0, v9}, Lou90;->X0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    const-string v1, "BillingClient"

    invoke-static {v0, v1}, Ljy90;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    const-string v2, "BillingClient"

    invoke-static {v0, v2}, Ljy90;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ld1a0;->a(ILjava/lang/String;)Lj44;

    move-result-object v0

    iget-object v1, v3, La44;->a:Lpe7;

    invoke-virtual {v1, v0}, Lucj;->a0(Ljava/lang/Object;)Z

    goto :goto_16

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    throw v0
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    :goto_17
    sget-object v2, Ld1a0;->h:Lj44;

    invoke-virtual {v1, v3, v2, v4, v0}, Lb44;->r(La44;Lj44;ILjava/lang/Exception;)V

    goto/16 :goto_16

    :goto_18
    sget-object v2, Ld1a0;->j:Lj44;

    invoke-virtual {v1, v3, v2, v4, v0}, Lb44;->r(La44;Lj44;ILjava/lang/Exception;)V

    goto/16 :goto_16

    :goto_19
    return-object v17

    :pswitch_5
    iget-object v1, v0, Lls90;->c:Ljava/lang/Object;

    check-cast v1, Lb44;

    iget-object v2, v0, Lls90;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lls90;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_13
    iget-object v4, v1, Lb44;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a

    :try_start_14
    iget-object v5, v1, Lb44;->i:Ltu90;

    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    if-nez v5, :cond_1a

    :try_start_15
    sget-object v0, Ld1a0;->j:Lj44;

    const/16 v2, 0x6b

    invoke-static {v0, v2}, Ljy90;->c(Lj44;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_1d

    :catch_a
    move-exception v0

    goto :goto_1a

    :catch_b
    move-exception v0

    goto :goto_1c

    :cond_1a
    iget-object v1, v1, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Lou90;

    invoke-virtual {v5, v1, v2, v0}, Lou90;->Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    goto :goto_1d

    :catchall_4
    move-exception v0

    :try_start_16
    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    throw v0
    :try_end_17
    .catch Landroid/os/DeadObjectException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a

    :goto_1a
    sget-object v1, Ld1a0;->h:Lj44;

    invoke-static {v0}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3}, Ljy90;->c(Lj44;I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_1b

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    move-object v0, v1

    goto :goto_1d

    :goto_1c
    sget-object v1, Ld1a0;->j:Lj44;

    invoke-static {v0}, La1a0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3}, Ljy90;->c(Lj44;I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_1b

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :goto_1d
    return-object v0

    :pswitch_6
    iget-object v1, v0, Lls90;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, v0, Lls90;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lls90;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
