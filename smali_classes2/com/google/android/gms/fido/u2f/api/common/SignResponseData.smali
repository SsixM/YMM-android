.class public Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;
.super Lcom/google/android/gms/fido/u2f/api/common/ResponseData;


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
            "Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5b8e

    move v0, v0

    new-instance v0, Lr8a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr8a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->a:[B

    invoke-static {p2}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->b:Ljava/lang/String;

    invoke-static {p3}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->c:[B

    invoke-static {p4}, Lb8n;->h(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->d:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    const/4 v1, 0x5

    rsub-int/lit8 v1, v1, 0x28

    and-int/lit16 v1, v1, 0xc95

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->a:[B

    iget-object v2, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->a:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->c:[B

    iget-object v2, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->c:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->d:[B

    iget-object p1, p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->d:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->c:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->d:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->b:Ljava/lang/String;

    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lfo70;->f(Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;)Lgv90;

    move-result-object v0

    sget-object v1, Lr3a0;->d:Lp3a0;

    iget-object v2, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->a:[B

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lr3a0;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "keyHandle"

    invoke-virtual {v0, v2, v3}, Lgv90;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "clientDataString"

    iget-object v3, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lgv90;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->c:[B

    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lr3a0;->c(I[B)Ljava/lang/String;

    move-result-object v2

    const-string v3, "signatureData"

    invoke-virtual {v0, v2, v3}, Lgv90;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->d:[B

    array-length v2, p0

    invoke-virtual {v1, v2, p0}, Lr3a0;->c(I[B)Ljava/lang/String;

    move-result-object p0

    const v1, 0x18cabc50

    or-int/lit8 v1, v1, 0x21

    const-string v1, "application"

    invoke-virtual {v0, p0, v1}, Lgv90;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lgv90;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0xe57

    shr-int/lit8 p2, p2, 0x27

    const p2, 0x67b0c1be

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->a:[B

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lkks;->v0(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->c:[B

    invoke-static {p1, v0, v1, v2}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x5

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->d:[B

    invoke-static {p1, v0, p0, v2}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
