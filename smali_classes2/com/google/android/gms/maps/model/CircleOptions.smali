.class public final Lcom/google/android/gms/maps/model/CircleOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/CircleOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/maps/model/LatLng;

.field public b:D

.field public c:F

.field public d:I

.field public e:I

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrx90;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x3e

    neg-int v1, v1

    move v1, v1

    const v1, 0x37bc249f

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lrx90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/maps/model/CircleOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/maps/model/CircleOptions;->a:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-wide v1, p0, Lcom/google/android/gms/maps/model/CircleOptions;->b:D

    const/4 p2, 0x3

    const/16 v4, 0x8

    invoke-static {p2, v4, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    iget p2, p0, Lcom/google/android/gms/maps/model/CircleOptions;->c:F

    const/4 v1, 0x4

    invoke-static {v1, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/google/android/gms/maps/model/CircleOptions;->d:I

    const/4 v2, 0x5

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/maps/model/CircleOptions;->e:I

    const/4 v2, 0x6

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/maps/model/CircleOptions;->f:F

    const/4 v2, 0x7

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/google/android/gms/maps/model/CircleOptions;->g:Z

    invoke-static {v4, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/maps/model/CircleOptions;->h:Z

    const/4 v2, 0x7

    const/4 v2, 0x1

    const/16 v2, 0x9

    invoke-static {v2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xa

    iget-object p0, p0, Lcom/google/android/gms/maps/model/CircleOptions;->i:Ljava/util/ArrayList;

    invoke-static {p1, p2, p0, v3}, Lkks;->z0(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
