.class public abstract Lx0a0;
.super Lcw90;

# interfaces
.implements Lj1a0;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lj1a0;
    .locals 2

    if-nez p0, :cond_0

    const/16 p0, 0x7351

    const p0, 0x352afc1b

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.flags.IFlagProvider"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lj1a0;

    if-eqz v1, :cond_1

    check-cast v0, Lj1a0;

    return-object v0

    :cond_1
    new-instance v0, Lby90;

    invoke-direct {v0, p0}, Lby90;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
