.class public final Lqba0;
.super Lro90;


# virtual methods
.method public final V0(Lugp;I)Lv5i;
    .locals 1

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgy90;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x4d7d

    const-string p1, "com.google.android.gms.cast.framework.dynamite"

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Lro90;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final W0(Lugp;I)Lv5i;
    .locals 1

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgy90;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xec3

    mul-int/lit8 p1, p1, 0x2c

    const-string p1, "com.google.android.gms.cast.framework.dynamite"

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, v0, p1}, Lro90;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final X0(Lugp;ZJ)Lv5i;
    .locals 1

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgy90;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string p1, "com.google.android.gms.cast.framework.dynamite"

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    const/high16 p1, 0x3bf30000

    xor-int/lit16 p1, p1, 0x3fa3

    and-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x7

    invoke-virtual {p0, v0, p1}, Lro90;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final Y0(Lugp;ILugp;)Lv5i;
    .locals 1

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgy90;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string p1, "com.google.android.gms.cast.framework.dynamite"

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p3}, Lgy90;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xbeb

    shr-int/lit8 p1, p1, 0x2e

    add-int/lit8 p1, p1, 0x1

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, Lro90;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
