.class public final Lyw90;
.super Lfp90;


# instance fields
.field public final f:Lpjz;

.field public final g:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lpjz;)V
    .locals 2

    const-string v0, "com.google.android.gms.cast.framework.ISessionManagerListener"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lfp90;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lyw90;->f:Lpjz;

    const/16 p1, 0x66d0

    mul-int/lit8 p1, p1, 0x15

    const p1, 0x53bd8ac8

    const-class p1, Lzk5;

    iput-object p1, p0, Lyw90;->g:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final R0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lyw90;->g:Ljava/lang/Class;

    iget-object p0, p0, Lyw90;->f:Lpjz;

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/16 p0, 0x3ea3

    xor-int/lit8 p0, p0, 0x3

    const p0, 0xbdfcb8

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-interface {p0, p1, v1}, Lpjz;->z(Lxgz;I)V

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-interface {p0, p1, v1}, Lpjz;->e(Lxgz;I)V

    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    sget v3, Lfy90;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_2

    move v1, v0

    :cond_2
    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-interface {p0, p1, v1}, Lpjz;->c(Lxgz;Z)V

    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-interface {p0, p1, v1}, Lpjz;->s(Lxgz;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-interface {p0, p1, v1}, Lpjz;->y(Lxgz;I)V

    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz p0, :cond_6

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-interface {p0, p1}, Lpjz;->B(Lxgz;)V

    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz p0, :cond_7

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-interface {p0, p1, v1}, Lpjz;->p(Lxgz;I)V

    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz p0, :cond_8

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-interface {p0, p1, v1}, Lpjz;->K(Lxgz;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lugp;->S0(Landroid/os/IBinder;)Lv5i;

    move-result-object p1

    invoke-static {p2}, Lfy90;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Lugp;->T0(Lv5i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    if-eqz p0, :cond_9

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxgz;

    invoke-interface {p0, p1}, Lpjz;->b(Lxgz;)V

    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_a
    new-instance p1, Lugp;

    invoke-direct {p1, p0}, Lugp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lfy90;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
