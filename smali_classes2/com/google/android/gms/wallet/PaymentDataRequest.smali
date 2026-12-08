.class public final Lcom/google/android/gms/wallet/PaymentDataRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/PaymentDataRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/google/android/gms/wallet/CardRequirements;

.field public d:Z

.field public e:Lcom/google/android/gms/wallet/ShippingAddressRequirements;

.field public f:Ljava/util/ArrayList;

.field public g:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

.field public h:Lcom/google/android/gms/wallet/TransactionInfo;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:[B

.field public l:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    or-int/lit8 v0, v0, 0x21

    or-int/lit16 v0, v0, 0x6ea6

    const/high16 v0, 0x577b0000

    new-instance v0, Los90;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Los90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/PaymentDataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->a:Z

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {v2, v3, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->b:Z

    const/4 v2, 0x2

    invoke-static {v2, v3, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->c:Lcom/google/android/gms/wallet/CardRequirements;

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, p2, v4}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-boolean v1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->d:Z

    invoke-static {v3, v3, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->e:Lcom/google/android/gms/wallet/ShippingAddressRequirements;

    invoke-static {p1, v1, v2, p2, v4}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->f:Ljava/util/ArrayList;

    invoke-static {p1, v1, v2}, Lkks;->p0(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v1, 0x4285

    and-int/lit8 v1, v1, 0x26

    shl-int/lit8 v1, v1, 0x2d

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->g:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    invoke-static {p1, v1, v2, p2, v4}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->h:Lcom/google/android/gms/wallet/TransactionInfo;

    invoke-static {p1, v1, v2, p2, v4}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-boolean p2, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->i:Z

    const/16 v1, 0x9

    invoke-static {v1, v3, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xa

    iget-object v1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->j:Ljava/lang/String;

    invoke-static {p1, p2, v1, v4}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xb

    iget-object v1, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->l:Landroid/os/Bundle;

    invoke-static {p1, p2, v1}, Lkks;->h0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 p2, 0xc

    iget-object p0, p0, Lcom/google/android/gms/wallet/PaymentDataRequest;->k:[B

    invoke-static {p1, p2, p0, v4}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
