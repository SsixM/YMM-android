.class public final Lre0;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const v0, 0x3d5cb985

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Lre0;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Lka70;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lre0;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const v0, 0x7740b056

    ushr-int/lit8 v0, v0, 0x2b

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lre0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lnfx;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lre0;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const/high16 v0, 0x58d0000

    add-int/lit8 v0, v0, 0xa

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lre0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lre0;->a:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lre0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lka70;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lka70;->a()V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v0, Lre0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfx;

    if-eqz v0, :cond_16

    iget-object v2, v0, Lnfx;->h:Landroid/util/SparseArray;

    iget-object v4, v0, Lnfx;->i:Ltfx;

    iget-object v5, v4, Ltfx;->k:Ljava/util/ArrayList;

    iget v6, v1, Landroid/os/Message;->what:I

    iget v7, v1, Landroid/os/Message;->arg1:I

    iget v8, v1, Landroid/os/Message;->arg2:I

    iget-object v9, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, v4, Ltfx;->n:Lnfx;

    if-ne v1, v0, :cond_14

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_1
    if-ge v10, v0, :cond_2

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v10, 0x1

    check-cast v1, Lofx;

    invoke-interface {v1}, Lofx;->b()I

    move-result v2

    if-ne v2, v8, :cond_1

    move-object v11, v1

    :cond_2
    iget-object v0, v4, Ltfx;->p:Lypr;

    if-eqz v0, :cond_3

    instance-of v1, v11, Lynm;

    if-eqz v1, :cond_3

    move-object v1, v11

    check-cast v1, Lynm;

    iget-object v0, v0, Lypr;->b:Ljava/lang/Object;

    check-cast v0, Lup3;

    iget-object v0, v0, Lup3;->c:Ljava/lang/Object;

    check-cast v0, Liah;

    iget-object v2, v0, Liah;->e:Lynm;

    if-ne v2, v1, :cond_3

    invoke-virtual {v0}, Liah;->c()Lhom;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Liah;->i(Lhom;I)V

    :cond_3
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v11}, Lofx;->c()V

    invoke-virtual {v4}, Ltfx;->m()V

    goto/16 :goto_7

    :pswitch_2
    if-eqz v9, :cond_4

    instance-of v1, v9, Landroid/os/Bundle;

    if-eqz v1, :cond_14

    :cond_4
    check-cast v9, Landroid/os/Bundle;

    iget v1, v0, Lnfx;->f:I

    if-eqz v1, :cond_14

    const-string v1, "groupRoute"

    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_5

    new-instance v2, Lcnm;

    invoke-direct {v2, v1}, Lcnm;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    move-object v2, v11

    :goto_1
    const-string v1, "dynamicRoutes"

    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v10

    :goto_2
    if-ge v9, v7, :cond_8

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Landroid/os/Bundle;

    if-nez v12, :cond_6

    move-object v15, v11

    goto :goto_4

    :cond_6
    const-string v13, "mrDescriptor"

    invoke-virtual {v12, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_7

    new-instance v14, Lcnm;

    invoke-direct {v14, v13}, Lcnm;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v16, v14

    goto :goto_3

    :cond_7
    move-object/from16 v16, v11

    :goto_3
    const-string v13, "selectionState"

    invoke-virtual {v12, v13, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v17

    const-string v13, "isUnselectable"

    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    const-string v13, "isGroupable"

    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const/16 v13, 0x950

    shl-int/lit8 v13, v13, 0x1

    const/high16 v13, 0x53170000

    const-string v13, "isTransferable"

    invoke-virtual {v12, v13, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    new-instance v15, Lwnm;

    invoke-direct/range {v15 .. v20}, Lwnm;-><init>(Lcnm;IZZZ)V

    :goto_4
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v1, v4, Ltfx;->n:Lnfx;

    if-ne v1, v0, :cond_16

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_9
    if-ge v10, v0, :cond_a

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v10, 0x1

    check-cast v1, Lofx;

    invoke-interface {v1}, Lofx;->b()I

    move-result v3

    if-ne v3, v8, :cond_9

    move-object v11, v1

    :cond_a
    instance-of v0, v11, Lrfx;

    if-eqz v0, :cond_16

    check-cast v11, Lrfx;

    invoke-virtual {v11, v2, v6}, Lxnm;->l(Lcnm;Ljava/util/ArrayList;)V

    goto/16 :goto_8

    :pswitch_3
    instance-of v0, v9, Landroid/os/Bundle;

    if-eqz v0, :cond_c

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfx;

    const-string v1, "routeId"

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v0, v9}, Lqfx;->b(Landroid/os/Bundle;)V

    goto/16 :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DynamicGroupRouteController is created without valid route id."

    invoke-static {v9, v0}, Lqfx;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    const-string v0, "MediaRouteProviderProxy"

    const-string v1, "No further information on the dynamic group controller"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :pswitch_4
    if-eqz v9, :cond_d

    instance-of v1, v9, Landroid/os/Bundle;

    if-eqz v1, :cond_14

    :cond_d
    check-cast v9, Landroid/os/Bundle;

    iget v1, v0, Lnfx;->f:I

    if-eqz v1, :cond_14

    invoke-static {v9}, Lwf0;->x(Landroid/os/Bundle;)Lwf0;

    move-result-object v1

    iget-object v2, v4, Ltfx;->n:Lnfx;

    if-ne v2, v0, :cond_16

    invoke-virtual {v4, v1}, Lznm;->g(Lwf0;)V

    goto/16 :goto_8

    :pswitch_5
    if-eqz v9, :cond_e

    instance-of v0, v9, Landroid/os/Bundle;

    if-eqz v0, :cond_14

    :cond_e
    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    const-string v0, "error"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfx;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    invoke-static {v9, v11}, Lqfx;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_6
    if-eqz v9, :cond_10

    instance-of v0, v9, Landroid/os/Bundle;

    if-eqz v0, :cond_14

    :cond_10
    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfx;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v0, v9}, Lqfx;->b(Landroid/os/Bundle;)V

    goto/16 :goto_8

    :pswitch_7
    if-eqz v9, :cond_11

    instance-of v1, v9, Landroid/os/Bundle;

    if-eqz v1, :cond_14

    :cond_11
    check-cast v9, Landroid/os/Bundle;

    iget v1, v0, Lnfx;->f:I

    if-nez v1, :cond_14

    iget v1, v0, Lnfx;->g:I

    if-ne v7, v1, :cond_14

    if-lt v8, v3, :cond_14

    iput v10, v0, Lnfx;->g:I

    iput v8, v0, Lnfx;->f:I

    invoke-static {v9}, Lwf0;->x(Landroid/os/Bundle;)Lwf0;

    move-result-object v1

    iget-object v2, v4, Ltfx;->n:Lnfx;

    if-ne v2, v0, :cond_12

    invoke-virtual {v4, v1}, Lznm;->g(Lwf0;)V

    :cond_12
    iget-object v1, v4, Ltfx;->n:Lnfx;

    if-ne v1, v0, :cond_16

    iput-boolean v3, v4, Ltfx;->o:Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_6
    if-ge v10, v0, :cond_13

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lofx;

    iget-object v2, v4, Ltfx;->n:Lnfx;

    invoke-interface {v1, v2}, Lofx;->a(Lnfx;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_13
    iget-object v0, v4, Lznm;->e:Lenm;

    if-eqz v0, :cond_16

    iget-object v5, v4, Ltfx;->n:Lnfx;

    iget v7, v5, Lnfx;->d:I

    add-int/lit8 v1, v7, 0x1

    iput v1, v5, Lnfx;->d:I

    iget-object v9, v0, Lenm;->a:Landroid/os/Bundle;

    const/4 v10, 0x0

    const/16 v6, 0xa

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lnfx;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    goto :goto_8

    :cond_14
    :goto_7
    sget v0, Ltfx;->q:I

    goto :goto_8

    :pswitch_8
    iget v1, v0, Lnfx;->g:I

    if-ne v7, v1, :cond_15

    iput v10, v0, Lnfx;->g:I

    iget-object v1, v4, Ltfx;->n:Lnfx;

    if-ne v1, v0, :cond_15

    invoke-virtual {v4}, Ltfx;->l()V

    :cond_15
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfx;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->remove(I)V

    invoke-static {v11, v11}, Lqfx;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_16
    :goto_8
    :pswitch_9
    return-void

    :pswitch_a
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v4, -0x3

    if-eq v2, v4, :cond_18

    const/4 v4, -0x2

    if-eq v2, v4, :cond_18

    const/4 v4, -0x1

    if-eq v2, v4, :cond_18

    if-eq v2, v3, :cond_17

    goto :goto_9

    :cond_17
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_9

    :cond_18
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v0, Lre0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface;

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-interface {v2, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
