.class public final Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State",
        "Landroid/os/Parcelable;",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

.field public final b:I

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yandex/21/passport/sloth/data/SlothParams;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    nop

    or-int/lit8 v0, v0, 0x2c

    not-int v0, v0

    add-int/lit8 v0, v0, 0xb

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/f;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/SlothParams;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->b:I

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->e:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iput-boolean p6, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->f:Z

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/SlothParams;I)Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->b:I

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->c:Ljava/lang/Integer;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->d:Ljava/lang/String;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->e:Lcom/yandex/21/passport/sloth/data/SlothParams;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->f:Z

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x2d

    ushr-int/lit8 v0, v0, 0x7

    const/4 v0, 0x6

    new-instance v0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    invoke-direct/range {v0 .. v6}, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;-><init>(Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;ILjava/lang/Integer;Ljava/lang/String;Lcom/yandex/21/passport/sloth/data/SlothParams;Z)V

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/16 p0, 0xa14

    shr-int/lit8 p0, p0, 0x64

    neg-int p0, p0

    const/16 p0, 0x2104

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    const/high16 v2, 0x4a6a0000    # 3833856.0f

    nop

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->b:I

    iget v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->e:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->e:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->f:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->f:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x30

    const/high16 v0, 0x72b80000

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->b:I

    invoke-static {v3, v1, v2}, Lkw6;->c(III)I

    move-result v1

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->c:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->e:Lcom/yandex/21/passport/sloth/data/SlothParams;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/yandex/21/passport/sloth/data/SlothParams;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(ebsProcessState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countRetryingTrackIdRequests="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->c:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", slothParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->e:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", againInitEbs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->f:Z

    const/4 v1, 0x5

    not-int v1, v1

    mul-int/lit8 v1, v1, 0x3f

    ushr-int/lit8 v1, v1, 0x6

    const/4 v1, 0x7

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->a:Lcom/yandex/21/passport/internal/ui/sloth/ebs/EbsProcessState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    nop

    const v0, 0x39003835    # 1.222797E-4f

    xor-int/lit8 v0, v0, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lgjy;->u(Landroid/os/Parcel;ILjava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->e:Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/ui/sloth/ebs/BiometricVerificationViewModel$State;->f:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
