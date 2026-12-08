.class public final Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember",
        "Landroid/os/Parcelable;",
        "Companion",
        "com/yandex/21/passport/data/network/s8",
        "com/yandex/21/passport/data/network/t8",
        "passport-data_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/21/passport/data/network/t8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2f67

    xor-int/lit16 v0, v0, 0x3a65

    xor-int/lit16 v0, v0, 0x13a8

    add-int/lit8 v0, v0, 0x64

    new-instance v0, Lcom/yandex/21/passport/data/network/t8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->Companion:Lcom/yandex/21/passport/data/network/t8;

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->a:J

    iput-object p4, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->e:Ljava/lang/String;

    iput p1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->f:I

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p1, 0x29

    const v1, 0x362766d0

    shl-int/lit8 v1, v1, 0x35

    not-int v1, v1

    const/4 v1, 0x0

    const/16 v2, 0x29

    if-ne v2, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->a:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->c:Ljava/lang/String;

    :goto_1
    iput-object p6, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->d:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_2

    iput-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->e:Ljava/lang/String;

    :goto_2
    iput p8, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->f:I

    return-void

    :cond_3
    sget-object p0, Lcom/yandex/21/passport/data/network/s8;->a:Lcom/yandex/21/passport/data/network/s8;

    invoke-virtual {p0}, Lcom/yandex/21/passport/data/network/s8;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lx1s;->R(IILfcz;)V

    throw v1
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x6199

    mul-int/lit16 p0, p0, 0x69c1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;

    const/16 v2, 0x6600

    xor-int/lit16 v2, v2, 0x24d8

    and-int/lit16 v2, v2, 0xc9e

    rsub-int/lit8 v2, v2, 0x70

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;

    iget-wide v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->a:J

    iget-wide v5, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->f:I

    iget p1, p1, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->f:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->f:I

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x4

    neg-int v2, v2

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->a:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MasterMember(uid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    and-int/lit8 v1, v1, 0x48

    const v1, 0x74b6276

    const-string v1, ", displayLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", publicName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryAliasType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->f:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lkw6;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/yandex/21/passport/data/network/GetUserInfoRequest$MasterMember;->f:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
