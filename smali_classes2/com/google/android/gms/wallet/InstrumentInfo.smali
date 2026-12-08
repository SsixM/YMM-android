.class public final Lcom/google/android/gms/wallet/InstrumentInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/InstrumentInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2c70

    add-int/lit8 v0, v0, 0x5a

    xor-int/lit16 v0, v0, 0x14bc

    new-instance v0, Lr8a0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lr8a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/InstrumentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x15ee

    shl-int/lit8 p2, p2, 0x65

    xor-int/lit8 p2, p2, 0x2e

    and-int/lit8 p2, p2, 0x56

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/wallet/InstrumentInfo;->a:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/wallet/InstrumentInfo;->b:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {p1, v3, v0, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget p0, p0, Lcom/google/android/gms/wallet/InstrumentInfo;->c:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, p0

    :goto_0
    const/4 p0, 0x4

    invoke-static {p0, p0, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
