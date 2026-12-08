.class public Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;

.field public b:Ljava/util/ArrayList;

.field public c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x33520000

    or-int/lit16 v0, v0, 0x6636

    const/16 v0, 0x483f

    nop

    new-instance v0, Lrx90;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lrx90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;->a:Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;

    const/4 v2, 0x1

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0x1b

    add-int/lit8 v3, v3, 0x5f

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;->b:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1, v3}, Lkks;->z0(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x3

    iget-object p0, p0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/SaveInstrumentRequest;->c:[B

    invoke-static {p1, p2, p0, v3}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
