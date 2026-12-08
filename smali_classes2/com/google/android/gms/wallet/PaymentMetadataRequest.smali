.class public final Lcom/google/android/gms/wallet/PaymentMetadataRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/PaymentMetadataRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Los90;

    const/16 v1, 0xb06

    or-int/lit16 v1, v1, 0x524f

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Los90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/PaymentMetadataRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    or-int/lit16 v0, v0, 0x72c0

    not-int v0, v0

    add-int/lit8 v0, v0, 0x5c

    const/4 v0, 0x4

    const-string v0, "paymentMetadataRequestJson cannot be null!"

    invoke-static {p1, v0}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/wallet/PaymentMetadataRequest;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x6

    or-int/lit8 v0, v0, 0xf

    move v0, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/google/android/gms/wallet/PaymentMetadataRequest;->a:Ljava/lang/String;

    invoke-static {p1, v0, p0, v1}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
