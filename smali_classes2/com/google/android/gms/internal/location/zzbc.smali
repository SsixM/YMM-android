.class public final Lcom/google/android/gms/internal/location/zzbc;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzbc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/location/zzba;

.field public final c:Lrw90;

.field public final d:Landroid/app/PendingIntent;

.field public final e:Llw90;

.field public final f:Lot90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0x71

    new-instance v0, Lfw90;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfw90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/location/zzbc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/location/zzba;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/location/zzbc;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzbc;->b:Lcom/google/android/gms/internal/location/zzba;

    const/4 p1, 0x0

    if-nez p3, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget p2, Ldv90;->f:I

    const p2, 0x3040fead

    shl-int/lit8 p2, p2, 0x1f

    const-string p2, "com.google.android.gms.location.ILocationListener"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lrw90;

    if-eqz v1, :cond_1

    check-cast v0, Lrw90;

    goto :goto_0

    :cond_1
    new-instance v0, Lnw90;

    invoke-direct {v0, p3, p2}, Lns90;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/location/zzbc;->c:Lrw90;

    iput-object p4, p0, Lcom/google/android/gms/internal/location/zzbc;->d:Landroid/app/PendingIntent;

    if-nez p5, :cond_2

    move-object p3, p1

    goto :goto_1

    :cond_2
    sget p2, Lsu90;->f:I

    const-string p2, "com.google.android.gms.location.ILocationCallback"

    invoke-interface {p5, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of p4, p3, Llw90;

    if-eqz p4, :cond_3

    check-cast p3, Llw90;

    goto :goto_1

    :cond_3
    new-instance p3, Lrv90;

    invoke-direct {p3, p5, p2}, Lns90;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_1
    iput-object p3, p0, Lcom/google/android/gms/internal/location/zzbc;->e:Llw90;

    if-nez p6, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-interface {p6, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lot90;

    if-eqz p2, :cond_5

    check-cast p1, Lot90;

    goto :goto_2

    :cond_5
    new-instance p1, Lot90;

    invoke-direct {p1, p6}, Lot90;-><init>(Landroid/os/IBinder;)V

    :goto_2
    iput-object p1, p0, Lcom/google/android/gms/internal/location/zzbc;->f:Lot90;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x0

    nop

    const/high16 v1, 0x8b40000

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {v1, v2, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget v1, p0, Lcom/google/android/gms/internal/location/zzbc;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lcom/google/android/gms/internal/location/zzbc;->b:Lcom/google/android/gms/internal/location/zzba;

    const/4 v4, 0x0

    invoke-static {p1, v1, v3, p2, v4}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/location/zzbc;->c:Lrw90;

    if-nez v3, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :goto_0
    const/4 v5, 0x3

    invoke-static {p1, v5, v3}, Lkks;->m0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object v3, p0, Lcom/google/android/gms/internal/location/zzbc;->d:Landroid/app/PendingIntent;

    invoke-static {p1, v2, v3, p2, v4}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object p2, p0, Lcom/google/android/gms/internal/location/zzbc;->e:Llw90;

    if-nez p2, :cond_1

    move-object p2, v1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_1
    const/4 v2, 0x5

    invoke-static {p1, v2, p2}, Lkks;->m0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/location/zzbc;->f:Lot90;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lns90;->a:Landroid/os/IBinder;

    :goto_2
    const/4 p0, 0x6

    invoke-static {p1, p0, v1}, Lkks;->m0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
