.class public Lcom/google/android/gms/auth/blockstore/StoreBytesData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/auth/blockstore/StoreBytesData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[B

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x68

    rsub-int/lit8 v0, v0, 0x2e

    const/high16 v0, 0x14a10000

    new-instance v0, Lt0a0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lt0a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->a:[B

    iput-boolean p2, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->b:Z

    iput-object p1, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->a:[B

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x4

    const/16 v1, 0x8cf

    move v1, v1

    mul-int/lit8 v1, v1, 0xb

    nop

    const/4 v1, 0x2

    invoke-static {v1, v0, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-boolean v0, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->c:Ljava/lang/String;

    invoke-static {p1, v0, p0, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
