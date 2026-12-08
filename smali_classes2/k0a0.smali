.class public final Lk0a0;
.super Lfp90;


# instance fields
.field public final f:Lmba0;


# direct methods
.method public constructor <init>(Lmba0;)V
    .locals 2

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    const/4 v1, 0x6

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lfp90;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lk0a0;->f:Lmba0;

    return-void
.end method


# virtual methods
.method public final N0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/high16 p3, 0x4a80000

    move p3, p3

    or-int/lit8 p3, p3, 0x4c

    or-int/lit16 p3, p3, 0xfa5

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lfp90;->O0(Landroid/os/Parcel;)V

    iget-object p0, p0, Lk0a0;->f:Lmba0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmba0;->a(Ljava/lang/Object;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
