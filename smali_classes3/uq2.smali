.class public final synthetic Luq2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Luq2;->a:I

    iput-object p1, p0, Luq2;->c:Ljava/lang/Object;

    iput p2, p0, Luq2;->b:I

    iput-object p3, p0, Luq2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Luq2;->a:I

    iput-object p1, p0, Luq2;->c:Ljava/lang/Object;

    iput-object p2, p0, Luq2;->d:Ljava/lang/Object;

    iput p3, p0, Luq2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Luq2;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Luq2;->d:Ljava/lang/Object;

    iget v6, p0, Luq2;->b:I

    iget-object p0, p0, Luq2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast v5, Lk9w;

    invoke-static {p0, v6, v3}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {v5, p0}, Lk9w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lvbh;

    invoke-virtual {p0, v6, v5}, Lvbh;->f(ILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Ltvp;

    check-cast v5, Landroid/os/Parcel;

    sget-object v0, Lvvp;->b:Ljava/util/logging/Logger;

    :try_start_0
    iget-object p0, p0, Lvvp;->a:Landroid/os/IBinder;

    invoke-interface {p0, v6, v5, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v1, "A oneway transaction was not understood - ignoring"

    invoke-virtual {v0, p0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v2, "A oneway transaction threw - ignoring"

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void

    :pswitch_2
    check-cast p0, Lttm;

    check-cast v5, Landroid/util/Pair;

    iget-object p0, p0, Lttm;->b:Lwtm;

    iget-object p0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast p0, Lc1a;

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Letm;

    invoke-virtual {p0, v0, v1, v6}, Lc1a;->o(ILetm;I)V

    return-void

    :pswitch_3
    check-cast p0, Lcim;

    check-cast v5, Lgrk;

    const-string v0, "MCImplBase"

    :try_start_2
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwjz;

    const-string v3, "SessionResult must not be null"

    invoke-static {v2, v3}, Lef2;->m(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :goto_2
    const-string v3, "Session operation failed"

    invoke-static {v0, v3, v2}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lwjz;

    invoke-direct {v2, v1}, Lwjz;-><init>(I)V

    goto :goto_4

    :goto_3
    const-string v2, "Session operation cancelled"

    invoke-static {v0, v2, v1}, Lngx;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lwjz;

    invoke-direct {v2, v4}, Lwjz;-><init>(I)V

    :goto_4
    iget-object v1, p0, Lcim;->C:Ll5i;

    if-nez v1, :cond_1

    goto :goto_5

    :cond_1
    :try_start_3
    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-virtual {v2}, Lwjz;->b()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {v1, p0, v6, v2}, Ll5i;->X(Ld5i;ILandroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_5

    :catch_4
    const-string p0, "Error in sending"

    invoke-static {v0, p0}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_4
    check-cast p0, Lcom/yandex/pulse/MeasurementBroadcasterImpl;

    check-cast v5, Ljava/lang/String;

    invoke-static {p0, v5, v6}, Lcom/yandex/pulse/MeasurementBroadcasterImpl;->b(Lcom/yandex/pulse/MeasurementBroadcasterImpl;Ljava/lang/String;I)V

    return-void

    :pswitch_5
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v5, Lrrk;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltrk;

    iget-boolean v2, v0, Ltrk;->d:Z

    if-nez v2, :cond_2

    if-eq v6, v1, :cond_3

    iget-object v2, v0, Ltrk;->b:Lzj7;

    invoke-virtual {v2, v6}, Lzj7;->b(I)V

    :cond_3
    iput-boolean v4, v0, Ltrk;->c:Z

    iget-object v0, v0, Ltrk;->a:Ljava/lang/Object;

    invoke-interface {v5, v0}, Lrrk;->invoke(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    return-void

    :pswitch_6
    check-cast p0, Lfqd;

    check-cast v5, Lgqd;

    iget v0, p0, Lfqd;->a:I

    iget-object p0, p0, Lfqd;->b:Letm;

    invoke-interface {v5, v0, p0, v6}, Lgqd;->o(ILetm;I)V

    return-void

    :pswitch_7
    check-cast p0, Lkz9;

    iget-object p0, p0, Lkz9;->d:Ljava/lang/Object;

    check-cast p0, Lgwv;

    invoke-interface {p0, v6, v5}, Lgwv;->f(ILjava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p0, Lyf7;

    check-cast v5, Landroid/content/IntentSender$SendIntentException;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v6, v3, v0}, Lsn;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_9
    check-cast p0, Lyf7;

    check-cast v5, Len;

    iget-object v0, v5, Len;->a:Ljava/lang/Object;

    iget-object v1, p0, Lsn;->a:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_7

    :cond_5
    iget-object v3, p0, Lsn;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpn;

    if-eqz v3, :cond_6

    iget-object v2, v3, Lpn;->a:Lcn;

    :cond_6
    if-nez v2, :cond_7

    iget-object v2, p0, Lsn;->g:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object p0, p0, Lsn;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    iget-object v2, v3, Lpn;->a:Lcn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsn;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v2, v0}, Lcn;->a(Ljava/lang/Object;)V

    :cond_8
    :goto_7
    return-void

    :pswitch_a
    check-cast p0, Lwq2;

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lwq2;->b:Ljava/lang/Object;

    check-cast p0, Lfs90;

    const v0, 0x23e4f440

    add-int/lit8 v0, v0, 0x6f

    nop

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "messenger\'s backend error, code = "

    const-string v2, ", body = "

    invoke-static {v1, v6, v2, v5}, Lzll;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfs90;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
