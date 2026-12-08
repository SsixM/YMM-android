.class public final Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    shl-int/lit8 v0, v0, 0x65

    xor-int/lit8 v0, v0, 0x2e

    and-int/lit8 v0, v0, 0x56

    new-instance v0, Lrx90;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lrx90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    iget-object p0, p0, Lcom/google/android/gms/wallet/firstparty/GetBuyFlowInitializationTokenResponse;->a:[B

    const/4 v0, 0x0

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x65

    const/4 v1, 0x2

    invoke-static {p1, v1, p0, v0}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
