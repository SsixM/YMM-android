.class public final Lcom/google/android/gms/fido/fido2/api/common/zzu;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/fido2/api/common/zzu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x5fdd6507

    move v0, v0

    new-instance v0, Lxda0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxda0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/gms/fido/fido2/api/common/zzu;

    if-nez p0, :cond_0

    const p0, 0x4e645f33    # 9.5786106E8f

    nop

    move p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x3175

    ushr-int/lit8 p0, p0, 0x1b

    mul-int/lit8 p0, p0, 0x1d

    mul-int/lit8 p0, p0, 0x56

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x24190000

    const-string p0, "DevicePublicKeyExtension{devicePublicKey=false}"

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/16 p0, 0x4f45

    invoke-static {p1, p0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p0

    const/4 p2, 0x4

    const/16 v0, 0x2b15

    rsub-int/lit8 v0, v0, 0x75

    const/4 v0, 0x1

    invoke-static {v0, p2, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
