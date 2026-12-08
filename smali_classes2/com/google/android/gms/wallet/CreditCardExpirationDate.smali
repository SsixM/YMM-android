.class public final Lcom/google/android/gms/wallet/CreditCardExpirationDate;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/CreditCardExpirationDate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x6ac00000

    rsub-int v0, v0, 0x8b4

    new-instance v0, Ln4a0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ln4a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/CreditCardExpirationDate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x1fe4

    add-int/lit8 p2, p2, 0x2e

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/wallet/CreditCardExpirationDate;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {v1, v2, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/google/android/gms/wallet/CreditCardExpirationDate;->b:I

    const/4 v0, 0x2

    invoke-static {v0, v2, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
