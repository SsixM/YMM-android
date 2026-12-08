.class public abstract Lqu90;
.super Lfp90;

# interfaces
.implements Ltu90;


# direct methods
.method public static S0(Landroid/os/IBinder;)Ltu90;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "21Modz"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltu90;

    if-eqz v2, :cond_1

    check-cast v1, Ltu90;

    return-object v1

    :cond_1
    new-instance v1, Lou90;

    const/4 v2, 0x1

    mul-int/lit8 v2, v2, 0x4e

    shl-int/lit8 v2, v2, 0x4c

    const/high16 v2, 0x1e750000

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method
