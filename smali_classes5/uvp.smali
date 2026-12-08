.class public final Luvp;
.super Lvvp;


# virtual methods
.method public final a(ILo7a;)V
    .locals 2

    invoke-virtual {p2}, Lo7a;->b()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p2, Lo7a;->b:Ljava/lang/Object;

    :try_start_0
    iget-object p0, p0, Lvvp;->a:Landroid/os/IBinder;

    const/4 p2, 0x1

    invoke-interface {p0, p1, v0, v1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/os/RemoteException;

    const-string p2, "BinderProxy#transact("

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x7ce0

    not-int v0, v0

    or-int/lit8 v0, v0, 0x7b

    const-string v0, ", FLAG_ONEWAY) returned false"

    invoke-static {p1, p2, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
