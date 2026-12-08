.class public final Lcom/google/android/gms/wallet/WebPaymentDataRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/WebPaymentDataRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/wallet/Cart;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:Z

.field public f:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llu90;

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x7fe5

    shr-int/lit8 v1, v1, 0x14

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Llu90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->a:Lcom/google/android/gms/wallet/Cart;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    nop

    const p2, 0x2f9d9a9d

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object p2, p0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->c:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, p2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-object v2, p0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->f:Landroid/os/Bundle;

    invoke-static {p1, p2, v2}, Lkks;->h0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 p2, 0x6

    iget-object v2, p0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->d:[B

    invoke-static {p1, p2, v2, v3}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    iget-boolean p0, p0, Lcom/google/android/gms/wallet/WebPaymentDataRequest;->e:Z

    const/4 p2, 0x7

    invoke-static {p2, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
