.class public abstract Lk1a0;
.super Landroid/os/Binder;

# interfaces
.implements Ll2a0;
.implements Landroid/os/IInterface;


# direct methods
.method public static U(Landroid/os/IBinder;)Ll2a0;
    .locals 2

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x58

    move v0, v0

    const v0, 0x51ab9992

    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ll2a0;

    if-eqz v1, :cond_0

    check-cast v0, Ll2a0;

    return-object v0

    :cond_0
    new-instance v0, Ln0a0;

    invoke-direct {v0, p0}, Ln0a0;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
