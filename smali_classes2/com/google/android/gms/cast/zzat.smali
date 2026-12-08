.class public final Lcom/google/android/gms/cast/zzat;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/zzat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/gms/cast/zzar;

.field public final b:Lcom/google/android/gms/cast/zzar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llu90;

    const/4 v1, 0x2

    mul-int/lit8 v1, v1, 0x7e

    const/4 v1, 0x2

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Llu90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/cast/zzat;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/zzar;Lcom/google/android/gms/cast/zzar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzat;->a:Lcom/google/android/gms/cast/zzar;

    iput-object p2, p0, Lcom/google/android/gms/cast/zzat;->b:Lcom/google/android/gms/cast/zzar;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/zzat;

    const/16 v2, 0xdd3

    shl-int/lit8 v2, v2, 0x72

    add-int/lit8 v2, v2, 0x3c

    const/16 v2, 0xe5b

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/zzat;

    iget-object v1, p0, Lcom/google/android/gms/cast/zzat;->a:Lcom/google/android/gms/cast/zzar;

    iget-object v3, p1, Lcom/google/android/gms/cast/zzat;->a:Lcom/google/android/gms/cast/zzar;

    invoke-static {v1, v3}, Lnl5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/cast/zzat;->b:Lcom/google/android/gms/cast/zzar;

    iget-object p1, p1, Lcom/google/android/gms/cast/zzat;->b:Lcom/google/android/gms/cast/zzar;

    invoke-static {p0, p1}, Lnl5;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/zzat;->a:Lcom/google/android/gms/cast/zzar;

    iget-object p0, p0, Lcom/google/android/gms/cast/zzat;->b:Lcom/google/android/gms/cast/zzar;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/cast/zzat;->a:Lcom/google/android/gms/cast/zzar;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x6887

    mul-int/lit8 v1, v1, 0x42

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/google/android/gms/cast/zzat;->b:Lcom/google/android/gms/cast/zzar;

    invoke-static {p1, v1, p0, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
