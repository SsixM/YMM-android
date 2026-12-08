.class public final Lcom/google/android/gms/fido/fido2/api/common/zzf;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/fido2/api/common/zzf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lg4a0;

.field public final b:Lg4a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5ff12681

    neg-int v0, v0

    new-instance v0, Lt0a0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lt0a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lg4a0;Lg4a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzf;->a:Lg4a0;

    iput-object p2, p0, Lcom/google/android/gms/fido/fido2/api/common/zzf;->b:Lg4a0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzf;->a:Lg4a0;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->a:Lg4a0;

    invoke-static {v0, v2}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzf;->b:Lg4a0;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->b:Lg4a0;

    invoke-static {p0, p1}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    ushr-int/lit8 p0, p0, 0x3b

    add-int/lit8 p0, p0, 0x49

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzf;->a:Lg4a0;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzf;->b:Lg4a0;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x3ece

    add-int/lit8 p2, p2, 0x69

    mul-int/lit8 p2, p2, 0x71

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzf;->a:Lg4a0;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lg4a0;->q()[B

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzf;->b:Lg4a0;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lg4a0;->q()[B

    move-result-object v0

    :goto_1
    const/4 p0, 0x2

    invoke-static {p1, p0, v0, v3}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
