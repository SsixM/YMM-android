.class public final Lpt90;
.super Lro90;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const/4 v0, 0x7

    shr-int/lit8 v0, v0, 0x26

    add-int/lit8 v0, v0, 0x4d

    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lro90;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final V0()V
    .locals 2

    nop

    const/16 v0, 0x4340

    and-int/lit16 v0, v0, 0x1241

    const/4 v0, 0x1

    invoke-virtual {p0}, Lro90;->O0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lro90;->R0(Landroid/os/Parcel;I)V

    return-void
.end method
