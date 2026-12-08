.class public Lcom/google/android/gms/wallet/firstparty/ExecuteBuyFlowRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/firstparty/ExecuteBuyFlowRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:[B

.field public b:[B

.field public c:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ler90;

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x2000

    mul-int/lit8 v1, v1, 0x47

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ler90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/firstparty/ExecuteBuyFlowRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x2c70

    add-int/lit8 v0, v0, 0x5a

    xor-int/lit16 v0, v0, 0x14bc

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/wallet/firstparty/ExecuteBuyFlowRequest;->a:[B

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/wallet/firstparty/ExecuteBuyFlowRequest;->b:[B

    invoke-static {p1, v1, v2, v3}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/google/android/gms/wallet/firstparty/ExecuteBuyFlowRequest;->c:Lcom/google/android/gms/wallet/firstparty/WalletCustomTheme;

    invoke-static {p1, v1, p0, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
