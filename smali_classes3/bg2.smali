.class public final Lbg2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg64;Lob3;Lr5b;Lqpb;Laqb;)V
    .locals 1

    const v0, 0x621f848b

    rsub-int/lit8 v0, v0, 0x51

    nop

    const/4 v0, 0x2

    iput v0, p0, Lbg2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbg2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbg2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbg2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lbg2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lbg2;->a:I

    iput-object p1, p0, Lbg2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbg2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbg2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbg2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbg2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkpm;Lm9f;Ldk00;Ldg2;Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    const p1, 0x1f581c66

    const/4 p1, 0x1

    iput p1, p0, Lbg2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbg2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbg2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbg2;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbg2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbg2;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lbg2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbg2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lazx;

    iget-object v4, p0, Lbg2;->c:Ljava/lang/Object;

    check-cast v4, Lazx;

    if-eq v3, v4, :cond_0

    iget-object v3, v3, Lazx;->a:Lz36;

    sget-object v4, Ll2m;->G:Lpu10;

    invoke-interface {v3, v4}, Lz36;->d(Lpu10;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbg2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, Lbg2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object p0, p0, Lbg2;->f:Ljava/lang/Object;

    check-cast p0, Ll2m;

    iget-object v0, p0, Ll2m;->D:Lbd8;

    iget-object v0, v0, Lbd8;->a:Ljava/lang/Object;

    check-cast v0, Lw2m;

    iget-object v0, v0, Lw2m;->E:Lqjl;

    iget-object v2, v0, Lqjl;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lqjl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lqjl;->c:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lpu10;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, Lqjl;->b:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    iget-object p0, v0, Lqjl;->d:Ljava/lang/Object;

    check-cast p0, Lw2m;

    iget-object p0, p0, Lw2m;->D:Lnja;

    invoke-virtual {p0, v1}, Lnja;->b(Lpu10;)V

    :cond_5
    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lbg2;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lbg2;->b:Ljava/lang/Object;

    check-cast v0, Ljrd;

    iget-object v0, v0, Ljrd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, p0, Lbg2;->f:Ljava/lang/Object;

    check-cast v2, Ligd;

    iget-object v3, v2, Ligd;->a:Ljava/lang/Object;

    check-cast v3, Lxkm;

    iget-object v3, v3, Lxkm;->e:Lti1;

    invoke-virtual {v3, v0}, Lij00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdm;

    if-nez v0, :cond_6

    const-string p0, "MBServiceCompat"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addSubscription for callback that isn\'t registered id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_6
    iget-object v3, v0, Lvdm;->f:Ljava/util/HashMap;

    iget-object v2, v2, Ligd;->a:Ljava/lang/Object;

    check-cast v2, Lxkm;

    iget-object v4, p0, Lbg2;->d:Ljava/lang/Object;

    check-cast v4, Landroid/os/IBinder;

    iget-object p0, p0, Lbg2;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lchq;

    iget-object v9, v8, Lchq;->a:Ljava/lang/Object;

    if-ne v4, v9, :cond_8

    iget-object v8, v8, Lchq;->b:Ljava/lang/Object;

    check-cast v8, Landroid/os/Bundle;

    const-string v9, "android.media.browse.extra.PAGE_SIZE"

    const-string v10, "android.media.browse.extra.PAGE"

    if-ne v5, v8, :cond_9

    goto/16 :goto_4

    :cond_9
    const/4 v11, -0x1

    if-nez v5, :cond_a

    invoke-static {v8}, Lef2;->q(Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v10, v11, :cond_8

    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v11, :cond_8

    goto :goto_4

    :cond_a
    if-nez v8, :cond_b

    invoke-virtual {v5, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v11, :cond_8

    invoke-virtual {v5, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v11, :cond_8

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v8, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    if-ne v12, v10, :cond_8

    invoke-virtual {v5, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v10, v8, :cond_8

    goto :goto_4

    :cond_c
    new-instance v7, Lchq;

    invoke-direct {v7, v4, v5}, Lchq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v0, v5, v1}, Lxkm;->j(Ljava/lang/String;Lvdm;Landroid/os/Bundle;Landroid/os/Bundle;)V

    iput-object v0, v2, Lxkm;->f:Lvdm;

    invoke-virtual {v2}, Lxkm;->d()Lfrm;

    move-result-object v4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "MLSLegacyStub"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onSubscribe(): Ignoring empty id from "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_3

    :cond_d
    iget-object p0, v2, Lxkm;->m:Lclm;

    iget-object p0, p0, Landroidx/media3/session/j;->l:Landroid/os/Handler;

    move-object v3, v2

    new-instance v2, Lk1a;

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, Lk1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Lhg50;->b0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_3
    iput-object v1, v3, Lxkm;->f:Lvdm;

    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lbg2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lob3;

    iget-object v0, p0, Lbg2;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lg64;

    iget-object v0, v4, Lg64;->b:Lf64;

    invoke-virtual {v0}, Lf64;->a()Le64;

    move-result-object v5

    iget-object v0, p0, Lbg2;->d:Ljava/lang/Object;

    check-cast v0, Lr5b;

    iget-object v1, p0, Lbg2;->e:Ljava/lang/Object;

    check-cast v1, Lqpb;

    invoke-virtual {v0}, Lr5b;->getDivData()Lqpb;

    move-result-object v3

    iget-object p0, p0, Lbg2;->f:Ljava/lang/Object;

    check-cast p0, Laqb;

    invoke-virtual {v0, v1, v3, p0}, Lr5b;->P(Lqpb;Lqpb;Laqb;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object p0, Lhp30;->b:Lhp30;

    new-instance v1, Lcv0;

    const/4 v6, 0x4

    invoke-direct/range {v1 .. v6}, Lcv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lbg2;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lm9f;

    iget-object v0, p0, Lbg2;->c:Ljava/lang/Object;

    check-cast v0, Ldk00;

    iget-object v3, p0, Lbg2;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ldg2;

    iget-object v3, p0, Lbg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    iget-object p0, p0, Lbg2;->f:Ljava/lang/Object;

    if-eqz v3, :cond_e

    invoke-virtual {v0, v3, v1}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_e
    invoke-virtual {v0, v1, p0}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    check-cast p0, Ljava/lang/String;

    if-eqz v3, :cond_10

    new-instance p0, Ly2i;

    invoke-direct {p0, v4, v3, v2}, Ly2i;-><init>(Lm9f;Ljava/lang/Exception;I)V

    goto :goto_7

    :cond_10
    :try_start_2
    iget v0, v8, Ldg2;->k:I

    int-to-long v6, v0

    invoke-static {p0}, Lab6;->K(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const-wide/16 v0, 0xc8

    cmp-long p0, v6, v0

    if-eqz p0, :cond_11

    new-instance v3, Lz2i;

    invoke-direct/range {v3 .. v8}, Lz2i;-><init>(Lm9f;Ljava/util/Map;JLdg2;)V

    move-object p0, v3

    goto :goto_7

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_11
    new-instance p0, Lo9c;

    const/16 v0, 0x8

    invoke-direct {p0, v4, v5, v2, v0}, Lo9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_6
    new-instance v0, Ly2i;

    const/4 v1, 0x1

    invoke-direct {v0, v4, p0, v1}, Ly2i;-><init>(Lm9f;Ljava/lang/Exception;I)V

    move-object p0, v0

    :goto_7
    invoke-static {p0}, Lyby;->b(Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :pswitch_3
    iget-object v0, p0, Lbg2;->b:Ljava/lang/Object;

    check-cast v0, Lgg2;

    iget-object v1, v0, Lfg2;->d:Luj00;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Luj00;->c()Z

    iget-object v0, v0, Lgg2;->e:Luh2;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lsl9;->close()V

    :cond_12
    iget-object v0, p0, Lbg2;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkpm;

    iget-object v0, p0, Lbg2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Leg2;

    new-instance v3, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v3}, Ljava/util/concurrent/TimeoutException;-><init>()V

    iget-object v0, p0, Lbg2;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lig2;

    iget-object p0, p0, Lbg2;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lg2i;

    const/4 v4, 0x5

    mul-int/lit8 v4, v4, 0x2

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Lkpm;->J(Leg2;Ljava/lang/Exception;Ldg2;Lig2;Lg2i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
