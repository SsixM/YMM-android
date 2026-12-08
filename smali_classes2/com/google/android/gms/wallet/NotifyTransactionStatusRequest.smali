.class public final Lcom/google/android/gms/wallet/NotifyTransactionStatusRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/NotifyTransactionStatusRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxda0;

    const/16 v1, 0x443a

    or-int/lit8 v1, v1, 0x65

    const/16 v1, 0x36b

    nop

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lxda0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/NotifyTransactionStatusRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const/16 p0, 0x1acf

    nop

    rsub-int/lit8 p0, p0, 0x3d

    const/16 p0, 0x4f45

    invoke-static {p1, p0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p0

    invoke-static {p1, p0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
