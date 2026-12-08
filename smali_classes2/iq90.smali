.class public Liq90;
.super Ljava/lang/Object;

# interfaces
.implements Ltix;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# virtual methods
.method public a()[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Liq90;->b:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Liq90;->a:Ljava/lang/Object;

    check-cast v0, Lnx90;

    iget-object v1, p0, Liq90;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Liq90;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/cast/LaunchOptions;

    check-cast p1, Lvga0;

    check-cast p2, Lj330;

    invoke-virtual {v0}, Lnx90;->f()V

    invoke-virtual {p1}, Lxah;->s()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lpt90;

    invoke-virtual {p1}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, p0}, Lfy90;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x34d0

    rsub-int/lit8 p0, p0, 0x6a

    and-int/lit8 p0, p0, 0x67

    const/16 p0, 0x512c

    const/16 p0, 0xd

    invoke-virtual {p1, v2, p0}, Lro90;->R0(Landroid/os/Parcel;I)V

    iget-object p0, v0, Lnx90;->r:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lnx90;->o:Lj330;

    if-eqz p1, :cond_0

    const/16 p1, 0x9ad

    invoke-virtual {v0, p1}, Lnx90;->h(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p2, v0, Lnx90;->o:Lj330;

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Lo51;Lj330;)V
    .locals 0

    iget-object p0, p0, Liq90;->c:Ljava/lang/Object;

    check-cast p0, Lsb40;

    iget-object p0, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast p0, Lmj30;

    invoke-virtual {p0, p1, p2}, Lmj30;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Liq90;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Liq90;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Liq90;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
