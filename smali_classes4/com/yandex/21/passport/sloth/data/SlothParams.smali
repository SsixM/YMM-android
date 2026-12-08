.class public final Lcom/yandex/21/passport/sloth/data/SlothParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/sloth/data/SlothParams;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/sloth/data/j",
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
            "Lcom/yandex/21/passport/sloth/data/SlothParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lcom/yandex/21/passport/sloth/data/j;


# instance fields
.field public final a:Lcom/yandex/21/passport/sloth/data/k0;

.field public final b:Lcom/yandex/21/passport/common/core/Environment;

.field public final c:Lcom/yandex/21/passport/common/core/Environment;

.field public final d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/21/passport/sloth/data/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/SlothParams;->e:Lcom/yandex/21/passport/sloth/data/j;

    new-instance v0, Lcom/yandex/21/passport/internal/properties/o;

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x1c3d

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/properties/o;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/sloth/data/SlothParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p3, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->c:Lcom/yandex/21/passport/common/core/Environment;

    iput-object p4, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/16 p3, 0x13b3

    rsub-int/lit8 p3, p3, 0x4e

    rsub-int/lit8 p3, p3, 0x78

    xor-int/lit8 p3, p3, 0x55

    new-instance p3, Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    const/16 p4, 0xf

    const/4 v0, 0x0

    invoke-direct {p3, p4, v0, v0}, Lcom/yandex/21/passport/common/properties/CommonWebProperties;-><init>(IZZ)V

    :cond_0
    const/4 p4, 0x0

    invoke-direct {p0, p1, p2, p4, p3}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;)V

    return-void
.end method

.method public static a(Lcom/yandex/21/passport/sloth/data/SlothParams;Lcom/yandex/21/passport/sloth/data/c0;)Lcom/yandex/21/passport/sloth/data/SlothParams;
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x5c722bd4

    new-instance v2, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-direct {v2, p1, v0, v1, p0}, Lcom/yandex/21/passport/sloth/data/SlothParams;-><init>(Lcom/yandex/21/passport/sloth/data/k0;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/core/Environment;Lcom/yandex/21/passport/common/properties/CommonWebProperties;)V

    return-object v2
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const p0, 0x4d2a1f55    # 1.7838626E8f

    mul-int/lit16 p0, p0, 0x105f

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x43ba

    xor-int/lit8 v0, v0, 0x33

    rsub-int/lit8 v0, v0, 0x2e

    const v0, 0x7f927149

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->c:Lcom/yandex/21/passport/common/core/Environment;

    iget-object v3, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->c:Lcom/yandex/21/passport/common/core/Environment;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    iget-object p1, p1, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->c:Lcom/yandex/21/passport/common/core/Environment;

    if-nez v0, :cond_0

    const v0, 0x3755a8f0

    shl-int/lit8 v0, v0, 0x5a

    shr-int/lit8 v0, v0, 0x24

    or-int/lit8 v0, v0, 0xe

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlothParams(variant="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x622b

    rsub-int v1, v1, 0x708

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryEnvironment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", commonWebProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x4

    ushr-int/lit8 v1, v1, 0x31

    move v1, v1

    const v1, 0x5a800dff

    const-string v1, "SlothParams"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->a:Lcom/yandex/21/passport/sloth/data/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/x;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/x;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/x;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/x;->c:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, v0, Lcom/yandex/21/passport/sloth/data/x;->d:Z

    invoke-static {v0}, Lcom/yandex/21/passport/internal/ui/a;->x(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :cond_0
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/e0;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yandex/21/passport/sloth/data/e0;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/e0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v1, v0, Lcom/yandex/21/passport/sloth/data/e0;->c:Z

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->x(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/e0;->d:Lcom/yandex/21/passport/sloth/data/AccountForProfile;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto/16 :goto_2

    :cond_1
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/a0;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yandex/21/passport/sloth/data/a0;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/a0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v1, v0, Lcom/yandex/21/passport/sloth/data/a0;->c:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/a0;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/yandex/21/passport/sloth/data/a0;->e:Z

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->x(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/a0;->f:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto/16 :goto_2

    :cond_2
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/h0;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/yandex/21/passport/sloth/data/h0;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/h0;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/h0;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/h0;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/h0;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/h0;->f:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto/16 :goto_2

    :cond_3
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/b0;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/yandex/21/passport/sloth/data/b0;

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/b0;->b:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto/16 :goto_2

    :cond_4
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/f0;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/yandex/21/passport/sloth/data/f0;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/f0;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/f0;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v1, v0, Lcom/yandex/21/passport/sloth/data/f0;->d:Z

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->x(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/f0;->e:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto/16 :goto_2

    :cond_5
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/r;

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/r;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/r;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/r;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/r;->d:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto/16 :goto_2

    :cond_6
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/w;

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/w;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/w;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/w;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/w;->d:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto/16 :goto_2

    :cond_7
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/s;

    if-eqz v1, :cond_8

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/s;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/s;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/s;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/s;->d:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto/16 :goto_2

    :cond_8
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/c0;

    if-eqz v1, :cond_9

    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/c0;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/c0;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/c0;->c:Lcom/yandex/21/passport/sloth/data/PicturePushState;

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/c0;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/c0;->e:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/c0;->f:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, v0, Lcom/yandex/21/passport/sloth/data/c0;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :cond_9
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/j0;

    if-eqz v1, :cond_a

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/j0;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/j0;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/j0;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/j0;->d:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/j0;->e:Lcom/yandex/21/passport/sloth/data/f;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto/16 :goto_2

    :cond_a
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/v;

    if-eqz v1, :cond_b

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/v;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/v;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/v;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/v;->d:Lcom/yandex/21/passport/sloth/dependencies/SlothLoginProperties;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v1, v0, Lcom/yandex/21/passport/sloth/data/v;->e:Z

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->x(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/v;->f:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/v;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/v;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/v;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/t;

    if-eqz v1, :cond_c

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/t;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/t;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/t;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto/16 :goto_2

    :cond_c
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/i0;

    if-eqz v1, :cond_f

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/i0;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/i0;->b:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/i0;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/i0;->d:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/i0;->e:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_e
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_2

    :cond_f
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/q;

    if-eqz v1, :cond_10

    const/16 v1, 0xe

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/q;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/q;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v1, v0, Lcom/yandex/21/passport/sloth/data/q;->c:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/q;->d:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto/16 :goto_2

    :cond_10
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/u;

    if-eqz v1, :cond_11

    const/16 v1, 0xd

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/u;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/u;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/u;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/z;

    if-eqz v1, :cond_12

    const/16 v1, 0xf

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/z;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/z;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/z;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/z;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/y;

    if-eqz v1, :cond_13

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/y;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/y;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v1, v0, Lcom/yandex/21/passport/sloth/data/y;->c:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/y;->d:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/y;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/y;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/g0;

    if-eqz v1, :cond_14

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/g0;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/g0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/g0;->c:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v1, v0, Lcom/yandex/21/passport/sloth/data/g0;->d:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v1, v0, Lcom/yandex/21/passport/sloth/data/g0;->e:Z

    invoke-static {v1}, Lcom/yandex/21/passport/internal/ui/a;->x(Z)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/g0;->f:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_2

    :cond_14
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    if-eqz v1, :cond_15

    const v1, 0x1ba88d8b

    rsub-int/lit8 v1, v1, 0x6f

    nop

    const/4 v1, 0x0

    const/16 v1, 0x13

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    check-cast v0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->c:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, v0, Lcom/yandex/21/passport/sloth/data/SlothVariant$BiometricVerification;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_15
    instance-of v1, v0, Lcom/yandex/21/passport/sloth/data/d0;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/yandex/21/passport/sloth/data/d0;

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/d0;->b:Lcom/yandex/21/passport/common/core/Uid;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v1, v0, Lcom/yandex/21/passport/sloth/data/d0;->c:Lcom/yandex/21/passport/sloth/data/l;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-wide v0, v0, Lcom/yandex/21/passport/sloth/data/d0;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_2
    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->b:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->c:Lcom/yandex/21/passport/common/core/Environment;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/yandex/21/passport/sloth/data/SlothParams;->d:Lcom/yandex/21/passport/common/properties/CommonWebProperties;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_16
    invoke-static {}, Lsej;->d()V

    return-void
.end method
