.class public final Lix90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbdw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lb44;


# direct methods
.method public constructor <init>(Lb44;Lbdw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lix90;->a:Lbdw;

    iput-object p3, p0, Lix90;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lix90;->c:Lb44;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, Lix90;->c:Lb44;

    sget-wide v3, Lpho;->h:J

    invoke-virtual {v2, v3, v4}, Lb44;->J(J)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x9

    if-nez v0, :cond_0

    sget-object v0, Ld1a0;->j:Lj44;

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4, v0}, Lb44;->w(IILj44;)V

    iget-object v1, v1, Lix90;->a:Lbdw;

    const v2, 0x2d4fca29

    add-int/lit8 v2, v2, 0x30

    sget-object v2, Lsy90;->b:Lxx90;

    sget-object v2, Lez90;->e:Lez90;

    invoke-interface {v1, v0, v2}, Lbdw;->onQueryPurchasesResponse(Lj44;Ljava/util/List;)V

    return-object v3

    :cond_0
    iget-object v8, v1, Lix90;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "BillingClient"

    const-string v5, "Please provide a valid product type."

    invoke-static {v0, v5}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ld1a0;->e:Lj44;

    const/16 v5, 0x32

    invoke-virtual {v2, v5, v4, v0}, Lb44;->w(IILj44;)V

    iget-object v1, v1, Lix90;->a:Lbdw;

    sget-object v2, Lsy90;->b:Lxx90;

    sget-object v2, Lez90;->e:Lez90;

    invoke-interface {v1, v0, v2}, Lbdw;->onQueryPurchasesResponse(Lj44;Ljava/util/List;)V

    return-object v3

    :cond_1
    const-string v0, "Querying owned items, item type: "

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "BillingClient"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v5, v2, Lb44;->n:Z

    iget-object v6, v2, Lb44;->z:Lzx80;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lb44;->z:Lzx80;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lb44;->E:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v2, Lb44;->d:Ljava/lang/String;

    invoke-static {v10, v9, v6, v7}, Ljy90;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    const-string v5, "enablePendingPurchases"

    invoke-virtual {v10, v5, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    move-object v9, v3

    :goto_0
    const/16 v12, 0x34

    :try_start_0
    iget-object v5, v2, Lb44;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, v2, Lb44;->i:Ltu90;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_3

    :try_start_2
    sget-object v0, Ld1a0;->j:Lj44;

    const-string v4, "Service has been reset to null"

    const/16 v5, 0x6b

    invoke-virtual {v2, v0, v5, v4, v3}, Lb44;->v(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lnr80;

    move-result-object v0

    :goto_1
    move-object/from16 v17, v3

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v17, v3

    goto/16 :goto_b

    :cond_3
    iget-boolean v5, v2, Lb44;->n:Z

    if-nez v5, :cond_4

    iget-object v5, v2, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    check-cast v6, Lou90;

    invoke-virtual {v6, v5, v8, v9}, Lou90;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_3

    :cond_4
    iget-boolean v5, v2, Lb44;->x:Z

    if-eqz v5, :cond_5

    const/16 v5, 0x1a

    goto :goto_2

    :cond_5
    iget-boolean v5, v2, Lb44;->w:Z

    if-eqz v5, :cond_6

    const/16 v5, 0x18

    goto :goto_2

    :cond_6
    iget-boolean v5, v2, Lb44;->t:Z

    if-eqz v5, :cond_7

    const/16 v5, 0x13

    goto :goto_2

    :cond_7
    move v5, v4

    :goto_2
    iget-object v7, v2, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    check-cast v6, Lou90;

    move-object/from16 v19, v6

    move v6, v5

    move-object/from16 v5, v19

    invoke-virtual/range {v5 .. v10}, Lou90;->c1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    sget-object v6, Ld1a0;->h:Lj44;

    const-string v7, "BillingClient"

    if-nez v5, :cond_8

    const-string v9, "getPurchase() got null owned items list"

    invoke-static {v7, v9}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x36

    :goto_4
    move-object v12, v6

    goto/16 :goto_6

    :cond_8
    invoke-static {v5, v7}, Ljy90;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v9

    invoke-static {v5, v7}, Ljy90;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lj44;->a()Li44;

    move-result-object v14

    iput v9, v14, Li44;->a:I

    iput-object v12, v14, Li44;->c:Ljava/lang/Object;

    invoke-virtual {v14}, Li44;->a()Lj44;

    move-result-object v12

    if-eqz v9, :cond_9

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "getPurchase() failed. Response code: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x17

    goto :goto_6

    :cond_9
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e

    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    const-string v9, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v12, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    if-nez v9, :cond_b

    const-string v9, "Bundle returned from getPurchase() contains null SKUs list."

    invoke-static {v7, v9}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x38

    goto :goto_4

    :cond_b
    if-nez v12, :cond_c

    const-string v9, "Bundle returned from getPurchase() contains null purchases list."

    invoke-static {v7, v9}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x39

    goto :goto_4

    :cond_c
    if-nez v14, :cond_d

    const-string v9, "Bundle returned from getPurchase() contains null signatures list."

    invoke-static {v7, v9}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x3a

    goto :goto_4

    :cond_d
    sget-object v12, Ld1a0;->i:Lj44;

    move v7, v11

    goto :goto_6

    :cond_e
    :goto_5
    const-string v9, "Bundle returned from getPurchase() doesn\'t contain required fields."

    invoke-static {v7, v9}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x37

    goto/16 :goto_4

    :goto_6
    sget-object v9, Ld1a0;->i:Lj44;

    if-eq v12, v9, :cond_f

    const-string v0, "Purchase bundle invalid"

    invoke-virtual {v2, v12, v7, v0, v3}, Lb44;->v(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lnr80;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v9, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    const-string v12, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v12}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v17, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v15, v3, :cond_11

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v4, "Sku is owned: "

    const-string v13, "BillingClient"

    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v4, Liaw;

    invoke-direct {v4, v3, v11}, Liaw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lb44;->B:Lyy90;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {v4}, Liaw;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "BillingClient"

    const-string v11, "BUG: empty/null token!"

    invoke-static {v3, v11}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    :cond_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v4, 0x9

    const/4 v11, 0x1

    goto :goto_7

    :catch_2
    move-exception v0

    sget-object v3, Ld1a0;->h:Lj44;

    const/16 v4, 0x33

    const-string v5, "Got an exception trying to decode the purchase!"

    invoke-virtual {v2, v3, v4, v5, v0}, Lb44;->v(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lnr80;

    move-result-object v0

    goto :goto_c

    :cond_11
    if-eqz v16, :cond_12

    const/16 v3, 0x1a

    const/16 v4, 0x9

    invoke-virtual {v2, v3, v4, v6}, Lb44;->w(IILj44;)V

    goto :goto_8

    :cond_12
    const/16 v4, 0x9

    :goto_8
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Continuation token: "

    const-string v6, "BillingClient"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Ljy90;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v2, Lnr80;

    sget-object v3, Ld1a0;->i:Lj44;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v5, v4}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object v0, v2

    goto :goto_c

    :cond_13
    move-object/from16 v3, v17

    const/4 v11, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v17, v3

    :goto_9
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_9

    :goto_a
    sget-object v3, Ld1a0;->h:Lj44;

    const-string v4, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v2, v3, v12, v4, v0}, Lb44;->v(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lnr80;

    move-result-object v0

    goto :goto_c

    :goto_b
    sget-object v3, Ld1a0;->j:Lj44;

    const-string v4, "Got exception trying to get purchases try to reconnect"

    invoke-virtual {v2, v3, v12, v4, v0}, Lb44;->v(Lj44;ILjava/lang/String;Ljava/lang/Exception;)Lnr80;

    move-result-object v0

    :goto_c
    invoke-virtual {v0}, Lnr80;->j()Ljava/util/List;

    move-result-object v2

    iget-object v1, v1, Lix90;->a:Lbdw;

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lnr80;->h()Lj44;

    move-result-object v2

    invoke-virtual {v0}, Lnr80;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lbdw;->onQueryPurchasesResponse(Lj44;Ljava/util/List;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Lnr80;->h()Lj44;

    move-result-object v0

    sget-object v2, Lsy90;->b:Lxx90;

    sget-object v2, Lez90;->e:Lez90;

    invoke-interface {v1, v0, v2}, Lbdw;->onQueryPurchasesResponse(Lj44;Ljava/util/List;)V

    :goto_d
    return-object v17
.end method
