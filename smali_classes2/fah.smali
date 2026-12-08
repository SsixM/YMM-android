.class public final Lfah;
.super Landroid/os/Handler;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Liah;


# direct methods
.method public constructor <init>(Liah;)V
    .locals 0

    iput-object p1, p0, Lfah;->c:Liah;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    const p1, 0x7f528eeb

    rsub-int/lit8 p1, p1, 0x60

    xor-int/lit8 p1, p1, 0x45

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfah;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfah;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ldom;ILjava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, Ldom;->a:Ljom;

    iget-object v1, p0, Ldom;->b:Lcom;

    const v2, 0xff00

    and-int/2addr v2, p1

    const/16 v3, 0x100

    if-eq v2, v3, :cond_3

    const/16 p0, 0x200

    if-eq v2, p0, :cond_2

    const/16 p0, 0x300

    if-eq v2, p0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 p0, 0x301

    if-eq p1, p0, :cond_1

    goto/16 :goto_6

    :cond_1
    check-cast p2, Llom;

    invoke-virtual {v1, v0, p2}, Lcom;->onRouterParamsChanged(Ljom;Llom;)V

    return-void

    :cond_2
    check-cast p2, Lgom;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v1, v0, p2}, Lcom;->onProviderChanged(Ljom;Lgom;)V

    return-void

    :pswitch_1
    invoke-virtual {v1, v0, p2}, Lcom;->onProviderRemoved(Ljom;Lgom;)V

    return-void

    :pswitch_2
    invoke-virtual {v1, v0, p2}, Lcom;->onProviderAdded(Ljom;Lgom;)V

    return-void

    :cond_3
    const/16 v2, 0x108

    const/16 v3, 0x106

    if-eq p1, v2, :cond_5

    if-ne p1, v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, p2

    check-cast v4, Lhom;

    goto :goto_1

    :cond_5
    :goto_0
    move-object v4, p2

    check-cast v4, Lchq;

    iget-object v4, v4, Lchq;->b:Ljava/lang/Object;

    check-cast v4, Lhom;

    :goto_1
    if-eq p1, v2, :cond_7

    if-ne p1, v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Lchq;

    iget-object p2, p2, Lchq;->a:Ljava/lang/Object;

    check-cast p2, Lhom;

    :goto_3
    if-eqz v4, :cond_d

    iget v2, p0, Ldom;->d:I

    and-int/lit8 v2, v2, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_b

    iget-object p0, p0, Ldom;->c:Laom;

    invoke-virtual {v4, p0}, Lhom;->l(Laom;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Ljom;->c()Liah;

    move-result-object p0

    iget-object p0, p0, Liah;->u:Llom;

    const/4 v2, 0x0

    const/16 v2, 0x2a18

    const/4 v2, 0x0

    if-nez p0, :cond_9

    move p0, v2

    goto :goto_4

    :cond_9
    iget-boolean p0, p0, Llom;->c:Z

    :goto_4
    if-eqz p0, :cond_a

    invoke-virtual {v4}, Lhom;->g()Z

    move-result p0

    if-eqz p0, :cond_a

    if-ne p1, v3, :cond_a

    const/4 p0, 0x3

    if-ne p3, p0, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lhom;->g()Z

    move-result p0

    xor-int/2addr v5, p0

    goto :goto_5

    :cond_a
    move v5, v2

    :cond_b
    :goto_5
    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    packed-switch p1, :pswitch_data_1

    goto :goto_6

    :pswitch_3
    invoke-virtual {v1, v0, v4, p3, p2}, Lcom;->onRouteSelected(Ljom;Lhom;ILhom;)V

    return-void

    :pswitch_4
    invoke-virtual {v1, v0, v4, p3}, Lcom;->onRouteUnselected(Ljom;Lhom;I)V

    return-void

    :pswitch_5
    invoke-virtual {v1, v0, v4, p3, v4}, Lcom;->onRouteSelected(Ljom;Lhom;ILhom;)V

    return-void

    :pswitch_6
    invoke-virtual {v1, v0, v4}, Lcom;->onRoutePresentationDisplayChanged(Ljom;Lhom;)V

    return-void

    :pswitch_7
    invoke-virtual {v1, v0, v4}, Lcom;->onRouteVolumeChanged(Ljom;Lhom;)V

    return-void

    :pswitch_8
    invoke-virtual {v1, v0, v4}, Lcom;->onRouteChanged(Ljom;Lhom;)V

    return-void

    :pswitch_9
    invoke-virtual {v1, v0, v4}, Lcom;->onRouteRemoved(Ljom;Lhom;)V

    return-void

    :pswitch_a
    invoke-virtual {v1, v0, v4}, Lcom;->onRouteAdded(Ljom;Lhom;)V

    :cond_d
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget-object v0, p0, Lfah;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lfah;->c:Liah;

    iget-object v2, v1, Liah;->i:Ljava/util/ArrayList;

    iget-object v3, v1, Liah;->s:Ltsr;

    iget v4, p1, Landroid/os/Message;->what:I

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v6, 0x103

    if-ne v4, v6, :cond_0

    invoke-virtual {v1}, Liah;->e()Lhom;

    move-result-object v6

    iget-object v6, v6, Lhom;->c:Ljava/lang/String;

    move-object v7, v5

    check-cast v7, Lhom;

    iget-object v7, v7, Lhom;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const v6, 0x129fc8b7

    xor-int/lit16 v6, v6, 0x742b

    neg-int v6, v6

    move v6, v6

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Liah;->o(Z)V

    :cond_0
    const/16 v6, 0x106

    const/4 v7, 0x0

    iget-object p0, p0, Lfah;->b:Ljava/util/ArrayList;

    if-eq v4, v6, :cond_2

    const/16 v1, 0x108

    if-eq v4, v1, :cond_1

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move-object p0, v5

    check-cast p0, Lhom;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhom;->f()Lznm;

    move-result-object v1

    if-eq v1, v3, :cond_4

    invoke-virtual {v3, p0}, Lxsr;->l(Lhom;)I

    move-result p0

    if-ltz p0, :cond_4

    iget-object v1, v3, Lxsr;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwsr;

    invoke-virtual {v3, p0}, Lxsr;->x(Lwsr;)V

    goto :goto_1

    :pswitch_1
    move-object p0, v5

    check-cast p0, Lhom;

    invoke-virtual {v3, p0}, Lxsr;->r(Lhom;)V

    goto :goto_1

    :pswitch_2
    move-object p0, v5

    check-cast p0, Lhom;

    invoke-virtual {v3, p0}, Lxsr;->q(Lhom;)V

    goto :goto_1

    :cond_1
    move-object v1, v5

    check-cast v1, Lchq;

    iget-object v1, v1, Lchq;->b:Ljava/lang/Object;

    check-cast v1, Lhom;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Lxsr;->q(Lhom;)V

    invoke-virtual {v3, v1}, Lxsr;->s(Lhom;)V

    goto :goto_1

    :cond_2
    move-object v6, v5

    check-cast v6, Lchq;

    iget-object v6, v6, Lchq;->b:Ljava/lang/Object;

    check-cast v6, Lhom;

    invoke-virtual {v3, v6}, Lxsr;->s(Lhom;)V

    iget-object v1, v1, Liah;->v:Lhom;

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Lhom;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v6, v7

    :goto_0
    if-ge v6, v1, :cond_3

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lhom;

    invoke-virtual {v3, v8}, Lxsr;->r(Lhom;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_6

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljom;

    if-nez v1, :cond_5

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    iget-object v1, v1, Ljom;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge v7, p0, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v7, 0x1

    check-cast v1, Ldom;

    invoke-static {v1, v4, v5, p1}, Lfah;->a(Ldom;ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
