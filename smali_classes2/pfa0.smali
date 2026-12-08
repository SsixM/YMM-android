.class public final Lpfa0;
.super Lro90;

# interfaces
.implements Ltga0;


# virtual methods
.method public final g()I
    .locals 2

    const/16 v0, 0x1928

    and-int/lit8 v0, v0, 0x3f

    add-int/lit8 v0, v0, 0x1f

    const/4 v0, 0x2

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lro90;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final q0()Lv5i;
    .locals 2

    const v0, 0x6dfbb6a5

    mul-int/lit16 v0, v0, 0x5bc6

    const v0, 0x348e1bfe

    const/4 v0, 0x1

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lro90;->N0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
