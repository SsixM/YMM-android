.class public final Lcom/google/android/gms/fido/fido2/api/common/zzq;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/fido2/api/common/zzq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Lg4a0;

.field public final c:Lg4a0;

.field public final d:Lg4a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/4 v0, 0x0

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7f00

    or-int/lit8 v0, v0, 0x1e

    new-instance v0, Lr8a0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lr8a0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[B[B[B)V
    .locals 1

    invoke-static {p3}, Lb8n;->h(Ljava/lang/Object;)V

    array-length v0, p3

    invoke-static {v0, p3}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object p3

    invoke-static {p4}, Lb8n;->h(Ljava/lang/Object;)V

    array-length v0, p4

    invoke-static {v0, p4}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object p4

    invoke-static {p5}, Lb8n;->h(Ljava/lang/Object;)V

    array-length v0, p5

    invoke-static {v0, p5}, Lg4a0;->p(I[B)Lg4a0;

    move-result-object p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->a:J

    iput-object p3, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->b:Lg4a0;

    iput-object p4, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->c:Lg4a0;

    iput-object p5, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->d:Lg4a0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/zzq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/zzq;

    iget-wide v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->a:J

    iget-wide v2, p1, Lcom/google/android/gms/fido/fido2/api/common/zzq;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->b:Lg4a0;

    iget-object v1, p1, Lcom/google/android/gms/fido/fido2/api/common/zzq;->b:Lg4a0;

    invoke-static {v0, v1}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->c:Lg4a0;

    iget-object v1, p1, Lcom/google/android/gms/fido/fido2/api/common/zzq;->c:Lg4a0;

    invoke-static {v0, v1}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->d:Lg4a0;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/zzq;->d:Lg4a0;

    invoke-static {p0, p1}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x706a

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->c:Lg4a0;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->d:Lg4a0;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->b:Lg4a0;

    filled-new-array {v0, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-static {v0, v1, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget-wide v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->b:Lg4a0;

    invoke-virtual {v0}, Lg4a0;->q()[B

    move-result-object v0

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x71

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->c:Lg4a0;

    invoke-virtual {v0}, Lg4a0;->q()[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0, v2}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzq;->d:Lg4a0;

    invoke-virtual {p0}, Lg4a0;->q()[B

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p1, v0, p0, v2}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
