.class public final synthetic Lqrk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqrk;->a:I

    iput-object p2, p0, Lqrk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p0, Lqrk;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lqrk;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvw80;

    iget-object v0, p0, Lvw80;->b:Lww80;

    iget-boolean v3, p0, Lvw80;->j:Z

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    iget v4, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x2

    if-eq v4, v2, :cond_3

    if-eq v4, v5, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lvw80;->j:Z

    iget-object p0, p0, Lvw80;->g:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget p1, Lhg50;->a:I

    check-cast p0, Ljava/io/IOException;

    iget-object p1, v0, Lww80;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lk060;

    const/16 v3, 0x9

    invoke-direct {v1, v0, p0, v3}, Lk060;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {v0}, Lww80;->a(Lww80;)V
    :try_end_0
    .catch Lc0f; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p0, p0, Lvw80;->e:Landroid/os/Handler;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :goto_2
    return v1

    :pswitch_0
    check-cast p0, Lhim;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lhim;->e:Landroidx/media3/session/b;

    iget-object p1, p0, Landroidx/media3/session/b;->n:Liim;

    invoke-virtual {p0, v1, p1}, Landroidx/media3/session/b;->S0(ZLiim;)V

    :cond_4
    return v2

    :pswitch_1
    check-cast p0, Lsql;

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne p1, v2, :cond_5

    :try_start_1
    iget-object p0, p0, Lsql;->c:Ljava/lang/Object;

    check-cast p0, Lcim;

    iget-object p1, p0, Lcim;->C:Ll5i;

    iget-object p0, p0, Lcim;->c:Lpim;

    invoke-interface {p1, p0}, Ll5i;->L(Ld5i;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const-string p0, "MCImplBase"

    const/16 p1, 0x2b7d

    shl-int/lit8 p1, p1, 0xb

    or-int/lit8 p1, p1, 0x74

    const p1, 0x948238c

    const-string p1, "Error in sending flushCommandQueue"

    invoke-static {p0, p1}, Lngx;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return v2

    :pswitch_2
    check-cast p0, Lk3h;

    iget-object p1, p0, Lk3h;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltrk;

    iget-object v3, p0, Lk3h;->e:Ljava/lang/Object;

    check-cast v3, Lsrk;

    iget-boolean v4, v0, Ltrk;->d:Z

    if-nez v4, :cond_7

    iget-boolean v4, v0, Ltrk;->c:Z

    if-eqz v4, :cond_7

    iget-object v4, v0, Ltrk;->b:Lzj7;

    invoke-virtual {v4}, Lzj7;->f()Lzvf;

    move-result-object v4

    new-instance v5, Lzj7;

    invoke-direct {v5}, Lzj7;-><init>()V

    iput-object v5, v0, Ltrk;->b:Lzj7;

    iput-boolean v1, v0, Ltrk;->c:Z

    iget-object v0, v0, Ltrk;->a:Ljava/lang/Object;

    invoke-interface {v3, v0, v4}, Lsrk;->d(Ljava/lang/Object;Lzvf;)V

    :cond_7
    iget-object v0, p0, Lk3h;->d:Ljava/lang/Object;

    check-cast v0, Lko20;

    iget-object v0, v0, Lko20;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
