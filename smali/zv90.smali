.class public final Lzv90;
.super Lnr90;


# instance fields
.field public final synthetic a:Lxah;


# direct methods
.method public constructor <init>(Lxah;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lzv90;->a:Lxah;

    const/high16 p1, 0x4b3e0000    # 1.245184E7f

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lnr90;-><init>(Landroid/os/Looper;I)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget-object p0, p0, Lzv90;->a:Lxah;

    iget-object v0, p0, Lxah;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v1, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lks90;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lks90;->d()V

    return-void

    :cond_2
    const/4 v0, 0x4

    const/4 v1, 0x5

    if-eq v2, v5, :cond_4

    if-eq v2, v3, :cond_4

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    if-ne v2, v1, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lxah;->c()Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_5
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v6, 0x8

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-ne v2, v0, :cond_b

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, p1, v8, v8}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iput-object v0, p0, Lxah;->y:Lcom/google/android/gms/common/ConnectionResult;

    iget-boolean p1, p0, Lxah;->z:Z

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lxah;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    :try_start_0
    invoke-virtual {p0}, Lxah;->t()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean p1, p0, Lxah;->z:Z

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v7, v8}, Lxah;->A(ILandroid/os/IInterface;)V

    return-void

    :catch_0
    :goto_2
    iget-object p1, p0, Lxah;->y:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p1, v6, v8, v8}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lxah;->o:Lkn3;

    invoke-interface {v0, p1}, Lkn3;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0, p1}, Lxah;->w(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_b
    if-ne v2, v1, :cond_d

    iget-object p1, p0, Lxah;->y:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p1, v6, v8, v8}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lxah;->o:Lkn3;

    invoke-interface {v0, p1}, Lkn3;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0, p1}, Lxah;->w(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_d
    if-ne v2, v7, :cond_f

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/PendingIntent;

    if-eqz v1, :cond_e

    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_5

    :cond_e
    move-object v0, v8

    :goto_5
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, p1, v0, v8}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p1, p0, Lxah;->o:Lkn3;

    invoke-interface {p1, v1}, Lkn3;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p0, v1}, Lxah;->w(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_f
    const/4 v0, 0x6

    if-ne v2, v0, :cond_11

    invoke-virtual {p0, v1, v8}, Lxah;->A(ILandroid/os/IInterface;)V

    iget-object v0, p0, Lxah;->t:Lksx;

    if-eqz v0, :cond_10

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Lksx;->b:Ljava/lang/Object;

    check-cast v0, Lfbh;

    invoke-interface {v0, v2}, Lfbh;->r0(I)V

    :cond_10
    iget p1, p1, Landroid/os/Message;->arg2:I

    iput p1, p0, Lxah;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lxah;->b:J

    invoke-virtual {p0, v1, v5, v8}, Lxah;->z(IILandroid/os/IInterface;)Z

    return-void

    :cond_11
    if-ne v2, v4, :cond_13

    invoke-virtual {p0}, Lxah;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_6

    :cond_12
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lks90;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lks90;->d()V

    return-void

    :cond_13
    :goto_6
    iget p0, p1, Landroid/os/Message;->what:I

    if-eq p0, v4, :cond_15

    if-eq p0, v5, :cond_15

    if-ne p0, v3, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x22

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Don\'t know how to handle message: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    nop

    const/16 p1, 0x4015

    rsub-int/lit8 p1, p1, 0x62

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GmsClient"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_15
    :goto_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lks90;

    invoke-virtual {p0}, Lks90;->c()V

    return-void

    :cond_16
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lks90;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lks90;->d()V

    :cond_17
    return-void
.end method
