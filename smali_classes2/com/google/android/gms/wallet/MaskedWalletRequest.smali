.class public final Lcom/google/android/gms/wallet/MaskedWalletRequest;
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
            "Lcom/google/android/gms/wallet/MaskedWalletRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/google/android/gms/wallet/Cart;

.field public i:Z

.field public j:Z

.field public k:[Lcom/google/android/gms/wallet/CountrySpecification;

.field public l:Z

.field public m:Z

.field public n:Ljava/util/ArrayList;

.field public o:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

.field public p:Ljava/util/ArrayList;

.field public q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxda0;

    const/16 v1, 0x53e1

    shr-int/lit8 v1, v1, 0x3a

    ushr-int/lit8 v1, v1, 0x6d

    shl-int/lit8 v1, v1, 0x4a

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lxda0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->b:Z

    const/4 v2, 0x3

    const/4 v4, 0x4

    invoke-static {v2, v4, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v1, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->c:Z

    invoke-static {v4, v4, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v1, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->d:Z

    const/4 v2, 0x5

    invoke-static {v2, v4, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->e:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->f:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->g:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->h:Lcom/google/android/gms/wallet/Cart;

    invoke-static {p1, v1, v2, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-boolean v1, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->i:Z

    const/16 v2, 0xa

    invoke-static {v2, v4, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v1, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->j:Z

    const/16 v2, 0x6557

    shr-int/lit8 v2, v2, 0x5c

    and-int/lit8 v2, v2, 0x15

    neg-int v2, v2

    const/16 v2, 0xb

    invoke-static {v2, v4, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->k:[Lcom/google/android/gms/wallet/CountrySpecification;

    invoke-static {p1, v1, v2, p2}, Lkks;->y0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean v1, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->l:Z

    const/16 v2, 0xd

    invoke-static {v2, v4, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v1, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->m:Z

    const/16 v2, 0xe

    invoke-static {v2, v4, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->n:Ljava/util/ArrayList;

    invoke-static {p1, v1, v2, v3}, Lkks;->z0(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v1, 0x10

    iget-object v2, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->o:Lcom/google/android/gms/wallet/PaymentMethodTokenizationParameters;

    invoke-static {p1, v1, v2, p2, v3}, Lkks;->u0(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x11

    iget-object v1, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->p:Ljava/util/ArrayList;

    invoke-static {p1, p2, v1}, Lkks;->p0(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0x12

    iget-object p0, p0, Lcom/google/android/gms/wallet/MaskedWalletRequest;->q:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
