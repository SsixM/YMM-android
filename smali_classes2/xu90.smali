.class public final synthetic Lxu90;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lb44;

.field public final synthetic b:La44;


# direct methods
.method public synthetic constructor <init>(Lb44;La44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu90;->a:Lb44;

    iput-object p2, p0, Lxu90;->b:La44;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lxu90;->a:Lb44;

    iget-object p0, p0, Lxu90;->b:La44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5b268759

    not-int v1, v1

    const v1, 0x4273b4fa

    const/16 v1, 0x3e

    const/4 v2, 0x0

    :try_start_0
    sget-wide v3, Lpho;->h:J

    invoke-virtual {v0, v3, v4}, Lb44;->J(J)Z

    move-result v3

    const/16 v4, 0xd

    if-nez v3, :cond_0

    const-string v3, "BillingClient"

    const-string v5, "Service disconnected."

    invoke-static {v3, v5}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ld1a0;->j:Lj44;

    const/4 v5, 0x2

    invoke-virtual {v0, v5, v4, v3}, Lb44;->w(IILj44;)V

    invoke-virtual {p0, v3, v2}, La44;->b(Lj44;Ld44;)V

    return-object v2

    :catch_0
    move-exception v3

    goto/16 :goto_0

    :catch_1
    move-exception v3

    goto/16 :goto_1

    :cond_0
    iget-boolean v3, v0, Lb44;->s:Z

    if-nez v3, :cond_1

    const-string v3, "BillingClient"

    const-string v5, "Current client doesn\'t support get billing config."

    invoke-static {v3, v5}, Ljy90;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ld1a0;->q:Lj44;

    const/16 v5, 0x20

    invoke-virtual {v0, v5, v4, v3}, Lb44;->w(IILj44;)V

    invoke-virtual {p0, v3, v2}, La44;->b(Lj44;Ld44;)V

    return-object v2

    :cond_1
    iget-object v3, v0, Lb44;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v0, Lb44;->i:Ltu90;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_2

    :try_start_2
    sget-object v3, Ld1a0;->j:Lj44;

    const/16 v4, 0x6b

    invoke-virtual {v0, p0, v3, v4, v2}, Lb44;->C(La44;Lj44;ILjava/lang/Exception;)V

    return-object v2

    :cond_2
    sget-boolean v3, Lpho;->f:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lb44;->w:Z

    if-eqz v3, :cond_4

    iget-object v3, v0, Lb44;->c:Ljava/lang/String;

    iget-object v6, v0, Lb44;->g:Landroid/content/Context;

    const-string v7, "getBillingConfig"

    invoke-static {v6, v7}, Ll870;->e(Landroid/content/Context;Ljava/lang/String;)Lb2a0;

    move-result-object v6

    invoke-static {}, Lu6a0;->q()Lr6a0;

    move-result-object v7

    const-string v8, "PLAY_BILLING_LIBRARY_VERSION"

    invoke-static {}, Lk7a0;->q()Lj7a0;

    move-result-object v9

    invoke-virtual {v9, v3}, Lj7a0;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, Ly3a0;->a()La4a0;

    move-result-object v3

    check-cast v3, Lk7a0;

    invoke-virtual {v7, v8, v3}, Lr6a0;->d(Ljava/lang/String;Lk7a0;)V

    const-string v3, "CALLING_PACKAGE"

    invoke-static {}, Lk7a0;->q()Lj7a0;

    move-result-object v8

    iget-object v9, v0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lj7a0;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Ly3a0;->a()La4a0;

    move-result-object v8

    check-cast v8, Lk7a0;

    invoke-virtual {v7, v3, v8}, Lr6a0;->d(Ljava/lang/String;Lk7a0;)V

    invoke-virtual {v7}, Ly3a0;->a()La4a0;

    move-result-object v3

    check-cast v3, Lu6a0;

    invoke-static {v6, v3}, Ll870;->d(Lb2a0;Lu6a0;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "accountName"

    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v6, Lxy90;

    iget-object v7, v0, Lb44;->h:Lfr90;

    iget v8, v0, Lb44;->l:I

    const/4 v9, 0x1

    invoke-direct {v6, p0, v7, v8, v9}, Lxy90;-><init>(La44;Lfr90;II)V

    check-cast v4, Lou90;

    invoke-virtual {v4}, Lro90;->S0()Landroid/os/Parcel;

    move-result-object v7

    sget v8, Lkv90;->a:I

    invoke-virtual {v7, v9}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v7, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v3, 0x7d1

    invoke-virtual {v4, v7, v3}, Lro90;->U0(Landroid/os/Parcel;I)V

    return-object v2

    :cond_4
    iget-object v3, v0, Lb44;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lb44;->d:Ljava/lang/String;

    iget-object v7, v0, Lb44;->E:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget v9, Ljy90;->a:I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v6, v7, v8}, Ljy90;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "accountName"

    invoke-virtual {v9, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v6, Lxy90;

    iget-object v7, v0, Lb44;->h:Lfr90;

    iget v8, v0, Lb44;->l:I

    invoke-direct {v6, p0, v7, v8, v5}, Lxy90;-><init>(La44;Lfr90;II)V

    check-cast v4, Lou90;

    invoke-virtual {v4, v3, v9, v6}, Lou90;->e1(Ljava/lang/String;Landroid/os/Bundle;Lxy90;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catchall_0
    move-exception v4

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v4
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    sget-object v4, Ld1a0;->h:Lj44;

    invoke-virtual {v0, p0, v4, v1, v3}, Lb44;->C(La44;Lj44;ILjava/lang/Exception;)V

    goto :goto_2

    :goto_1
    sget-object v4, Ld1a0;->j:Lj44;

    invoke-virtual {v0, p0, v4, v1, v3}, Lb44;->C(La44;Lj44;ILjava/lang/Exception;)V

    :goto_2
    return-object v2
.end method
