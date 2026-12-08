.class public final Lcom/google/android/gms/maps/model/MarkerOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/MarkerOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/maps/model/LatLng;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lwxc;

.field public e:F

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x63036e12

    xor-int/lit16 v0, v0, 0x63a3

    move v0, v0

    and-int/lit16 v0, v0, 0x3b16

    const/16 v0, 0x7b28

    new-instance v0, Ln4a0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ln4a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/maps/model/MarkerOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->a:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->c:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, p2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->d:Lwxc;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lwxc;->b:Ljava/lang/Object;

    check-cast p2, Lv5i;

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    :goto_0
    const/4 v2, 0x5

    invoke-static {p1, v2, p2}, Lkks;->m0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->e:F

    const/4 v2, 0x6

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->f:F

    const/4 v2, 0x7

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->g:Z

    const/16 v2, 0x8

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->h:Z

    const/16 v2, 0x9

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->i:Z

    const/16 v2, 0xa

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->j:F

    const/16 v2, 0xb

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->k:F

    const/16 v2, 0xc

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->l:F

    const/4 v2, 0x2

    shl-int/lit8 v2, v2, 0x64

    const/16 v2, 0xd

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->m:F

    const/16 v2, 0xe

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p0, p0, Lcom/google/android/gms/maps/model/MarkerOptions;->n:F

    const/16 p2, 0xf

    invoke-static {p2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
