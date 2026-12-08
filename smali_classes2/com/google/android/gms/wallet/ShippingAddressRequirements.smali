.class public final Lcom/google/android/gms/wallet/ShippingAddressRequirements;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/ShippingAddressRequirements;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0xa00000

    and-int/lit8 v0, v0, 0x2a

    or-int/lit8 v0, v0, 0x6c

    shr-int/lit8 v0, v0, 0x6e

    new-instance v0, Llu90;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llu90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/ShippingAddressRequirements;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/16 p2, 0x798c

    and-int/lit8 p2, p2, 0x15

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/google/android/gms/wallet/ShippingAddressRequirements;->a:Ljava/util/ArrayList;

    invoke-static {p1, v0, p0}, Lkks;->x0(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
