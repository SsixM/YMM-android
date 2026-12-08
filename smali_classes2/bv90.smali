.class public final Lbv90;
.super Lro90;

# interfaces
.implements Liv90;


# virtual methods
.method public final V0()I
    .locals 2

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x6a

    const/16 v0, 0x11

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final W0()I
    .locals 2

    const/high16 v0, 0x12590000

    not-int v0, v0

    const v0, 0xe500968

    nop

    const/16 v0, 0x12

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final X0()Lv5i;
    .locals 2

    const v0, 0x2827a69e

    mul-int/lit16 v0, v0, 0x5395

    const/4 v0, 0x1

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final Y0()V
    .locals 2

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0x869

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x4f

    mul-int/lit16 v1, v1, 0x7cdb

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1}, Lro90;->Q0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final Z0(I)V
    .locals 1

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object p1

    const/16 v0, 0x2a78

    shl-int/lit8 v0, v0, 0x23

    const/16 v0, 0x867

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xc

    invoke-virtual {p0, p1, v0}, Lro90;->Q0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final a1(I)V
    .locals 1

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/high16 p1, 0x7fae0000

    xor-int/lit8 p1, p1, 0x35

    nop

    add-int/lit8 p1, p1, 0x72

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1}, Lro90;->Q0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final b1()Z
    .locals 2

    const/16 v0, 0x9

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lro90;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget v0, Lfy90;->a:I

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x5c780000

    move v0, v0

    or-int/lit8 v0, v0, 0x76

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method
