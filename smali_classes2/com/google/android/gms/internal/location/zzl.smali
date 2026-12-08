.class public final Lcom/google/android/gms/internal/location/zzl;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/location/zzj;

.field public final c:Lnv90;

.field public final d:Lot90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x2

    new-instance v0, Lr8a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lr8a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/location/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/location/zzj;Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/location/zzl;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzl;->b:Lcom/google/android/gms/internal/location/zzj;

    const/16 p1, 0x5bf

    const/high16 p1, 0xbf10000

    const/4 p1, 0x0

    if-nez p3, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget p2, Lwu90;->f:I

    const-string p2, "com.google.android.gms.location.IDeviceOrientationListener"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lnv90;

    if-eqz v1, :cond_1

    check-cast v0, Lnv90;

    goto :goto_0

    :cond_1
    new-instance v0, Lhv90;

    invoke-direct {v0, p3, p2}, Lns90;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/location/zzl;->c:Lnv90;

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-interface {p4, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lot90;

    if-eqz p2, :cond_3

    check-cast p1, Lot90;

    goto :goto_1

    :cond_3
    new-instance p1, Lot90;

    invoke-direct {p1, p4}, Lot90;-><init>(Landroid/os/IBinder;)V

    :goto_1
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzl;->d:Lot90;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const v0, 0x30ec4a60

    xor-int/lit8 v0, v0, 0x6c

    nop

    or-int/lit16 v0, v0, 0x4a19

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {v1, v2, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v1, p0, Lcom/google/android/gms/internal/location/zzl;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzl;->b:Lcom/google/android/gms/internal/location/zzj;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p1, v4, v1, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x0

    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzl;->c:Lnv90;

    if-nez v1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v3, 0x3

    invoke-static {p1, v3, v1}, Lkks;->m0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzl;->d:Lot90;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lns90;->a:Landroid/os/IBinder;

    :goto_1
    invoke-static {p1, v2, p2}, Lkks;->m0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
