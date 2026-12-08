.class public final Lzp90;
.super Lrn3;


# virtual methods
.method public final bridge synthetic c(Lcom/google/android/gms/common/api/Status;)Lyxx;
    .locals 0

    return-object p1
.end method

.method public final l(Lo51;)V
    .locals 2

    check-cast p1, Lwq90;

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ldr90;

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x3846

    new-instance v0, Llq90;

    invoke-direct {v0, p0}, Llq90;-><init>(Lzp90;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    iget-object v1, p1, Lro90;->g:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Laq90;->a:I

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    :try_start_0
    iget-object p1, p1, Lro90;->f:Landroid/os/IBinder;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v1, p0, v0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method
