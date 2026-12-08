.class public final Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;
.super Lcom/yandex/21/passport/sloth/data/k0;

# interfaces
.implements Lcom/yandex/21/passport/sloth/data/m;
.implements Lcom/yandex/21/passport/sloth/data/n;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification",
        "Lcom/yandex/21/passport/sloth/data/k0;",
        "Lcom/yandex/21/passport/sloth/data/m;",
        "Lcom/yandex/21/passport/sloth/data/n;",
        "Landroid/os/Parcelable;",
        "passport-sloth_release"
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
            "Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/yandex/21/passport/common/core/Uid;

.field public final c:Lcom/yandex/21/passport/sloth/data/l;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x6c8a

    and-int/lit16 v0, v0, 0x24d

    rsub-int v0, v0, 0x72f2

    new-instance v0, Lcom/yandex/21/passport/internal/properties/o;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/properties/o;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;Lcom/yandex/21/passport/sloth/data/l;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x52a0

    add-int/lit8 v0, v0, 0xb

    sget-object v0, Lcom/yandex/21/passport/sloth/data/i;->t:Lcom/yandex/21/passport/sloth/data/i;

    invoke-direct {p0, v0}, Lcom/yandex/21/passport/sloth/data/k0;-><init>(Lcom/yandex/21/passport/sloth/data/i;)V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->b:Lcom/yandex/21/passport/common/core/Uid;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->c:Lcom/yandex/21/passport/sloth/data/l;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    ushr-int/lit8 p0, p0, 0x75

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    const v2, 0x5b297379

    nop

    add-int/lit8 v2, v2, 0x68

    or-int/lit16 v2, v2, 0x564d

    mul-int/lit16 v2, v2, 0x4ad6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->b:Lcom/yandex/21/passport/common/core/Uid;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->c:Lcom/yandex/21/passport/sloth/data/l;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->c:Lcom/yandex/21/passport/sloth/data/l;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getTheme()Lcom/yandex/21/passport/sloth/data/l;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->c:Lcom/yandex/21/passport/sloth/data/l;

    return-object p0
.end method

.method public final getUid()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->b:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0}, Lcom/yandex/21/passport/common/core/Uid;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->c:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1041

    rsub-int/lit8 v0, v0, 0x44

    const/high16 v0, 0x4f7c0000

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BiometricVerification(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", theme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->c:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", biometricSessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->d:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->c:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
