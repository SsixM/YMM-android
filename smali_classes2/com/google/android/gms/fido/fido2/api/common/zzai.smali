.class public final Lcom/google/android/gms/fido/fido2/api/common/zzai;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/fido/fido2/api/common/zzai;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lg4a0;

.field public final b:Lg4a0;

.field public final c:Lg4a0;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3e910000

    mul-int/lit8 v0, v0, 0x6d

    new-instance v0, Los90;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Los90;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lg4a0;Lg4a0;Lg4a0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->a:Lg4a0;

    iput-object p2, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->b:Lg4a0;

    iput-object p3, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->c:Lg4a0;

    iput p4, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->a:Lg4a0;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->a:Lg4a0;

    invoke-static {v0, v2}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->b:Lg4a0;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->b:Lg4a0;

    invoke-static {v0, v2}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->c:Lg4a0;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->c:Lg4a0;

    invoke-static {v0, v2}, Lgum;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->d:I

    iget p1, p1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->d:I

    if-ne p0, p1, :cond_1

    const p0, 0x13cc945d

    const/4 p0, 0x1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->a:Lg4a0;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->b:Lg4a0;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->c:Lg4a0;

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->a:Lg4a0;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lg4a0;->q()[B

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lm6y;->i([B)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->b:Lg4a0;

    if-nez v2, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lg4a0;->q()[B

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lm6y;->i([B)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->c:Lg4a0;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lg4a0;->q()[B

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lm6y;->i([B)Ljava/lang/String;

    move-result-object v0

    const-string v3, ", saltEnc="

    const-string v4, ", saltAuth="

    const-string v5, "HmacSecretExtension{coseKeyAgreement="

    invoke-static {v5, v1, v3, v2, v4}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getPinUvAuthProtocol="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->d:I

    const/16 v0, 0x6ff2

    const-string v0, "}"

    invoke-static {v1, p0, v0}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x3733

    rsub-int/lit8 p2, p2, 0x7f

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lkks;->B0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->a:Lg4a0;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lg4a0;->q()[B

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->b:Lg4a0;

    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lg4a0;->q()[B

    move-result-object v1

    :goto_1
    const/4 v2, 0x2

    invoke-static {p1, v2, v1, v3}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->c:Lg4a0;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lg4a0;->q()[B

    move-result-object v0

    :goto_2
    const/4 v1, 0x3

    invoke-static {p1, v1, v0, v3}, Lkks;->i0(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x4

    invoke-static {v0, v0, p1}, Lkks;->A0(IILandroid/os/Parcel;)V

    iget p0, p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;->d:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lkks;->C0(Landroid/os/Parcel;I)V

    return-void
.end method
