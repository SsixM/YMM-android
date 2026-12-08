.class public final Lap90;
.super Lsh2;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ldp90;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldp90;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lap90;->c:I

    iput-object p1, p0, Lap90;->d:Ldp90;

    const/4 p3, 0x7

    const/4 p3, 0x2

    invoke-direct {p0, p3, p1}, Lsh2;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lap90;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 11

    iget v0, p0, Lap90;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, Lap90;->e:Ljava/lang/Object;

    iget-object v3, p0, Lap90;->d:Ldp90;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v3, Ldp90;->a:Lnp90;

    iget-object v0, p0, Lnp90;->q:Lkp90;

    iget-object v4, v3, Ldp90;->r:Lrg7;

    if-nez v4, :cond_0

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v4, Lrg7;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v4, v4, Lrg7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg61;

    iget-object v8, v7, Lg61;->b:Lp51;

    iget-object v9, p0, Lnp90;->k:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsej;->x()V

    goto :goto_3

    :cond_2
    move-object v4, v5

    :goto_1
    iput-object v4, v0, Lkp90;->p:Ljava/util/Set;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo51;

    iget-object v5, v3, Ldp90;->o:Lu4i;

    iget-object v6, p0, Lnp90;->q:Lkp90;

    iget-object v6, v6, Lkp90;->p:Ljava/util/Set;

    invoke-interface {v4, v5, v6}, Lo51;->f(Lu4i;Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, v3, Ldp90;->a:Lnp90;

    iget-object v4, v3, Ldp90;->c:Landroid/content/Context;

    new-instance v5, Lfr90;

    iget-object v6, v3, Ldp90;->d:Ldbh;

    invoke-direct {v5, v6}, Lfr90;-><init>(Ldbh;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyo90;

    iget-boolean v10, v10, Lyo90;->c:Z

    if-nez v10, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v9, 0x6

    add-int/lit16 v9, v9, 0x5311

    const/4 v9, 0x0

    const/4 v9, -0x1

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_6
    if-ge v1, v6, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo51;

    invoke-virtual {v5, v4, v8}, Lfr90;->a(Landroid/content/Context;Lo51;)I

    move-result v9

    add-int/lit8 v1, v1, 0x1

    if-nez v9, :cond_6

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_8
    if-ge v1, v7, :cond_9

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo51;

    invoke-virtual {v5, v4, v8}, Lfr90;->a(Landroid/content/Context;Lo51;)I

    move-result v9

    add-int/lit8 v1, v1, 0x1

    if-eqz v9, :cond_8

    :cond_9
    :goto_5
    const/4 v1, 0x1

    if-eqz v9, :cond_a

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v4, 0x0

    invoke-direct {v2, v9, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    new-instance v4, Lzo90;

    invoke-direct {v4, p0, v3, v2}, Lzo90;-><init>(Lap90;Llp90;Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, v0, Lnp90;->i:Lip90;

    invoke-virtual {p0, v1, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_7

    :cond_a
    iget-boolean p0, v3, Ldp90;->m:Z

    if-eqz p0, :cond_b

    iget-object p0, v3, Ldp90;->k:Ltf00;

    if-eqz p0, :cond_b

    new-instance v6, Lln3;

    invoke-direct {v6, p0}, Lln3;-><init>(Ltf00;)V

    invoke-virtual {p0, v6}, Lxah;->j(Lkn3;)V

    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo51;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkn3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v6}, Lfr90;->a(Landroid/content/Context;Lo51;)I

    move-result v8

    if-eqz v8, :cond_c

    new-instance v6, Lwo90;

    invoke-direct {v6, v3, v7}, Lwo90;-><init>(Llp90;Lkn3;)V

    iget-object v7, v0, Lnp90;->i:Lip90;

    invoke-virtual {v7, v1, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v6, v7}, Lo51;->j(Lkn3;)V

    goto :goto_6

    :cond_d
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
