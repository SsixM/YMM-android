.class public Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3948

    nop

    xor-int/lit8 v0, v0, 0x77

    mul-int/lit8 v0, v0, 0x67

    new-instance v0, Los90;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Los90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const/16 v2, 0xca2

    xor-int/lit8 v2, v2, 0x44

    nop

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget v0, p0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->c:I

    const/4 v1, 0x3

    const/4 v2, 0x4

    invoke-static {v1, v2, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/google/android/gms/wallet/firstparty/saveinstrument/Card;->d:I

    invoke-static {v2, v2, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
