.class public final Lcom/google/android/gms/wallet/LineItem;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/LineItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxda0;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x65

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxda0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/LineItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/wallet/LineItem;->a:Ljava/lang/String;

    const/4 v1, 0x2

    const v2, 0x63036e12

    xor-int/lit16 v2, v2, 0x63a3

    move v2, v2

    and-int/lit16 v2, v2, 0x3b16

    const/16 v2, 0x7b28

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/wallet/LineItem;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/wallet/LineItem;->c:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1, v1, v0, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-object v3, p0, Lcom/google/android/gms/wallet/LineItem;->d:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v0, p0, Lcom/google/android/gms/wallet/LineItem;->e:I

    const/4 v3, 0x6

    invoke-static {v3, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

    iget-object p0, p0, Lcom/google/android/gms/wallet/LineItem;->f:Ljava/lang/String;

    invoke-static {p1, v0, p0, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
