.class public final synthetic Lcx90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkx90;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lkx90;II)V
    .locals 0

    iput p3, p0, Lcx90;->a:I

    iput-object p1, p0, Lcx90;->b:Lkx90;

    iput p2, p0, Lcx90;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcx90;->a:I

    const v1, 0x19d8a9b1

    or-int/lit16 v1, v1, 0x7d24

    rsub-int/lit8 v1, v1, 0x72

    not-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcx90;->b:Lkx90;

    iget-object v1, v0, Lkx90;->g:Lnx90;

    const/4 v2, 0x4

    iput v2, v1, Lnx90;->F:I

    iget p0, p0, Lcx90;->c:I

    iget-object v1, v1, Lnx90;->E:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lkx90;->g:Lnx90;

    iget-object v0, v0, Lnx90;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxga0;

    iget-object v2, v2, Lxga0;->a:Lzk5;

    iget-object v2, v2, Lzk5;->e:Lju90;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    check-cast v2, Lcu90;

    invoke-virtual {v2}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "onConnectionSuspended"

    sget-object v4, Lzk5;->m:Ly6l;

    const-class v5, Lju90;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Unable to call %s on %s."

    invoke-virtual {v4, v2, v5, v3}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcx90;->b:Lkx90;

    iget-object v0, v0, Lkx90;->g:Lnx90;

    iget-object v0, v0, Lnx90;->D:Lbz5;

    iget p0, p0, Lcx90;->c:I

    invoke-virtual {v0, p0}, Lbz5;->c(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcx90;->b:Lkx90;

    iget p0, p0, Lcx90;->c:I

    iget-object v4, v0, Lkx90;->g:Lnx90;

    if-nez p0, :cond_3

    iput v3, v4, Lnx90;->F:I

    iput-boolean v2, v4, Lnx90;->m:Z

    iput-boolean v2, v4, Lnx90;->n:Z

    iget-object v5, v4, Lnx90;->E:Ljava/util/List;

    monitor-enter v5

    :try_start_3
    iget-object p0, v0, Lkx90;->g:Lnx90;

    iget-object p0, p0, Lnx90;->E:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxga0;

    invoke-virtual {v0}, Lxga0;->a()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    monitor-exit v5

    goto :goto_5

    :goto_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    iput v2, v4, Lnx90;->F:I

    iget-object v4, v4, Lnx90;->E:Ljava/util/List;

    monitor-enter v4

    :try_start_4
    iget-object v2, v0, Lkx90;->g:Lnx90;

    iget-object v2, v2, Lnx90;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxga0;

    iget-object v5, v5, Lxga0;->a:Lzk5;

    iget-object v5, v5, Lzk5;->e:Lju90;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    :try_start_5
    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v6, p0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    check-cast v5, Lcu90;

    invoke-virtual {v5}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, v6}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v7, v3}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catch_1
    move-exception v5

    :try_start_6
    const-string v6, "onConnectionFailed"

    sget-object v7, Lzk5;->m:Ly6l;

    const-class v8, Lju90;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "Unable to call %s on %s."

    invoke-virtual {v7, v5, v8, v6}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_5
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object p0, v0, Lkx90;->g:Lnx90;

    invoke-virtual {p0}, Lnx90;->g()V

    :goto_5
    return-void

    :goto_6
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :pswitch_2
    iget-object v0, p0, Lcx90;->b:Lkx90;

    iget-object v4, v0, Lkx90;->g:Lnx90;

    const/4 v5, -0x1

    iput v5, v4, Lnx90;->x:I

    iput v5, v4, Lnx90;->y:I

    iput-object v1, v4, Lnx90;->t:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v1, v4, Lnx90;->u:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lnx90;->v:D

    invoke-virtual {v4}, Lnx90;->o()V

    const/4 v5, 0x0

    iput-boolean v5, v4, Lnx90;->w:Z

    iput-object v1, v4, Lnx90;->z:Lcom/google/android/gms/cast/zzat;

    iget-object v4, v0, Lkx90;->g:Lnx90;

    iput v2, v4, Lnx90;->F:I

    iget p0, p0, Lcx90;->c:I

    iget-object v2, v4, Lnx90;->E:Ljava/util/List;

    monitor-enter v2

    :try_start_8
    iget-object v4, v0, Lkx90;->g:Lnx90;

    iget-object v4, v4, Lnx90;->E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxga0;

    iget-object v5, v5, Lxga0;->a:Lzk5;

    iget-object v5, v5, Lzk5;->e:Lju90;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v5, :cond_6

    goto :goto_7

    :cond_6
    :try_start_9
    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v6, p0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    check-cast v5, Lcu90;

    invoke-virtual {v5}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, v6}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v5, v7, v3}, Lro90;->Q0(Landroid/os/Parcel;I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_7

    :catch_2
    move-exception v5

    :try_start_a
    const-string v6, "onDisconnected"

    sget-object v7, Lzk5;->m:Ly6l;

    const-class v8, Lju90;

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "Unable to call %s on %s."

    invoke-virtual {v7, v5, v8, v6}, Ly6l;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_8

    :cond_7
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    iget-object p0, v0, Lkx90;->g:Lnx90;

    invoke-virtual {p0}, Lnx90;->g()V

    iget-object p0, v0, Lkx90;->g:Lnx90;

    iget-object v0, p0, Lnx90;->k:Lkx90;

    invoke-virtual {p0, v0}, Lnx90;->e(Lft90;)Lgga0;

    return-void

    :goto_8
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
