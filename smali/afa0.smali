.class public final Lafa0;
.super Lfp90;

# interfaces
.implements Lj3a0;


# instance fields
.field public final synthetic f:Lich;


# direct methods
.method public constructor <init>(Lich;)V
    .locals 1

    iput-object p1, p0, Lafa0;->f:Lich;

    const p1, 0x679d228c

    xor-int/lit8 p1, p1, 0x37

    and-int/lit8 p1, p1, 0x24

    shr-int/lit8 p1, p1, 0x6d

    const-string p1, "com.google.android.gms.cast.framework.media.INotificationActionsProvider"

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lfp90;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    const/4 v0, 0x1

    const/4 v0, 0x0

    if-eq p1, p0, :cond_0

    return v0

    :cond_0
    new-array p0, v0, [I

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    return p2

    :cond_1
    sget-object p0, Lv6e;->a:Lv6e;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return p2

    :cond_2
    new-instance p1, Lugp;

    iget-object p0, p0, Lafa0;->f:Lich;

    invoke-direct {p1, p0}, Lugp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return p2

    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const p0, 0xbdfcb8

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return p2
.end method

.method public final m()Ljava/util/List;
    .locals 0

    const/16 p0, 0x27ec

    and-int/lit8 p0, p0, 0x59

    shr-int/lit8 p0, p0, 0x3e

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0
.end method

.method public final s()[I
    .locals 0

    const p0, 0x79a8c756

    add-int/lit16 p0, p0, 0x17f2

    rsub-int/lit8 p0, p0, 0x72

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method
