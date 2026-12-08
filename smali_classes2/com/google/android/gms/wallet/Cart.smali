.class public final Lcom/google/android/gms/wallet/Cart;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/wallet/Cart;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0xa00000

    and-int/lit8 v0, v0, 0x2a

    or-int/lit8 v0, v0, 0x6c

    shr-int/lit8 v0, v0, 0x6e

    new-instance v0, Lt0a0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lt0a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/Cart;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wallet/Cart;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/wallet/Cart;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/wallet/Cart;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x798c

    and-int/lit8 p2, p2, 0x15

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/wallet/Cart;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/wallet/Cart;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object p0, p0, Lcom/google/android/gms/wallet/Cart;->c:Ljava/util/ArrayList;

    invoke-static {p1, v0, p0, v2}, Lkks;->z0(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
